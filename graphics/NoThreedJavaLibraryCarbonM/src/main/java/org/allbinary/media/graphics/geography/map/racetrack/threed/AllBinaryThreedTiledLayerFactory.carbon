// Generated Code Do Not Modify

//@class JcAllBinaryThreedTiledLayerFactory class
//@sel Z_jinit__JcAllBinaryThreedTiledLayerFactory_0
//@sel Z_jm__getInstance_2
let X_JcAllBinaryThreedTiledLayerFactory_f_instance: i32 = 0;
fn jsd_JcAllBinaryThreedTiledLayerFactory() {
    Cpp.jr_sinit(K_JcAllBinaryThreedTiledLayerFactory, 1);
    Cpp.jr_sset(K_JcAllBinaryThreedTiledLayerFactory, 0, Cpp.jn());
}
fn jdesc_JcAllBinaryThreedTiledLayerFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryThreedTiledLayerFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryThreedTiledLayerFactory, "JcAllBinaryThreedTiledLayerFactory", "org.allbinary.media.graphics.geography.map.racetrack.threed", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryThreedTiledLayerFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryThreedTiledLayerFactory() {
    s_JcAllBinaryThreedTiledLayerFactory_m_jclinit_0();
}
fn jnewi_JcAllBinaryThreedTiledLayerFactory() -> Cpp.JV {
    return s_JcAllBinaryThreedTiledLayerFactory_m_jnew_0();
}
fn jdisp_JcAllBinaryThreedTiledLayerFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryThreedTiledLayerFactory_0) { return i_JcAllBinaryThreedTiledLayerFactory_m_jinit__JcAllBinaryThreedTiledLayerFactory_0(jthis); }
    if (s == Z_jm__getInstance_2) { return i_JcAllBinaryThreedTiledLayerFactory_m_jm__getInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryThreedTiledLayerFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllBinaryThreedTiledLayerFactory)) {
        jt1 = s_JcAllBinaryThreedTiledLayerFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAllBinaryThreedTiledLayerFactory, X_JcAllBinaryThreedTiledLayerFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAllBinaryThreedTiledLayerFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllBinaryThreedTiledLayerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryThreedTiledLayerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryThreedTiledLayerFactory(), false);
    i_JcAllBinaryThreedTiledLayerFactory_m_jinit__JcAllBinaryThreedTiledLayerFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryThreedTiledLayerFactory_m_jinit__JcAllBinaryThreedTiledLayerFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAllBinaryThreedTiledLayerFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllBinaryThreedTiledLayerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAllBinaryThreedTiledLayerFactory, X_JcAllBinaryThreedTiledLayerFactory_f_instance);
    return jt1;
}
fn i_JcAllBinaryThreedTiledLayerFactory_m_jm__getInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__raceTrackInfo: Cpp.JV = a1;
    var v_l__raceTrackData: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = s_JcException_m_jnew_1(Cpp.jr_s("No Threed"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

