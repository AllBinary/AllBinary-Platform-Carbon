// Generated Code Do Not Modify

//@class JcCryptInterface interface
//@sel Z_jm__encrypt_1
//@sel Z_jm__decrypt_1
fn jsd_JcCryptInterface() {
    Cpp.jr_sinit(K_JcCryptInterface, 0);
}
fn jdesc_JcCryptInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCryptInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCryptInterface, "JcCryptInterface", "org.allbinary.init.crypt.jcehelper", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__encrypt_1);
    Cpp.jr_add_sel(d, Z_jm__decrypt_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCryptInterface() {
    s_JcCryptInterface_m_jclinit_0();
}
fn jdisp_JcCryptInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__encrypt_1) { return i_JcCryptInterface_m_jm__encrypt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__decrypt_1) { return i_JcCryptInterface_m_jm__decrypt_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCryptInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCryptInterface)) {
    }
    return Cpp.jn();
}
fn i_JcCryptInterface_m_jm__encrypt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__array: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCryptInterface.encrypt");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCryptInterface_m_jm__decrypt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__array: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCryptInterface.decrypt");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

