// Generated Code Do Not Modify

//@class JcGameInitializationInterface interface
//@sel Z_jm__init_3
fn jsd_JcGameInitializationInterface() {
    Cpp.jr_sinit(K_JcGameInitializationInterface, 0);
}
fn jdesc_JcGameInitializationInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameInitializationInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameInitializationInterface, "JcGameInitializationInterface", "org.allbinary.game.init", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__init_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameInitializationInterface() {
    s_JcGameInitializationInterface_m_jclinit_0();
}
fn jdisp_JcGameInitializationInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__init_3) { return i_JcGameInitializationInterface_m_jm__init_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameInitializationInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGameInitializationInterface)) {
    }
    return Cpp.jn();
}
fn i_JcGameInitializationInterface_m_jm__init_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__commandListener: Cpp.JV = a2;
    var v_l__level: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameInitializationInterface.init");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

