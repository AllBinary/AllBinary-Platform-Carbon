// Generated Code Do Not Modify

//@class JcLifeLayerFactory class
//@sel Z_jinit__JcLifeLayerFactory_0
//@sel Z_jm__getInstance_0
fn jsd_JcLifeLayerFactory() {
    Cpp.jr_sinit(K_JcLifeLayerFactory, 0);
}
fn jdesc_JcLifeLayerFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLifeLayerFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLifeLayerFactory, "JcLifeLayerFactory", "org.allbinary.game.ag.layer.pickup.life", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAllBinaryLayerFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcLifeLayerFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLifeLayerFactory() {
    s_JcLifeLayerFactory_m_jclinit_0();
}
fn jnewi_JcLifeLayerFactory() -> Cpp.JV {
    return s_JcLifeLayerFactory_m_jnew_0();
}
fn jdisp_JcLifeLayerFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLifeLayerFactory_0) { return i_JcLifeLayerFactory_m_jinit__JcLifeLayerFactory_0(jthis); }
    if (s == Z_jm__getInstance_0) { return i_JcLifeLayerFactory_m_jm__getInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLifeLayerFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLifeLayerFactory)) {
    }
    return Cpp.jn();
}
fn s_JcLifeLayerFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLifeLayerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLifeLayerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLifeLayerFactory(), false);
    i_JcLifeLayerFactory_m_jinit__JcLifeLayerFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLifeLayerFactory_m_jinit__JcLifeLayerFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLifeLayerFactory_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcLifeLayer_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

