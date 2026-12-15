// Generated Code Do Not Modify

//@class JcAllBinaryTiledLayerFactoryInterface interface
//@sel Z_jm__getInstance_2
//@sel Z_jm__getMiniInstance_1
fn jsd_JcAllBinaryTiledLayerFactoryInterface() {
    Cpp.jr_sinit(K_JcAllBinaryTiledLayerFactoryInterface, 0);
}
fn jdesc_JcAllBinaryTiledLayerFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryTiledLayerFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryTiledLayerFactoryInterface, "JcAllBinaryTiledLayerFactoryInterface", "org.allbinary.media.graphics.geography.map.racetrack", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getInstance_2);
    Cpp.jr_add_sel(d, Z_jm__getMiniInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryTiledLayerFactoryInterface() {
    s_JcAllBinaryTiledLayerFactoryInterface_m_jclinit_0();
}
fn jdisp_JcAllBinaryTiledLayerFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getInstance_2) { return i_JcAllBinaryTiledLayerFactoryInterface_m_jm__getInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getMiniInstance_1) { return i_JcAllBinaryTiledLayerFactoryInterface_m_jm__getMiniInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryTiledLayerFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAllBinaryTiledLayerFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcAllBinaryTiledLayerFactoryInterface_m_jm__getInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__raceTrackInfo: Cpp.JV = a1;
    var v_l__raceTrackData: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAllBinaryTiledLayerFactoryInterface.getInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryTiledLayerFactoryInterface_m_jm__getMiniInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__raceTrackData: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAllBinaryTiledLayerFactoryInterface.getMiniInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

