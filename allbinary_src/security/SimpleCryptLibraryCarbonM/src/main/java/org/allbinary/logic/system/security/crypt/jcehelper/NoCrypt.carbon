// Generated Code Do Not Modify

//@class JcNoCrypt class
//@sel Z_jinit__JcNoCrypt_0
//@sel Z_jm__encrypt_1
//@sel Z_jm__decrypt_1
fn jsd_JcNoCrypt() {
    Cpp.jr_sinit(K_JcNoCrypt, 0);
}
fn jdesc_JcNoCrypt() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNoCrypt);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNoCrypt, "JcNoCrypt", "org.allbinary.logic.system.security.crypt.jcehelper", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcCryptInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcNoCrypt_0);
    Cpp.jr_add_sel(d, Z_jm__encrypt_1);
    Cpp.jr_add_sel(d, Z_jm__decrypt_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNoCrypt() {
    s_JcNoCrypt_m_jclinit_0();
}
fn jnewi_JcNoCrypt() -> Cpp.JV {
    return s_JcNoCrypt_m_jnew_0();
}
fn jdisp_JcNoCrypt(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNoCrypt_0) { return i_JcNoCrypt_m_jinit__JcNoCrypt_0(jthis); }
    if (s == Z_jm__encrypt_1) { return i_JcNoCrypt_m_jm__encrypt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__decrypt_1) { return i_JcNoCrypt_m_jm__decrypt_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNoCrypt_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcNoCrypt)) {
    }
    return Cpp.jn();
}
fn s_JcNoCrypt_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoCrypt_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNoCrypt_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNoCrypt(), false);
    i_JcNoCrypt_m_jinit__JcNoCrypt_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoCrypt_m_jinit__JcNoCrypt_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNoCrypt_m_jm__encrypt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__array: Cpp.JV = a1;
    return v_l__array;
}
fn i_JcNoCrypt_m_jm__decrypt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__array: Cpp.JV = a1;
    return v_l__array;
}

