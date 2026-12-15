// Generated Code Do Not Modify

//@class JcIntermissionCompositeInterface interface
//@sel Z_jm__getStartIntermissionInterface_0
//@sel Z_jm__getEndLevelIntermissionInterface_0
fn jsd_JcIntermissionCompositeInterface() {
    Cpp.jr_sinit(K_JcIntermissionCompositeInterface, 0);
}
fn jdesc_JcIntermissionCompositeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcIntermissionCompositeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcIntermissionCompositeInterface, "JcIntermissionCompositeInterface", "org.allbinary.game", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getStartIntermissionInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getEndLevelIntermissionInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcIntermissionCompositeInterface() {
    s_JcIntermissionCompositeInterface_m_jclinit_0();
}
fn jdisp_JcIntermissionCompositeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getStartIntermissionInterface_0) { return i_JcIntermissionCompositeInterface_m_jm__getStartIntermissionInterface_0(jthis); }
    if (s == Z_jm__getEndLevelIntermissionInterface_0) { return i_JcIntermissionCompositeInterface_m_jm__getEndLevelIntermissionInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcIntermissionCompositeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcIntermissionCompositeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcIntermissionCompositeInterface_m_jm__getStartIntermissionInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcIntermissionCompositeInterface.getStartIntermissionInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcIntermissionCompositeInterface_m_jm__getEndLevelIntermissionInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcIntermissionCompositeInterface.getEndLevelIntermissionInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

