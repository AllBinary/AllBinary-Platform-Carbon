// Generated Code Do Not Modify

//@class JcLayerPositionFinderInterface interface
//@sel Z_jm__getLayerInterface_1
fn jsd_JcLayerPositionFinderInterface() {
    Cpp.jr_sinit(K_JcLayerPositionFinderInterface, 0);
}
fn jdesc_JcLayerPositionFinderInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLayerPositionFinderInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLayerPositionFinderInterface, "JcLayerPositionFinderInterface", "org.allbinary.game.input", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getLayerInterface_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLayerPositionFinderInterface() {
    s_JcLayerPositionFinderInterface_m_jclinit_0();
}
fn jdisp_JcLayerPositionFinderInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getLayerInterface_1) { return i_JcLayerPositionFinderInterface_m_jm__getLayerInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcLayerPositionFinderInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLayerPositionFinderInterface)) {
    }
    return Cpp.jn();
}
fn i_JcLayerPositionFinderInterface_m_jm__getLayerInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLayerPositionFinderInterface.getLayerInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

