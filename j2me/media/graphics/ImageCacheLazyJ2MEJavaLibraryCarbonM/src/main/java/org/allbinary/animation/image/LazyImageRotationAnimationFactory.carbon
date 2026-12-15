// Generated Code Do Not Modify

//@class JcLazyImageRotationAnimationFactory class
//@sel Z_jinit__JcLazyImageRotationAnimationFactory_3
//@sel Z_jm__getInstance_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__layoutIndex
//@fld Q_f__animationInterfaceFactoryInterface
//@fld Q_f__scaleProperties
fn jsd_JcLazyImageRotationAnimationFactory() {
    Cpp.jr_sinit(K_JcLazyImageRotationAnimationFactory, 0);
}
fn jdesc_JcLazyImageRotationAnimationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLazyImageRotationAnimationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLazyImageRotationAnimationFactory, "JcLazyImageRotationAnimationFactory", "org.allbinary.animation.image", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__layoutIndex, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__animationInterfaceFactoryInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__scaleProperties, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLazyImageRotationAnimationFactory_3);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_add_sel(d, Z_jm__setInitialScale_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLazyImageRotationAnimationFactory() {
    s_JcLazyImageRotationAnimationFactory_m_jclinit_0();
}
fn jdisp_JcLazyImageRotationAnimationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLazyImageRotationAnimationFactory_3) { return i_JcLazyImageRotationAnimationFactory_m_jinit__JcLazyImageRotationAnimationFactory_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getInstance_1) { return i_JcLazyImageRotationAnimationFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setInitialScale_1) { return i_JcLazyImageRotationAnimationFactory_m_jm__setInitialScale_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcLazyImageRotationAnimationFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLazyImageRotationAnimationFactory)) {
    }
    return Cpp.jn();
}
fn s_JcLazyImageRotationAnimationFactory_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__layoutIndex: Cpp.JV = a1;
    var v_l__associatedLazyAnimationId: Cpp.JV = a2;
    var v_l__animationInterfaceFactoryInterface: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcLazyImageRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLazyImageRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLazyImageRotationAnimationFactory(), false);
    i_JcLazyImageRotationAnimationFactory_m_jinit__JcLazyImageRotationAnimationFactory_3(jt1, v_l__layoutIndex, v_l__associatedLazyAnimationId, v_l__animationInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLazyImageRotationAnimationFactory_m_jinit__JcLazyImageRotationAnimationFactory_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__layoutIndex: Cpp.JV = a1;
    var v_l__associatedLazyAnimationId: Cpp.JV = a2;
    var v_l__animationInterfaceFactoryInterface: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcScaleProperties();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcScaleProperties, X_JcScaleProperties_f_instance);
    Cpp.jr_setf(jthis, Q_f__scaleProperties, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__layoutIndex, v_l__layoutIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationInterfaceFactoryInterface, v_l__animationInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageCacheFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__hasAnyLazyAnimationFactories, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt2, jt3)) {
        jt1 = s_JcForcedLogUtil_m_jm__log_2(Cpp.jr_s("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), jthis);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcLazyImageRotationAnimationFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__instanceId: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__isReady_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt3)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceFactoryInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__scaleProperties);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__setInitialScale_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceFactoryInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(v_l__instanceId));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__layoutIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__scaleProperties);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__animationInterfaceFactoryInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__animationInterfaceFactoryInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jt4, Q_f__animationBehaviorFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt5, Z_jm__getOrCreateInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = s_JcLazyImageRotationAnimation_m_jnew_5(jt1, v_l__instanceId, jt2, jt3, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt7;
    }
    return Cpp.jn();
}
fn i_JcLazyImageRotationAnimationFactory_m_jm__setInitialScale_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__scaleProperties: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__scaleProperties, v_l__scaleProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

