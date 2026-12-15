// Generated Code Do Not Modify

//@class JcHealPickedUpLayerInterfaceFactory class
//@sel Z_jinit__JcHealPickedUpLayerInterfaceFactory_0
//@sel Z_jm__getTotal_0
//@sel Z_jm__process_1
//@fld Q_f__pool
let X_JcHealPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface: i32 = 0;
fn jsd_JcHealPickedUpLayerInterfaceFactory() {
    Cpp.jr_sinit(K_JcHealPickedUpLayerInterfaceFactory, 1);
    Cpp.jr_sset(K_JcHealPickedUpLayerInterfaceFactory, 0, Cpp.jn());
}
fn jdesc_JcHealPickedUpLayerInterfaceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHealPickedUpLayerInterfaceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHealPickedUpLayerInterfaceFactory, "JcHealPickedUpLayerInterfaceFactory", "org.allbinary.game.ag.layer.pickup.health", "class", true);
    Cpp.jr_set_super(d, jdesc_JcPickedUpLayerInterfaceFactory());
    Cpp.jr_add_interface_name(d, "JcPickupProcessorInterface");
    Cpp.jr_add_slot(d, Q_f__pool, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHealPickedUpLayerInterfaceFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getTotal_0);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHealPickedUpLayerInterfaceFactory() {
    s_JcHealPickedUpLayerInterfaceFactory_m_jclinit_0();
}
fn jnewi_JcHealPickedUpLayerInterfaceFactory() -> Cpp.JV {
    return s_JcHealPickedUpLayerInterfaceFactory_m_jnew_0();
}
fn jdisp_JcHealPickedUpLayerInterfaceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHealPickedUpLayerInterfaceFactory_0) { return i_JcHealPickedUpLayerInterfaceFactory_m_jinit__JcHealPickedUpLayerInterfaceFactory_0(jthis); }
    if (s == Z_jm__getTotal_0) { return i_JcHealPickedUpLayerInterfaceFactory_m_jm__getTotal_0(jthis); }
    if (s == Z_jm__process_1) { return i_JcHealPickedUpLayerInterfaceFactory_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcHealPickedUpLayerInterfaceFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHealPickedUpLayerInterfaceFactory)) {
        jt1 = s_JcPickedUpLayerInterfaceFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcCountedPickedUpLayerInterfaceFactory();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcCountedPickedUpLayerInterfaceFactory, X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY);
        Cpp.jr_sset(K_JcHealPickedUpLayerInterfaceFactory, X_JcHealPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface, jt1);
    }
    return Cpp.jn();
}
fn s_JcHealPickedUpLayerInterfaceFactory_m_jm__init_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHealPickedUpLayerInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcHealPickedUpLayerInterfaceFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_sset(K_JcHealPickedUpLayerInterfaceFactory, X_JcHealPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface, jt1);
    return Cpp.jn();
}
fn s_JcHealPickedUpLayerInterfaceFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHealPickedUpLayerInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHealPickedUpLayerInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHealPickedUpLayerInterfaceFactory(), false);
    i_JcHealPickedUpLayerInterfaceFactory_m_jinit__JcHealPickedUpLayerInterfaceFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHealPickedUpLayerInterfaceFactory_m_jinit__JcHealPickedUpLayerInterfaceFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV;
    jt1 = s_JcPickedUpLayerTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__HEAL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcHealthResources_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt3, Z_jm__get_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcIconLayerFactory_m_jm__getInstance_3(jt7, Cpp.jI(10), Cpp.jI(10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = s_JcHealthResources_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jt10, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt9, Z_jm__get_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt12, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = i_JcPickedUpLayerInterfaceFactory_m_jinit__JcPickedUpLayerInterfaceFactory_3(jthis, jt2, jt8, jt13);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcHealLayerFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcHealLayerCircularStaticPool_m_jnew_2(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pool, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHealPickedUpLayerInterfaceFactory_m_jm__getTotal_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(1);
}
fn s_JcHealPickedUpLayerInterfaceFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHealPickedUpLayerInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcHealPickedUpLayerInterfaceFactory, X_JcHealPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface);
    return jt1;
}
fn i_JcHealPickedUpLayerInterfaceFactory_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__sourceLayerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__pool);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__visit_1, Cpp.jr_a1(v_l__sourceLayerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

