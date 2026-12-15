// Generated Code Do Not Modify

//@class JcAbCrypt class
//@sel Z_jinit__JcAbCrypt_1
//@sel Z_jm__init_1
//@sel Z_jm__encrypt_1
//@sel Z_jm__decrypt_1
//@fld Q_f__tsUtil
//@fld Q_f__secretComposite
//@fld Q_f__algorithm
fn jsd_JcAbCrypt() {
    Cpp.jr_sinit(K_JcAbCrypt, 0);
}
fn jdesc_JcAbCrypt() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbCrypt);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbCrypt, "JcAbCrypt", "org.allbinary.logic.system.security.crypt.jcehelper", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcCryptInterface");
    Cpp.jr_add_slot(d, Q_f__tsUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__secretComposite, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__algorithm, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbCrypt_1);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__encrypt_1);
    Cpp.jr_add_sel(d, Z_jm__decrypt_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbCrypt() {
    s_JcAbCrypt_m_jclinit_0();
}
fn jdisp_JcAbCrypt(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbCrypt_1) { return i_JcAbCrypt_m_jinit__JcAbCrypt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_1) { return i_JcAbCrypt_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__encrypt_1) { return i_JcAbCrypt_m_jm__encrypt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__decrypt_1) { return i_JcAbCrypt_m_jm__decrypt_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbCrypt_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAbCrypt)) {
    }
    return Cpp.jn();
}
fn s_JcAbCrypt_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__algorithm: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAbCrypt_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbCrypt_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbCrypt(), false);
    i_JcAbCrypt_m_jinit__JcAbCrypt_1(jt1, v_l__algorithm);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbCrypt_m_jinit__JcAbCrypt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__algorithm: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tsUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBaseSecretComposite();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBaseSecretComposite, X_JcBaseSecretComposite_f_NULL__SECRET__COMPOSITE);
    Cpp.jr_setf(jthis, Q_f__secretComposite, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__algorithm, v_l__algorithm);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbCrypt_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyAsString: Cpp.JV = a1;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__keySpec: Cpp.JV = Cpp.jn();
    var v_l__keyFactory: Cpp.JV = Cpp.jn();
    var v_l__secretKey: Cpp.JV = Cpp.jn();
    var v_l__cipher: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    var jex2: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    while (true) {
        while (true) {
            jt1 = s_JcBouncyCastleProvider_m_jnew_0();
            if (Cpp.jxp) { break; }
            jt2 = s_JcSecurity_m_jm__addProvider_1(jt1);
            if (Cpp.jxp) { break; }
            break;
        }
        if (Cpp.jxp) {
            jex2 = jr_caught();
            if (Cpp.jr_catch_match(jex2, "JcException")) {
                Cpp.jr_clear();
                v_l__e = jex2;
                jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__INIT);
                if (Cpp.jxp) { break; }
                jt3 = s_JcPreLogUtil_m_jm__putOE_4(jt1, jthis, jt2, v_l__e);
                if (Cpp.jxp) { break; }
            }
        }
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getByteArray_1, Cpp.jr_a1(v_l__keyAsString));
        if (Cpp.jxp) { break; }
        v_l__key = jt2;
        jt1 = s_JcKeySpecFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__algorithm);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__getInstance_2, Cpp.jr_a2(jt2, v_l__key));
        if (Cpp.jxp) { break; }
        v_l__keySpec = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__algorithm);
        if (Cpp.jxp) { break; }
        jt2 = s_JcSecretKeyFactory_m_jm__getInstance_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__keyFactory = jt2;
        jt1 = jr_send(v_l__keyFactory, Z_jm__generateSecret_1, Cpp.jr_a1(v_l__keySpec));
        if (Cpp.jxp) { break; }
        v_l__secretKey = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__algorithm);
        if (Cpp.jxp) { break; }
        jt2 = s_JcCipher_m_jm__getInstance_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__cipher = jt2;
        jt1 = s_JcSecretComposite_m_jnew_3(v_l__secretKey, v_l__cipher, v_l__key);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__secretComposite, jt1);
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__INIT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcPreLogUtil_m_jm__putOE_4(Cpp.jr_s("init Failed"), jthis, jt1, v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbCrypt_m_jm__encrypt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__array: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__secretComposite);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__encrypt_1, Cpp.jr_a1(v_l__array));
        if (Cpp.jxp) { break; }
        return jt2;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcPreLogUtil_m_jm__putOE_4(Cpp.jr_s("Encrypt Failed"), jthis, Cpp.jr_s("encrypt"), v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcNullUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__NULL__BYTE__ARRAY);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt2;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbCrypt_m_jm__decrypt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__array: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__secretComposite);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__decrypt_1, Cpp.jr_a1(v_l__array));
        if (Cpp.jxp) { break; }
        return jt2;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcPreLogUtil_m_jm__putOE_4(Cpp.jr_s("decrypt Failed"), jthis, Cpp.jr_s("decrypt"), v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcNullUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__NULL__BYTE__ARRAY);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt2;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

