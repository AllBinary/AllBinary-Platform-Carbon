// Generated Code Do Not Modify

//@class JcStaticTileLayerViewPositionFactory class
//@sel Z_jinit__JcStaticTileLayerViewPositionFactory_0
//@sel Z_jm__getInstance_0
fn jsd_JcStaticTileLayerViewPositionFactory() {
    Cpp.jr_sinit(K_JcStaticTileLayerViewPositionFactory, 0);
}
fn jdesc_JcStaticTileLayerViewPositionFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStaticTileLayerViewPositionFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStaticTileLayerViewPositionFactory, "JcStaticTileLayerViewPositionFactory", "org.allbinary.game.view", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcViewPositionFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcStaticTileLayerViewPositionFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStaticTileLayerViewPositionFactory() {
    s_JcStaticTileLayerViewPositionFactory_m_jclinit_0();
}
fn jnewi_JcStaticTileLayerViewPositionFactory() -> Cpp.JV {
    return s_JcStaticTileLayerViewPositionFactory_m_jnew_0();
}
fn jdisp_JcStaticTileLayerViewPositionFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStaticTileLayerViewPositionFactory_0) { return i_JcStaticTileLayerViewPositionFactory_m_jinit__JcStaticTileLayerViewPositionFactory_0(jthis); }
    if (s == Z_jm__getInstance_0) { return i_JcStaticTileLayerViewPositionFactory_m_jm__getInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStaticTileLayerViewPositionFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcStaticTileLayerViewPositionFactory)) {
    }
    return Cpp.jn();
}
fn s_JcStaticTileLayerViewPositionFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStaticTileLayerViewPositionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStaticTileLayerViewPositionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStaticTileLayerViewPositionFactory(), false);
    i_JcStaticTileLayerViewPositionFactory_m_jinit__JcStaticTileLayerViewPositionFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStaticTileLayerViewPositionFactory_m_jinit__JcStaticTileLayerViewPositionFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStaticTileLayerViewPositionFactory_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcStaticTileLayerIntoPositionViewPosition_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

