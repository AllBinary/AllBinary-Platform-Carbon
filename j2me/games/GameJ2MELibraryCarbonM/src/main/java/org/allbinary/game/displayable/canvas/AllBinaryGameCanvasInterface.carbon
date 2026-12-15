// Generated Code Do Not Modify

//@class JcAllBinaryGameCanvasInterface interface
//@sel Z_jm__getLayerManager_0
fn jsd_JcAllBinaryGameCanvasInterface() {
    Cpp.jr_sinit(K_JcAllBinaryGameCanvasInterface, 0);
}
fn jdesc_JcAllBinaryGameCanvasInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryGameCanvasInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryGameCanvasInterface, "JcAllBinaryGameCanvasInterface", "org.allbinary.game.displayable.canvas", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDisplayableInterface");
    Cpp.jr_add_sel(d, Z_jm__getLayerManager_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryGameCanvasInterface() {
    s_JcAllBinaryGameCanvasInterface_m_jclinit_0();
}
fn jdisp_JcAllBinaryGameCanvasInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getLayerManager_0) { return i_JcAllBinaryGameCanvasInterface_m_jm__getLayerManager_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryGameCanvasInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAllBinaryGameCanvasInterface)) {
    }
    return Cpp.jn();
}
fn i_JcAllBinaryGameCanvasInterface_m_jm__getLayerManager_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAllBinaryGameCanvasInterface.getLayerManager");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

