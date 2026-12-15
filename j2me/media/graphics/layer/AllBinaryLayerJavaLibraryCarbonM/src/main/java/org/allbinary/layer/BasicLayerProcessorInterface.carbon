// Generated Code Do Not Modify

//@class JcBasicLayerProcessorInterface interface
//@sel Z_jm__process_1
fn jsd_JcBasicLayerProcessorInterface() {
    Cpp.jr_sinit(K_JcBasicLayerProcessorInterface, 0);
}
fn jdesc_JcBasicLayerProcessorInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicLayerProcessorInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicLayerProcessorInterface, "JcBasicLayerProcessorInterface", "org.allbinary.layer", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicLayerProcessorInterface() {
    s_JcBasicLayerProcessorInterface_m_jclinit_0();
}
fn jdisp_JcBasicLayerProcessorInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__process_1) { return i_JcBasicLayerProcessorInterface_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicLayerProcessorInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicLayerProcessorInterface)) {
    }
    return Cpp.jn();
}
fn i_JcBasicLayerProcessorInterface_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicLayerProcessorInterface.process");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

