// Generated Code Do Not Modify

//@class JcSuperCrypt class
//@sel Z_jinit__JcSuperCrypt_1
//@sel Z_jm__encrypt_1
//@sel Z_jm__decrypt_1
let X_JcSuperCrypt_f_KEYMAX: i32 = 0;
fn jsd_JcSuperCrypt() {
    Cpp.jr_sinit(K_JcSuperCrypt, 1);
    Cpp.jr_sset(K_JcSuperCrypt, 0, Cpp.jI(0));
}
fn jdesc_JcSuperCrypt() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSuperCrypt);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSuperCrypt, "JcSuperCrypt", "org.allbinary.logic.control.crypt", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcSuperCrypt_1);
    Cpp.jr_add_sel(d, Z_jm__encrypt_1);
    Cpp.jr_add_sel(d, Z_jm__decrypt_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSuperCrypt() {
    s_JcSuperCrypt_m_jclinit_0();
}
fn jdisp_JcSuperCrypt(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSuperCrypt_1) { return i_JcSuperCrypt_m_jinit__JcSuperCrypt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__encrypt_1) { return i_JcSuperCrypt_m_jm__encrypt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__decrypt_1) { return i_JcSuperCrypt_m_jm__decrypt_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSuperCrypt_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSuperCrypt)) {
        Cpp.jr_sset(K_JcSuperCrypt, X_JcSuperCrypt_f_KEYMAX, Cpp.jI(0));
    }
    return Cpp.jn();
}
fn s_JcSuperCrypt_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcSuperCrypt_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSuperCrypt_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSuperCrypt(), false);
    i_JcSuperCrypt_m_jinit__JcSuperCrypt_1(jt1, v_l__key);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSuperCrypt_m_jinit__JcSuperCrypt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSuperCrypt_m_jm__encrypt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcSuperCrypt_m_jm__decrypt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    return Cpp.jn();
}

