// Generated Code Do Not Modify

//@class JcStoreWorkFlowInterface interface
//@sel Z_jm__getStoreName_0
fn jsd_JcStoreWorkFlowInterface() {
    Cpp.jr_sinit(K_JcStoreWorkFlowInterface, 0);
}
fn jdesc_JcStoreWorkFlowInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreWorkFlowInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreWorkFlowInterface, "JcStoreWorkFlowInterface", "org.allbinary.logic.control.workflow", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcWorkFlowInterface");
    Cpp.jr_add_sel(d, Z_jm__getStoreName_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreWorkFlowInterface() {
    s_JcStoreWorkFlowInterface_m_jclinit_0();
}
fn jdisp_JcStoreWorkFlowInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getStoreName_0) { return i_JcStoreWorkFlowInterface_m_jm__getStoreName_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreWorkFlowInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcStoreWorkFlowInterface)) {
    }
    return Cpp.jn();
}
fn i_JcStoreWorkFlowInterface_m_jm__getStoreName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreWorkFlowInterface.getStoreName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

