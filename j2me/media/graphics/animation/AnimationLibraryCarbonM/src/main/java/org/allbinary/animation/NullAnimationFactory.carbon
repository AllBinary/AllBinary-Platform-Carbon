// Generated Code Do Not Modify

//@class JcNullAnimationFactory class
//@sel Z_jinit__JcNullAnimationFactory_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstanceAnimation_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__NULL__ANIMATION
//@fld Q_f__EMPTY__ARRAY
let X_JcNullAnimationFactory_f_NULL__NOT__FOR__USE__ANIMATION__FACTORY: i32 = 0;
let X_JcNullAnimationFactory_f_NULL__ANIMATION__FACTORY: i32 = 1;
fn jsd_JcNullAnimationFactory() {
    Cpp.jr_sinit(K_JcNullAnimationFactory, 2);
    Cpp.jr_sset(K_JcNullAnimationFactory, 0, Cpp.jn());
    Cpp.jr_sset(K_JcNullAnimationFactory, 1, Cpp.jn());
}
fn jdesc_JcNullAnimationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullAnimationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullAnimationFactory, "JcNullAnimationFactory", "org.allbinary.animation", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    Cpp.jr_add_interface_name(d, "JcProceduralAnimationInterfaceFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__NULL__ANIMATION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EMPTY__ARRAY, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcNullAnimationFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_add_sel(d, Z_jm__getInstanceAnimation_1);
    Cpp.jr_add_sel(d, Z_jm__setInitialScale_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullAnimationFactory() {
    s_JcNullAnimationFactory_m_jclinit_0();
}
fn jnewi_JcNullAnimationFactory() -> Cpp.JV {
    return s_JcNullAnimationFactory_m_jnew_0();
}
fn jdisp_JcNullAnimationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullAnimationFactory_0) { return i_JcNullAnimationFactory_m_jinit__JcNullAnimationFactory_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcNullAnimationFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstanceAnimation_1) { return i_JcNullAnimationFactory_m_jm__getInstanceAnimation_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setInitialScale_1) { return i_JcNullAnimationFactory_m_jm__setInitialScale_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNullAnimationFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullAnimationFactory)) {
        jt1 = s_JcNullAnimationFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullAnimationFactory, X_JcNullAnimationFactory_f_NULL__NOT__FOR__USE__ANIMATION__FACTORY, jt1);
        jt1 = s_JcNullAnimationFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullAnimationFactory, X_JcNullAnimationFactory_f_NULL__ANIMATION__FACTORY, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullAnimationFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullAnimationFactory(), false);
    i_JcNullAnimationFactory_m_jinit__JcNullAnimationFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullAnimationFactory_m_jinit__JcNullAnimationFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__animation__NullAnimationFactory__1(), false);
    Cpp.jr_setf(jt1, Q_jcap, Cpp.jr_caps(Cpp.jr_a0()));
    i_JcAnimation_m_jinit__JcAnimation_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__ANIMATION, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EMPTY__ARRAY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcNullAnimationFactory_m_jm__getFactoryInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullAnimationFactory, X_JcNullAnimationFactory_f_NULL__ANIMATION__FACTORY);
    return jt1;
}
fn i_JcNullAnimationFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__instanceId: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__NULL__ANIMATION);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullAnimationFactory_m_jm__getInstanceAnimation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__NULL__ANIMATION);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullAnimationFactory_m_jm__setInitialScale_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__scaleProperties: Cpp.JV = a1;
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_animation_NullAnimationFactory_1 anonymous
//@sel Z_jm__paintXY_3
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__animation__NullAnimationFactory__1() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__animation__NullAnimationFactory__1, 0);
}
fn jdesc_JcAnon__org__allbinary__animation__NullAnimationFactory__1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__animation__NullAnimationFactory__1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__animation__NullAnimationFactory__1, "JcAnon_org_allbinary_animation_NullAnimationFactory_1", "org.allbinary.animation", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcAnimation());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__animation__NullAnimationFactory__1() {
}
fn jdisp_JcAnon__org__allbinary__animation__NullAnimationFactory__1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__paintXY_3) { return i_JcAnon__org__allbinary__animation__NullAnimationFactory__1_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__animation__NullAnimationFactory__1_m_jm__paintXY_3(jself: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    return Cpp.jn();
}

