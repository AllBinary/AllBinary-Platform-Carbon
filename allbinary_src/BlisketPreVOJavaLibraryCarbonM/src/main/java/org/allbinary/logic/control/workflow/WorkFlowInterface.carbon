// Generated Code Do Not Modify

//@class JcWorkFlowInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__process_0
fn jsd_JcWorkFlowInterface() {
    Cpp.jr_sinit(K_JcWorkFlowInterface, 0);
}
fn jdesc_JcWorkFlowInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWorkFlowInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWorkFlowInterface, "JcWorkFlowInterface", "org.allbinary.logic.control.workflow", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWorkFlowInterface() {
    s_JcWorkFlowInterface_m_jclinit_0();
}
fn jdisp_JcWorkFlowInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getName_0) { return i_JcWorkFlowInterface_m_jm__getName_0(jthis); }
    if (s == Z_jm__process_0) { return i_JcWorkFlowInterface_m_jm__process_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcWorkFlowInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcWorkFlowInterface)) {
    }
    return Cpp.jn();
}
fn i_JcWorkFlowInterface_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWorkFlowInterface.getName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkFlowInterface_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWorkFlowInterface.process");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

