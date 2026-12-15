// Generated Code Do Not Modify

//@class JcIndependentVectorExplosionRotationAnimationFactory class
//@sel Z_jinit__JcIndependentVectorExplosionRotationAnimationFactory_3
//@sel Z_jm__init_0
//@sel Z_jm__getInstanceAnimation_1
//@fld Q_f__framePoints
//@fld Q_f__vectorInfo
//@fld Q_f__basicColor
//@fld Q_f__vectorAnimationFactoryInterface
//@fld Q_f__vectorExplosionGenerator
fn jsd_JcIndependentVectorExplosionRotationAnimationFactory() {
    Cpp.jr_sinit(K_JcIndependentVectorExplosionRotationAnimationFactory, 0);
}
fn jdesc_JcIndependentVectorExplosionRotationAnimationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcIndependentVectorExplosionRotationAnimationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcIndependentVectorExplosionRotationAnimationFactory, "JcIndependentVectorExplosionRotationAnimationFactory", "org.allbinary.animation", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcProceduralAnimationInterfaceFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__framePoints, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__vectorInfo, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicColor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__vectorAnimationFactoryInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__vectorExplosionGenerator, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcIndependentVectorExplosionRotationAnimationFactory_3);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__getInstanceAnimation_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcIndependentVectorExplosionRotationAnimationFactory() {
    s_JcIndependentVectorExplosionRotationAnimationFactory_m_jclinit_0();
}
fn jdisp_JcIndependentVectorExplosionRotationAnimationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcIndependentVectorExplosionRotationAnimationFactory_3) { return i_JcIndependentVectorExplosionRotationAnimationFactory_m_jinit__JcIndependentVectorExplosionRotationAnimationFactory_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__init_0) { return i_JcIndependentVectorExplosionRotationAnimationFactory_m_jm__init_0(jthis); }
    if (s == Z_jm__getInstanceAnimation_1) { return i_JcIndependentVectorExplosionRotationAnimationFactory_m_jm__getInstanceAnimation_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcIndependentVectorExplosionRotationAnimationFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcIndependentVectorExplosionRotationAnimationFactory)) {
    }
    return Cpp.jn();
}
fn s_JcIndependentVectorExplosionRotationAnimationFactory_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__vectorInfo: Cpp.JV = a1;
    var v_l__basicColor: Cpp.JV = a2;
    var v_l__vectorAnimationFactoryInterface: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcIndependentVectorExplosionRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcIndependentVectorExplosionRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcIndependentVectorExplosionRotationAnimationFactory(), false);
    i_JcIndependentVectorExplosionRotationAnimationFactory_m_jinit__JcIndependentVectorExplosionRotationAnimationFactory_3(jt1, v_l__vectorInfo, v_l__basicColor, v_l__vectorAnimationFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcIndependentVectorExplosionRotationAnimationFactory_m_jinit__JcIndependentVectorExplosionRotationAnimationFactory_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__vectorInfo: Cpp.JV = a1;
    var v_l__basicColor: Cpp.JV = a2;
    var v_l__vectorAnimationFactoryInterface: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__INT__ARRAY__ARRAY__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__framePoints, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcVectorExplosionGenerator_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__vectorExplosionGenerator, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__vectorInfo, v_l__vectorInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicColor, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__vectorAnimationFactoryInterface, v_l__vectorAnimationFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcIndependentVectorExplosionRotationAnimationFactory_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcVectorRotationGenerator_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__vectorInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__framePoints, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcIndependentVectorExplosionRotationAnimationFactory_m_jm__getInstanceAnimation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    var v_l__frame: Cpp.JV = Cpp.jn();
    var v_l__rotationAnimationInterface: Cpp.JV = Cpp.jn();
    var v_l__points: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    v_l__frame = Cpp.jI(0);
    if (not Cpp.jr_jeq(v_l__animationInterface, Cpp.jn())) {
        v_l__rotationAnimationInterface = v_l__animationInterface;
        jt1 = jr_send(v_l__rotationAnimationInterface, Z_jm__getFrame_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__frame = jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__vectorExplosionGenerator);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__framePoints);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, v_l__frame);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__vectorExplosionGenerator);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__ROTATION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__getInstance_3, Cpp.jr_a3(jt3, Cpp.jI(6), jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__points = jt6;
    jt1 = Cpp.jr_getf(jthis, Q_f__vectorAnimationFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getInstance_2, Cpp.jr_a2(v_l__points, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}

