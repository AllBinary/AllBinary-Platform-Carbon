// Generated Code Do Not Modify

//@class JcFallingPickupLayerFactory class
//@sel Z_jinit__JcFallingPickupLayerFactory_0
//@sel Z_jm__getInstance_0
fn jsd_JcFallingPickupLayerFactory() {
    Cpp.jr_sinit(K_JcFallingPickupLayerFactory, 0);
}
fn jdesc_JcFallingPickupLayerFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFallingPickupLayerFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFallingPickupLayerFactory, "JcFallingPickupLayerFactory", "org.allbinary.game.ag.layer.pickup", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAllBinaryLayerFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcFallingPickupLayerFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFallingPickupLayerFactory() {
    s_JcFallingPickupLayerFactory_m_jclinit_0();
}
fn jnewi_JcFallingPickupLayerFactory() -> Cpp.JV {
    return s_JcFallingPickupLayerFactory_m_jnew_0();
}
fn jdisp_JcFallingPickupLayerFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFallingPickupLayerFactory_0) { return i_JcFallingPickupLayerFactory_m_jinit__JcFallingPickupLayerFactory_0(jthis); }
    if (s == Z_jm__getInstance_0) { return i_JcFallingPickupLayerFactory_m_jm__getInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcFallingPickupLayerFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcFallingPickupLayerFactory)) {
    }
    return Cpp.jn();
}
fn s_JcFallingPickupLayerFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFallingPickupLayerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFallingPickupLayerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFallingPickupLayerFactory(), false);
    i_JcFallingPickupLayerFactory_m_jinit__JcFallingPickupLayerFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFallingPickupLayerFactory_m_jinit__JcFallingPickupLayerFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFallingPickupLayerFactory_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jss_JcRemoteInfo();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRemoteInfo, X_JcRemoteInfo_f_REMOTE__INFO);
    jt2 = s_JcFallingPickupLayer_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

