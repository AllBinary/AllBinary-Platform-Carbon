// Generated Code Do Not Modify

//@class JcCountedPickedUpLayerInterfaceFactory class
//@sel Z_jinit__JcCountedPickedUpLayerInterfaceFactory_3
//@sel Z_jm__getNextInstance_4
//@sel Z_jm__getTotal_0
//@sel Z_jm__getId_0
//@fld Q_f__id
let X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY: i32 = 0;
fn jsd_JcCountedPickedUpLayerInterfaceFactory() {
    Cpp.jr_sinit(K_JcCountedPickedUpLayerInterfaceFactory, 1);
    Cpp.jr_sset(K_JcCountedPickedUpLayerInterfaceFactory, 0, Cpp.jn());
}
fn jdesc_JcCountedPickedUpLayerInterfaceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCountedPickedUpLayerInterfaceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCountedPickedUpLayerInterfaceFactory, "JcCountedPickedUpLayerInterfaceFactory", "org.allbinary.game.layer.pickup", "class", false);
    Cpp.jr_set_super(d, jdesc_JcPickedUpLayerInterfaceFactory());
    Cpp.jr_add_interface_name(d, "JcCountedPickedUpLayerInterfaceFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__id, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcCountedPickedUpLayerInterfaceFactory_3);
    Cpp.jr_add_sel(d, Z_jm__getNextInstance_4);
    Cpp.jr_add_sel(d, Z_jm__getTotal_0);
    Cpp.jr_add_sel(d, Z_jm__getId_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCountedPickedUpLayerInterfaceFactory() {
    s_JcCountedPickedUpLayerInterfaceFactory_m_jclinit_0();
}
fn jdisp_JcCountedPickedUpLayerInterfaceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCountedPickedUpLayerInterfaceFactory_3) { return i_JcCountedPickedUpLayerInterfaceFactory_m_jinit__JcCountedPickedUpLayerInterfaceFactory_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getNextInstance_4) { return i_JcCountedPickedUpLayerInterfaceFactory_m_jm__getNextInstance_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getTotal_0) { return i_JcCountedPickedUpLayerInterfaceFactory_m_jm__getTotal_0(jthis); }
    if (s == Z_jm__getId_0) { return i_JcCountedPickedUpLayerInterfaceFactory_m_jm__getId_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCountedPickedUpLayerInterfaceFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCountedPickedUpLayerInterfaceFactory)) {
        jt1 = s_JcPickedUpLayerInterfaceFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcPickedUpLayerTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NONE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcIconLayer();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcIconLayer, X_JcIconLayer_f_NULL__ICON__LAYER);
        jt4 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = s_JcCountedPickedUpLayerInterfaceFactory_m_jnew_3(jt2, jt3, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCountedPickedUpLayerInterfaceFactory, X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY, jt6);
    }
    return Cpp.jn();
}
fn s_JcCountedPickedUpLayerInterfaceFactory_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__pickeUpLayerType: Cpp.JV = a1;
    var v_l__iconLayer: Cpp.JV = a2;
    var v_l__animationInterface: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcCountedPickedUpLayerInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCountedPickedUpLayerInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCountedPickedUpLayerInterfaceFactory(), false);
    i_JcCountedPickedUpLayerInterfaceFactory_m_jinit__JcCountedPickedUpLayerInterfaceFactory_3(jt1, v_l__pickeUpLayerType, v_l__iconLayer, v_l__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCountedPickedUpLayerInterfaceFactory_m_jinit__JcCountedPickedUpLayerInterfaceFactory_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__pickeUpLayerType: Cpp.JV = a1;
    var v_l__iconLayer: Cpp.JV = a2;
    var v_l__animationInterface: Cpp.JV = a3;
    var v_l__list: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcPickedUpLayerInterfaceFactory_m_jinit__JcPickedUpLayerInterfaceFactory_3(jthis, v_l__pickeUpLayerType, v_l__iconLayer, v_l__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt2;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__id, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCountedPickedUpLayerInterfaceFactory_m_jm__getNextInstance_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__z: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCountedPickedUpLayerInterfaceFactory_m_jm__getTotal_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCountedPickedUpLayerInterfaceFactory_m_jm__getId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

