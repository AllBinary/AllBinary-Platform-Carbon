// Generated Code Do Not Modify

//@class JcSecretComposite class
//@sel Z_jinit__JcSecretComposite_3
//@sel Z_jm__encrypt_1
//@sel Z_jm__decrypt_1
//@sel Z_jm__mutilate_1
//@fld Q_f__byteUtil
//@fld Q_f__cipher
//@fld Q_f__secretKey
//@fld Q_f__key
fn jsd_JcSecretComposite() {
    Cpp.jr_sinit(K_JcSecretComposite, 0);
}
fn jdesc_JcSecretComposite() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSecretComposite);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSecretComposite, "JcSecretComposite", "org.allbinary.logic.system.security.crypt.jcehelper", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBaseSecretComposite());
    Cpp.jr_add_slot(d, Q_f__byteUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__cipher, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__secretKey, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__key, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSecretComposite_3);
    Cpp.jr_add_sel(d, Z_jm__encrypt_1);
    Cpp.jr_add_sel(d, Z_jm__decrypt_1);
    Cpp.jr_add_sel(d, Z_jm__mutilate_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSecretComposite() {
    s_JcSecretComposite_m_jclinit_0();
}
fn jdisp_JcSecretComposite(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSecretComposite_3) { return i_JcSecretComposite_m_jinit__JcSecretComposite_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__encrypt_1) { return i_JcSecretComposite_m_jm__encrypt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__decrypt_1) { return i_JcSecretComposite_m_jm__decrypt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mutilate_1) { return i_JcSecretComposite_m_jm__mutilate_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSecretComposite_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSecretComposite)) {
        jt1 = s_JcBaseSecretComposite_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSecretComposite_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__secretKey: Cpp.JV = a1;
    var v_l__cipher: Cpp.JV = a2;
    var v_l__key: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcSecretComposite_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSecretComposite_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSecretComposite(), false);
    i_JcSecretComposite_m_jinit__JcSecretComposite_3(jt1, v_l__secretKey, v_l__cipher, v_l__key);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSecretComposite_m_jinit__JcSecretComposite_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__secretKey: Cpp.JV = a1;
    var v_l__cipher: Cpp.JV = a2;
    var v_l__key: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JcBaseSecretComposite_m_jinit__JcBaseSecretComposite_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcByteUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__byteUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__secretKey, v_l__secretKey);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cipher, v_l__cipher);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__key, v_l__key);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSecretComposite_m_jm__encrypt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__array: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__mutilate_1, Cpp.jr_a1(v_l__array));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__array = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__cipher);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCipher();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCipher, X_JcCipher_f_ENCRYPT__MODE);
    jt3 = Cpp.jr_getf(jthis, Q_f__secretKey);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__init_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__cipher);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__doFinal_1, Cpp.jr_a1(v_l__array));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcSecretComposite_m_jm__decrypt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__array: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__cipher);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCipher();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCipher, X_JcCipher_f_DECRYPT__MODE);
    jt3 = Cpp.jr_getf(jthis, Q_f__secretKey);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__init_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__cipher);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__doFinal_1, Cpp.jr_a1(v_l__array));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__mutilate_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcSecretComposite_m_jm__mutilate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__array: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_getf(jthis, Q_f__key);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_alen(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__key);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__value = jt2;
        jt1 = Cpp.jr_conv(v_l__value, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, Cpp.jI(8));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb1;
        if (jb3) {
            jt2 = Cpp.jr_conv(v_l__value, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb2 = Cpp.jr_gt(jt2, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = jb2;
        }
        if (jb3) {
            jt1 = Cpp.jr_getf(jthis, Q_f__byteUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_conv(v_l__value, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__xorByte_2, Cpp.jr_a2(v_l__array, jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__array = jt3;
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__array;
}

