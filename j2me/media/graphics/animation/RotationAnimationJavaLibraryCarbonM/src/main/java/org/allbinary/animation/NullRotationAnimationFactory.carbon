// Generated Code Do Not Modify

//@class JcNullRotationAnimationFactory class
//@sel Z_jinit__JcNullRotationAnimationFactory_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstanceAnimation_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__NULL__ROTATION__ANIMATION__ARRAY
//@fld Q_f__NULL__ANIMATION
let X_JcNullRotationAnimationFactory_f_NULL__ROTATION__ANIMATION__FACTORY: i32 = 0;
fn jsd_JcNullRotationAnimationFactory() {
    Cpp.jr_sinit(K_JcNullRotationAnimationFactory, 1);
    Cpp.jr_sset(K_JcNullRotationAnimationFactory, 0, Cpp.jn());
}
fn jdesc_JcNullRotationAnimationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullRotationAnimationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullRotationAnimationFactory, "JcNullRotationAnimationFactory", "org.allbinary.animation", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    Cpp.jr_add_interface_name(d, "JcProceduralAnimationInterfaceFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__NULL__ROTATION__ANIMATION__ARRAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NULL__ANIMATION, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcNullRotationAnimationFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_add_sel(d, Z_jm__getInstanceAnimation_1);
    Cpp.jr_add_sel(d, Z_jm__setInitialScale_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullRotationAnimationFactory() {
    s_JcNullRotationAnimationFactory_m_jclinit_0();
}
fn jnewi_JcNullRotationAnimationFactory() -> Cpp.JV {
    return s_JcNullRotationAnimationFactory_m_jnew_0();
}
fn jdisp_JcNullRotationAnimationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullRotationAnimationFactory_0) { return i_JcNullRotationAnimationFactory_m_jinit__JcNullRotationAnimationFactory_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcNullRotationAnimationFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstanceAnimation_1) { return i_JcNullRotationAnimationFactory_m_jm__getInstanceAnimation_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setInitialScale_1) { return i_JcNullRotationAnimationFactory_m_jm__setInitialScale_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNullRotationAnimationFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullRotationAnimationFactory)) {
        jt1 = s_JcNullRotationAnimationFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullRotationAnimationFactory, X_JcNullRotationAnimationFactory_f_NULL__ROTATION__ANIMATION__FACTORY, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullRotationAnimationFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullRotationAnimationFactory(), false);
    i_JcNullRotationAnimationFactory_m_jinit__JcNullRotationAnimationFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullRotationAnimationFactory_m_jinit__JcNullRotationAnimationFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__ROTATION__ANIMATION__ARRAY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullRotationAnimation2_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__ANIMATION, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcNullRotationAnimationFactory_m_jm__getFactoryInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullRotationAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullRotationAnimationFactory, X_JcNullRotationAnimationFactory_f_NULL__ROTATION__ANIMATION__FACTORY);
    return jt1;
}
fn i_JcNullRotationAnimationFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__instanceId: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__NULL__ANIMATION);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullRotationAnimationFactory_m_jm__getInstanceAnimation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__NULL__ANIMATION);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullRotationAnimationFactory_m_jm__setInitialScale_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__scaleProperties: Cpp.JV = a1;
    return Cpp.jn();
}

