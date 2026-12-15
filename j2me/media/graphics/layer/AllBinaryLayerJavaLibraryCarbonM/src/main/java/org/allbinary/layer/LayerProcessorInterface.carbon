// Generated Code Do Not Modify

//@class JcLayerProcessorInterface interface
//@sel Z_jm__getLayerManager_0
//@sel Z_jm__processAt_3
//@sel Z_jm__isProcessorLayer_1
fn jsd_JcLayerProcessorInterface() {
    Cpp.jr_sinit(K_JcLayerProcessorInterface, 0);
}
fn jdesc_JcLayerProcessorInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLayerProcessorInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLayerProcessorInterface, "JcLayerProcessorInterface", "org.allbinary.layer", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBasicLayerProcessorInterface");
    Cpp.jr_add_sel(d, Z_jm__getLayerManager_0);
    Cpp.jr_add_sel(d, Z_jm__processAt_3);
    Cpp.jr_add_sel(d, Z_jm__isProcessorLayer_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLayerProcessorInterface() {
    s_JcLayerProcessorInterface_m_jclinit_0();
}
fn jdisp_JcLayerProcessorInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getLayerManager_0) { return i_JcLayerProcessorInterface_m_jm__getLayerManager_0(jthis); }
    if (s == Z_jm__processAt_3) { return i_JcLayerProcessorInterface_m_jm__processAt_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__isProcessorLayer_1) { return i_JcLayerProcessorInterface_m_jm__isProcessorLayer_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcLayerProcessorInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLayerProcessorInterface)) {
    }
    return Cpp.jn();
}
fn i_JcLayerProcessorInterface_m_jm__getLayerManager_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLayerProcessorInterface.getLayerManager");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerProcessorInterface_m_jm__processAt_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var v_l__layerInterface: Cpp.JV = a2;
    var v_l__index: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLayerProcessorInterface.processAt");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerProcessorInterface_m_jm__isProcessorLayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLayerProcessorInterface.isProcessorLayer");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

