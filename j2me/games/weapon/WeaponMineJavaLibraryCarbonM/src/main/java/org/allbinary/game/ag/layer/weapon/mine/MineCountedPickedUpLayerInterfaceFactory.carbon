// Generated Code Do Not Modify

//@class JcMineCountedPickedUpLayerInterfaceFactory class
//@sel Z_jinit__JcMineCountedPickedUpLayerInterfaceFactory_0
//@sel Z_jm__getTotal_0
//@sel Z_jm__getNextInstance_4
//@fld Q_f__weaponLayerCircularStaticPool
//@fld Q_f__weaponProperties
//@fld Q_f__smallIntegerSingletonFactory
let X_JcMineCountedPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface: i32 = 0;
fn jsd_JcMineCountedPickedUpLayerInterfaceFactory() {
    Cpp.jr_sinit(K_JcMineCountedPickedUpLayerInterfaceFactory, 1);
    Cpp.jr_sset(K_JcMineCountedPickedUpLayerInterfaceFactory, 0, Cpp.jn());
}
fn jdesc_JcMineCountedPickedUpLayerInterfaceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMineCountedPickedUpLayerInterfaceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMineCountedPickedUpLayerInterfaceFactory, "JcMineCountedPickedUpLayerInterfaceFactory", "org.allbinary.game.ag.layer.weapon.mine", "class", true);
    Cpp.jr_set_super(d, jdesc_JcCountedPickedUpLayerInterfaceFactory());
    Cpp.jr_add_slot(d, Q_f__weaponLayerCircularStaticPool, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__weaponProperties, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__smallIntegerSingletonFactory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMineCountedPickedUpLayerInterfaceFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getTotal_0);
    Cpp.jr_add_sel(d, Z_jm__getNextInstance_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMineCountedPickedUpLayerInterfaceFactory() {
    s_JcMineCountedPickedUpLayerInterfaceFactory_m_jclinit_0();
}
fn jnewi_JcMineCountedPickedUpLayerInterfaceFactory() -> Cpp.JV {
    return s_JcMineCountedPickedUpLayerInterfaceFactory_m_jnew_0();
}
fn jdisp_JcMineCountedPickedUpLayerInterfaceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMineCountedPickedUpLayerInterfaceFactory_0) { return i_JcMineCountedPickedUpLayerInterfaceFactory_m_jinit__JcMineCountedPickedUpLayerInterfaceFactory_0(jthis); }
    if (s == Z_jm__getTotal_0) { return i_JcMineCountedPickedUpLayerInterfaceFactory_m_jm__getTotal_0(jthis); }
    if (s == Z_jm__getNextInstance_4) { return i_JcMineCountedPickedUpLayerInterfaceFactory_m_jm__getNextInstance_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcMineCountedPickedUpLayerInterfaceFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMineCountedPickedUpLayerInterfaceFactory)) {
        jt1 = s_JcCountedPickedUpLayerInterfaceFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcCountedPickedUpLayerInterfaceFactory();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcCountedPickedUpLayerInterfaceFactory, X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY);
        Cpp.jr_sset(K_JcMineCountedPickedUpLayerInterfaceFactory, X_JcMineCountedPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface, jt1);
    }
    return Cpp.jn();
}
fn s_JcMineCountedPickedUpLayerInterfaceFactory_m_jm__init_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMineCountedPickedUpLayerInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMineCountedPickedUpLayerInterfaceFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_sset(K_JcMineCountedPickedUpLayerInterfaceFactory, X_JcMineCountedPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface, jt1);
    return Cpp.jn();
}
fn s_JcMineCountedPickedUpLayerInterfaceFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMineCountedPickedUpLayerInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMineCountedPickedUpLayerInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMineCountedPickedUpLayerInterfaceFactory(), false);
    i_JcMineCountedPickedUpLayerInterfaceFactory_m_jinit__JcMineCountedPickedUpLayerInterfaceFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMineCountedPickedUpLayerInterfaceFactory_m_jinit__JcMineCountedPickedUpLayerInterfaceFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV;
    jt1 = s_JcPickedUpLayerTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__MINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcMineWeaponResources_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__DROP__ICON__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt3, Z_jm__get_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcIconLayerFactory_m_jm__getInstance_3(jt7, Cpp.jI(10), Cpp.jI(10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = s_JcMineWeaponResources_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jt10, Q_f__DROP__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt9, Z_jm__get_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt12, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = i_JcCountedPickedUpLayerInterfaceFactory_m_jinit__JcCountedPickedUpLayerInterfaceFactory_3(jthis, jt2, jt8, jt13);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMineLayerCircularStaticPool_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__weaponLayerCircularStaticPool, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_neg(Cpp.jI(1), 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(Cpp.jI(1), 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(Cpp.jI(10), 115);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcWeaponProperties_m_jnew_5(jt1, jt2, Cpp.jI(0), Cpp.jI(8000), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__weaponProperties, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__smallIntegerSingletonFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcMineCountedPickedUpLayerInterfaceFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMineCountedPickedUpLayerInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMineCountedPickedUpLayerInterfaceFactory, X_JcMineCountedPickedUpLayerInterfaceFactory_f_pickedUpLayerInterfaceFactoryInterface);
    return jt1;
}
fn i_JcMineCountedPickedUpLayerInterfaceFactory_m_jm__getTotal_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(3);
}
fn i_JcMineCountedPickedUpLayerInterfaceFactory_m_jm__getNextInstance_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__z: Cpp.JV = a4;
    var v_l__sourceLayerInterface: Cpp.JV = Cpp.jn();
    var v_l__angle: Cpp.JV = Cpp.jn();
    var v_l__scoreableInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__hashtable, Cpp.jn()) and (not (Cpp.jr_inst(v_l__hashtable, "JcABHashtable"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCountedPickedUpLayerInterfaceFactory(), Z_jm__getNextInstance_4, Cpp.jr_a4(v_l__hashtable, v_l__x, v_l__y, v_l__z));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__smallIntegerSingletonFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__sourceLayerInterface = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__smallIntegerSingletonFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(1)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angle = jt3;
    v_l__scoreableInterface = v_l__sourceLayerInterface;
    jt1 = Cpp.jr_getf(jthis, Q_f__weaponLayerCircularStaticPool);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__angle, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__weaponProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getInstanceWeaponLayer_8, Cpp.jr_a8(v_l__sourceLayerInterface, v_l__x, v_l__y, v_l__z, jt2, Cpp.jI(0), jt3, v_l__scoreableInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}

