// Generated Code Do Not Modify

//@class JcMeteredGameObjectInterface interface
//@sel Z_jm__getRatios_0
//@sel Z_jm__isGood_0
//@sel Z_jm__isDropping_0
fn jsd_JcMeteredGameObjectInterface() {
    Cpp.jr_sinit(K_JcMeteredGameObjectInterface, 0);
}
fn jdesc_JcMeteredGameObjectInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMeteredGameObjectInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMeteredGameObjectInterface, "JcMeteredGameObjectInterface", "org.allbinary.input.automation.module.game", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getRatios_0);
    Cpp.jr_add_sel(d, Z_jm__isGood_0);
    Cpp.jr_add_sel(d, Z_jm__isDropping_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMeteredGameObjectInterface() {
    s_JcMeteredGameObjectInterface_m_jclinit_0();
}
fn jdisp_JcMeteredGameObjectInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getRatios_0) { return i_JcMeteredGameObjectInterface_m_jm__getRatios_0(jthis); }
    if (s == Z_jm__isGood_0) { return i_JcMeteredGameObjectInterface_m_jm__isGood_0(jthis); }
    if (s == Z_jm__isDropping_0) { return i_JcMeteredGameObjectInterface_m_jm__isDropping_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMeteredGameObjectInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMeteredGameObjectInterface)) {
    }
    return Cpp.jn();
}
fn i_JcMeteredGameObjectInterface_m_jm__getRatios_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMeteredGameObjectInterface.getRatios");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMeteredGameObjectInterface_m_jm__isGood_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMeteredGameObjectInterface.isGood");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMeteredGameObjectInterface_m_jm__isDropping_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMeteredGameObjectInterface.isDropping");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

