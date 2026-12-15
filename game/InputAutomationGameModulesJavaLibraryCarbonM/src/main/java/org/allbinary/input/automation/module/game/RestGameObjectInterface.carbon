// Generated Code Do Not Modify

//@class JcRestGameObjectInterface interface
//@sel Z_jm__isRestNeeded_0
//@sel Z_jm__isAGoodTimeToRest_0
fn jsd_JcRestGameObjectInterface() {
    Cpp.jr_sinit(K_JcRestGameObjectInterface, 0);
}
fn jdesc_JcRestGameObjectInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRestGameObjectInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRestGameObjectInterface, "JcRestGameObjectInterface", "org.allbinary.input.automation.module.game", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__isRestNeeded_0);
    Cpp.jr_add_sel(d, Z_jm__isAGoodTimeToRest_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRestGameObjectInterface() {
    s_JcRestGameObjectInterface_m_jclinit_0();
}
fn jdisp_JcRestGameObjectInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__isRestNeeded_0) { return i_JcRestGameObjectInterface_m_jm__isRestNeeded_0(jthis); }
    if (s == Z_jm__isAGoodTimeToRest_0) { return i_JcRestGameObjectInterface_m_jm__isAGoodTimeToRest_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRestGameObjectInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRestGameObjectInterface)) {
    }
    return Cpp.jn();
}
fn i_JcRestGameObjectInterface_m_jm__isRestNeeded_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRestGameObjectInterface.isRestNeeded");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRestGameObjectInterface_m_jm__isAGoodTimeToRest_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRestGameObjectInterface.isAGoodTimeToRest");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

