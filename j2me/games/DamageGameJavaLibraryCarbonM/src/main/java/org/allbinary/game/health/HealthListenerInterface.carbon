// Generated Code Do Not Modify

//@class JcHealthListenerInterface interface
//@sel Z_jm__onHealthChange_0
fn jsd_JcHealthListenerInterface() {
    Cpp.jr_sinit(K_JcHealthListenerInterface, 0);
}
fn jdesc_JcHealthListenerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHealthListenerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHealthListenerInterface, "JcHealthListenerInterface", "org.allbinary.game.health", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__onHealthChange_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHealthListenerInterface() {
    s_JcHealthListenerInterface_m_jclinit_0();
}
fn jdisp_JcHealthListenerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onHealthChange_0) { return i_JcHealthListenerInterface_m_jm__onHealthChange_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHealthListenerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHealthListenerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcHealthListenerInterface_m_jm__onHealthChange_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHealthListenerInterface.onHealthChange");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

