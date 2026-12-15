// Generated Code Do Not Modify

//@class JcAbCrypt class
//@sel Z_jinit__JcAbCrypt_2
//@sel Z_jm__encrypt_1
//@sel Z_jm__decrypt_1
//@sel Z_jm__mutilate_1
fn jsd_JcAbCrypt() {
    Cpp.jr_sinit(K_JcAbCrypt, 0);
}
fn jdesc_JcAbCrypt() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbCrypt);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbCrypt, "JcAbCrypt", "org.allbinary.logic.control.crypt.jcehelper", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAbCrypt_2);
    Cpp.jr_add_sel(d, Z_jm__encrypt_1);
    Cpp.jr_add_sel(d, Z_jm__decrypt_1);
    Cpp.jr_add_sel(d, Z_jm__mutilate_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbCrypt() {
    s_JcAbCrypt_m_jclinit_0();
}
fn jdisp_JcAbCrypt(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbCrypt_2) { return i_JcAbCrypt_m_jinit__JcAbCrypt_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__encrypt_1) { return i_JcAbCrypt_m_jm__encrypt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__decrypt_1) { return i_JcAbCrypt_m_jm__decrypt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mutilate_1) { return i_JcAbCrypt_m_jm__mutilate_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbCrypt_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAbCrypt)) {
    }
    return Cpp.jn();
}
fn s_JcAbCrypt_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__algorithm: Cpp.JV = a1;
    var v_l__key: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcAbCrypt_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbCrypt_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbCrypt(), false);
    i_JcAbCrypt_m_jinit__JcAbCrypt_2(jt1, v_l__algorithm, v_l__key);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbCrypt_m_jinit__JcAbCrypt_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__algorithm: Cpp.JV = a1;
    var v_l__key: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbCrypt_m_jm__encrypt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__array: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcAbCrypt_m_jm__decrypt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__array: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcAbCrypt_m_jm__mutilate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__array: Cpp.JV = a1;
    return Cpp.jn();
}

