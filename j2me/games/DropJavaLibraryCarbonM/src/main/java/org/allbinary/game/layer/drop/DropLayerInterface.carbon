// Generated Code Do Not Modify

//@class JcDropLayerInterface interface
//@sel Z_jm__getDroppedLayer_0
fn jsd_JcDropLayerInterface() {
    Cpp.jr_sinit(K_JcDropLayerInterface, 0);
}
fn jdesc_JcDropLayerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDropLayerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDropLayerInterface, "JcDropLayerInterface", "org.allbinary.game.layer.drop", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcLayerInterface");
    Cpp.jr_add_sel(d, Z_jm__getDroppedLayer_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDropLayerInterface() {
    s_JcDropLayerInterface_m_jclinit_0();
}
fn jdisp_JcDropLayerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getDroppedLayer_0) { return i_JcDropLayerInterface_m_jm__getDroppedLayer_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDropLayerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDropLayerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcDropLayerInterface_m_jm__getDroppedLayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDropLayerInterface.getDroppedLayer");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

