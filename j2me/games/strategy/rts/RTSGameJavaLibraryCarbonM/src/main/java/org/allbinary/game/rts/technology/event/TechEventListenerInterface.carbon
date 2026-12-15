// Generated Code Do Not Modify

//@class JcTechEventListenerInterface interface
//@sel Z_jm__onTechEvent_1
fn jsd_JcTechEventListenerInterface() {
    Cpp.jr_sinit(K_JcTechEventListenerInterface, 0);
}
fn jdesc_JcTechEventListenerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTechEventListenerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTechEventListenerInterface, "JcTechEventListenerInterface", "org.allbinary.game.rts.technology.event", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jm__onTechEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTechEventListenerInterface() {
    s_JcTechEventListenerInterface_m_jclinit_0();
}
fn jdisp_JcTechEventListenerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onTechEvent_1) { return i_JcTechEventListenerInterface_m_jm__onTechEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTechEventListenerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTechEventListenerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcTechEventListenerInterface_m_jm__onTechEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__event: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTechEventListenerInterface.onTechEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

