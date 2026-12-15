// Generated Code Do Not Modify

//@class JcAbBasicCrypt class
//@sel Z_jinit__JcAbBasicCrypt_2
//@sel Z_jm__init_0
//@sel Z_jm__encrypt_1
//@sel Z_jm__decrypt_1
//@fld Q_f__cipher
//@fld Q_f__secretKey
//@fld Q_f__algorithm
//@fld Q_f__key
fn jsd_JcAbBasicCrypt() {
    Cpp.jr_sinit(K_JcAbBasicCrypt, 0);
}
fn jdesc_JcAbBasicCrypt() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbBasicCrypt);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbBasicCrypt, "JcAbBasicCrypt", "org.allbinary.logic.system.security.crypt.jcehelper", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcCryptInterface");
    Cpp.jr_add_slot(d, Q_f__cipher, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__secretKey, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__algorithm, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__key, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbBasicCrypt_2);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__encrypt_1);
    Cpp.jr_add_sel(d, Z_jm__decrypt_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbBasicCrypt() {
    s_JcAbBasicCrypt_m_jclinit_0();
}
fn jdisp_JcAbBasicCrypt(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbBasicCrypt_2) { return i_JcAbBasicCrypt_m_jinit__JcAbBasicCrypt_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__init_0) { return i_JcAbBasicCrypt_m_jm__init_0(jthis); }
    if (s == Z_jm__encrypt_1) { return i_JcAbBasicCrypt_m_jm__encrypt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__decrypt_1) { return i_JcAbBasicCrypt_m_jm__decrypt_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbBasicCrypt_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAbBasicCrypt)) {
    }
    return Cpp.jn();
}
fn s_JcAbBasicCrypt_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__algorithm: Cpp.JV = a1;
    var v_l__key: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcAbBasicCrypt_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbBasicCrypt_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbBasicCrypt(), false);
    i_JcAbBasicCrypt_m_jinit__JcAbBasicCrypt_2(jt1, v_l__algorithm, v_l__key);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbBasicCrypt_m_jinit__JcAbBasicCrypt_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__algorithm: Cpp.JV = a1;
    var v_l__key: Cpp.JV = a2;
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        Cpp.jr_setf(jthis, Q_f__algorithm, v_l__algorithm);
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__key, Z_jm__getBytes_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__key, jt1);
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcPreLogUtil_m_jm__putOE_4(jt1, jthis, Cpp.jr_s("AbCrypt(alg,key)"), v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbBasicCrypt_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__sunJce: Cpp.JV = Cpp.jn();
    var v_l__keySpec: Cpp.JV = Cpp.jn();
    var v_l__keyFactory: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcSunJCE_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__sunJce = jt1;
        jt1 = s_JcSecurity_m_jm__addProvider_1(v_l__sunJce);
        if (Cpp.jxp) { break; }
        jt1 = s_JcKeySpecFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__algorithm);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__key);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getInstance_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { break; }
        v_l__keySpec = jt4;
        jt1 = Cpp.jr_getf(jthis, Q_f__algorithm);
        if (Cpp.jxp) { break; }
        jt2 = s_JcSecretKeyFactory_m_jm__getInstance_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__keyFactory = jt2;
        jt1 = jr_send(v_l__keyFactory, Z_jm__generateSecret_1, Cpp.jr_a1(v_l__keySpec));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__secretKey, jt1);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__algorithm);
        if (Cpp.jxp) { break; }
        jt2 = s_JcCipher_m_jm__getInstance_1(jt1);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__cipher, jt2);
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__INIT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcPreLogUtil_m_jm__putOE_4(Cpp.jr_s("init Failed"), jthis, jt1, v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbBasicCrypt_m_jm__encrypt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__array: Cpp.JV = a1;
    var v_l__ivArray: Cpp.JV = Cpp.jn();
    var v_l__encrypted: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__cipher);
        if (Cpp.jxp) { break; }
        jss_JcCipher();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcCipher, X_JcCipher_f_ENCRYPT__MODE);
        jt3 = Cpp.jr_getf(jthis, Q_f__secretKey);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__init_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__secretKey);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getEncoded_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__ivArray = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__cipher);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__doFinal_1, Cpp.jr_a1(v_l__array));
        if (Cpp.jxp) { break; }
        v_l__encrypted = jt2;
        jt1 = Cpp.jr_alen(v_l__ivArray);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_alen(v_l__encrypted);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_op_add_i(jt1, jt2);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_newarr(Cpp.jr_a1(jt3), Cpp.jI(0));
        if (Cpp.jxp) { break; }
        v_l__result = jt4;
        jt1 = jr_str(Cpp.jr_s("ivArray Length: "));
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_alen(v_l__ivArray);
        if (Cpp.jxp) { break; }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { break; }
        jt5 = s_JcPreLogUtil_m_jm__put_3(jt4, jthis, Cpp.jr_s("encrypt"));
        if (Cpp.jxp) { break; }
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_alen(v_l__ivArray);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__ivArray, v_l__index);
            if (Cpp.jxp) { break; }
            Cpp.jr_aset(v_l__result, v_l__index, jt1);
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_alen(v_l__encrypted);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_alen(v_l__ivArray);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_op_add_i(v_l__index, jt1);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_aget(v_l__encrypted, v_l__index);
            if (Cpp.jxp) { break; }
            Cpp.jr_aset(v_l__result, jt2, jt3);
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        return v_l__result;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcPreLogUtil_m_jm__putOE_4(Cpp.jr_s("Encrypt Failed"), jthis, Cpp.jr_s("encrypt"), v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbBasicCrypt_m_jm__decrypt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__array: Cpp.JV = a1;
    var v_l__ivArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__decrypted: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__cipher);
        if (Cpp.jxp) { break; }
        jss_JcCipher();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcCipher, X_JcCipher_f_DECRYPT__MODE);
        jt3 = Cpp.jr_getf(jthis, Q_f__secretKey);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__init_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(8)), Cpp.jI(0));
        if (Cpp.jxp) { break; }
        v_l__ivArray = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, Cpp.jI(8));
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__array, v_l__index);
            if (Cpp.jxp) { break; }
            Cpp.jr_aset(v_l__ivArray, v_l__index, jt1);
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = jr_str(Cpp.jr_s("ivArray Length: "));
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_alen(v_l__ivArray);
        if (Cpp.jxp) { break; }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { break; }
        jt5 = s_JcPreLogUtil_m_jm__put_3(jt4, jthis, Cpp.jr_s("encrypt"));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_alen(v_l__array);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_alen(v_l__ivArray);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_op_sub_i(jt1, jt2);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_newarr(Cpp.jr_a1(jt3), Cpp.jI(0));
        if (Cpp.jxp) { break; }
        v_l__result = jt4;
        jt1 = Cpp.jr_alen(v_l__ivArray);
        if (Cpp.jxp) { break; }
        v_l__index = jt1;
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_alen(v_l__array);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_alen(v_l__ivArray);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_op_sub_i(v_l__index, jt1);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_aget(v_l__array, v_l__index);
            if (Cpp.jxp) { break; }
            Cpp.jr_aset(v_l__result, jt2, jt3);
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__cipher);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__doFinal_1, Cpp.jr_a1(v_l__result));
        if (Cpp.jxp) { break; }
        v_l__decrypted = jt2;
        return v_l__result;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcPreLogUtil_m_jm__putOE_4(Cpp.jr_s("decrypt Failed"), jthis, Cpp.jr_s("decrypt"), v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

