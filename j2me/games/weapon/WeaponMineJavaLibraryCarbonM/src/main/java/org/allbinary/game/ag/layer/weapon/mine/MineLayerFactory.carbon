// Generated Code Do Not Modify

//@class JcMineLayerFactory class
//@sel Z_jinit__JcMineLayerFactory_1
//@sel Z_jm__getInstance_0
//@fld Q_f__viewPositionFactoryInterface
fn jsd_JcMineLayerFactory() {
    Cpp.jr_sinit(K_JcMineLayerFactory, 0);
}
fn jdesc_JcMineLayerFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMineLayerFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMineLayerFactory, "JcMineLayerFactory", "org.allbinary.game.ag.layer.weapon.mine", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAllBinaryLayerFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__viewPositionFactoryInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMineLayerFactory_1);
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMineLayerFactory() {
    s_JcMineLayerFactory_m_jclinit_0();
}
fn jdisp_JcMineLayerFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMineLayerFactory_1) { return i_JcMineLayerFactory_m_jinit__JcMineLayerFactory_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstance_0) { return i_JcMineLayerFactory_m_jm__getInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMineLayerFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMineLayerFactory)) {
    }
    return Cpp.jn();
}
fn s_JcMineLayerFactory_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__viewPositionFactoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcMineLayerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMineLayerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMineLayerFactory(), false);
    i_JcMineLayerFactory_m_jinit__JcMineLayerFactory_1(jt1, v_l__viewPositionFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMineLayerFactory_m_jinit__JcMineLayerFactory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__viewPositionFactoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__viewPositionFactoryInterface, v_l__viewPositionFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMineLayerFactory_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__viewPositionFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcMineLayer_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}

