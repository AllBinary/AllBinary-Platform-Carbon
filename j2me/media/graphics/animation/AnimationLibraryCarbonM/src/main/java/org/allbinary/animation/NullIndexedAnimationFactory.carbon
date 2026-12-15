// Generated Code Do Not Modify

//@class JcNullIndexedAnimationFactory class
//@sel Z_jinit__JcNullIndexedAnimationFactory_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstanceAnimation_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__NULL__ANIMATION
let X_JcNullIndexedAnimationFactory_f_NULL__INDEXED__ANIMATION__ARRAY: i32 = 0;
let X_JcNullIndexedAnimationFactory_f_NULL__INDEXED__ANIMATION__FACTORY: i32 = 1;
fn jsd_JcNullIndexedAnimationFactory() {
    Cpp.jr_sinit(K_JcNullIndexedAnimationFactory, 2);
    Cpp.jr_sset(K_JcNullIndexedAnimationFactory, 0, Cpp.jn());
    Cpp.jr_sset(K_JcNullIndexedAnimationFactory, 1, Cpp.jn());
}
fn jdesc_JcNullIndexedAnimationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullIndexedAnimationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullIndexedAnimationFactory, "JcNullIndexedAnimationFactory", "org.allbinary.animation", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    Cpp.jr_add_interface_name(d, "JcProceduralAnimationInterfaceFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__NULL__ANIMATION, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcNullIndexedAnimationFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_add_sel(d, Z_jm__getInstanceAnimation_1);
    Cpp.jr_add_sel(d, Z_jm__setInitialScale_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullIndexedAnimationFactory() {
    s_JcNullIndexedAnimationFactory_m_jclinit_0();
}
fn jnewi_JcNullIndexedAnimationFactory() -> Cpp.JV {
    return s_JcNullIndexedAnimationFactory_m_jnew_0();
}
fn jdisp_JcNullIndexedAnimationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullIndexedAnimationFactory_0) { return i_JcNullIndexedAnimationFactory_m_jinit__JcNullIndexedAnimationFactory_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcNullIndexedAnimationFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstanceAnimation_1) { return i_JcNullIndexedAnimationFactory_m_jm__getInstanceAnimation_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setInitialScale_1) { return i_JcNullIndexedAnimationFactory_m_jm__setInitialScale_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNullIndexedAnimationFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullIndexedAnimationFactory)) {
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullIndexedAnimationFactory, X_JcNullIndexedAnimationFactory_f_NULL__INDEXED__ANIMATION__ARRAY, jt1);
        jt1 = s_JcNullIndexedAnimationFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullIndexedAnimationFactory, X_JcNullIndexedAnimationFactory_f_NULL__INDEXED__ANIMATION__FACTORY, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullIndexedAnimationFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullIndexedAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullIndexedAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullIndexedAnimationFactory(), false);
    i_JcNullIndexedAnimationFactory_m_jinit__JcNullIndexedAnimationFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullIndexedAnimationFactory_m_jinit__JcNullIndexedAnimationFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullIndexedAnimationInner_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__ANIMATION, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcNullIndexedAnimationFactory_m_jm__getFactoryInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullIndexedAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullIndexedAnimationFactory, X_JcNullIndexedAnimationFactory_f_NULL__INDEXED__ANIMATION__FACTORY);
    return jt1;
}
fn i_JcNullIndexedAnimationFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__instanceId: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__NULL__ANIMATION);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullIndexedAnimationFactory_m_jm__getInstanceAnimation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__NULL__ANIMATION);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullIndexedAnimationFactory_m_jm__setInitialScale_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__scaleProperties: Cpp.JV = a1;
    return Cpp.jn();
}

