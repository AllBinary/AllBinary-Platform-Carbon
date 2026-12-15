// Generated Code Do Not Modify

//@class JcPointsLayerFactory class
//@sel Z_jinit__JcPointsLayerFactory_1
//@sel Z_jm__getInstance_0
//@fld Q_f__points
fn jsd_JcPointsLayerFactory() {
    Cpp.jr_sinit(K_JcPointsLayerFactory, 0);
}
fn jdesc_JcPointsLayerFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPointsLayerFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPointsLayerFactory, "JcPointsLayerFactory", "org.allbinary.game.ag.layer.pickup.points", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAllBinaryLayerFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__points, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcPointsLayerFactory_1);
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPointsLayerFactory() {
    s_JcPointsLayerFactory_m_jclinit_0();
}
fn jdisp_JcPointsLayerFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPointsLayerFactory_1) { return i_JcPointsLayerFactory_m_jinit__JcPointsLayerFactory_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstance_0) { return i_JcPointsLayerFactory_m_jm__getInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPointsLayerFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPointsLayerFactory)) {
    }
    return Cpp.jn();
}
fn s_JcPointsLayerFactory_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcPointsLayerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPointsLayerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPointsLayerFactory(), false);
    i_JcPointsLayerFactory_m_jinit__JcPointsLayerFactory_1(jt1, v_l__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPointsLayerFactory_m_jinit__JcPointsLayerFactory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__points, v_l__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPointsLayerFactory_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPointsLayer_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

