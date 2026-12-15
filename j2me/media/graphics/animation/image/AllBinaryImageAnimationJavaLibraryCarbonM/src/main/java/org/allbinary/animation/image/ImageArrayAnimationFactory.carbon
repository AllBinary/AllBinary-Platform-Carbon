// Generated Code Do Not Modify

//@class JcImageArrayAnimationFactory class
//@sel Z_jinit__JcImageArrayAnimationFactory_4
//@sel Z_jm__getInstance_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__dx
//@fld Q_f__dy
//@fld Q_f__imageArray
//@fld Q_f__animationBehaviorFactory
fn jsd_JcImageArrayAnimationFactory() {
    Cpp.jr_sinit(K_JcImageArrayAnimationFactory, 0);
}
fn jdesc_JcImageArrayAnimationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageArrayAnimationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageArrayAnimationFactory, "JcImageArrayAnimationFactory", "org.allbinary.animation.image", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__dx, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__dy, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__imageArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__animationBehaviorFactory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageArrayAnimationFactory_4);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_add_sel(d, Z_jm__setInitialScale_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageArrayAnimationFactory() {
    s_JcImageArrayAnimationFactory_m_jclinit_0();
}
fn jdisp_JcImageArrayAnimationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageArrayAnimationFactory_4) { return i_JcImageArrayAnimationFactory_m_jinit__JcImageArrayAnimationFactory_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getInstance_1) { return i_JcImageArrayAnimationFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setInitialScale_1) { return i_JcImageArrayAnimationFactory_m_jm__setInitialScale_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageArrayAnimationFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcImageArrayAnimationFactory)) {
    }
    return Cpp.jn();
}
fn s_JcImageArrayAnimationFactory_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__imageArray: Cpp.JV = a1;
    var v_l__dx: Cpp.JV = a2;
    var v_l__dy: Cpp.JV = a3;
    var v_l__animationBehaviorFactory: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcImageArrayAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageArrayAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageArrayAnimationFactory(), false);
    i_JcImageArrayAnimationFactory_m_jinit__JcImageArrayAnimationFactory_4(jt1, v_l__imageArray, v_l__dx, v_l__dy, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageArrayAnimationFactory_m_jinit__JcImageArrayAnimationFactory_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__imageArray: Cpp.JV = a1;
    var v_l__dx: Cpp.JV = a2;
    var v_l__dy: Cpp.JV = a3;
    var v_l__animationBehaviorFactory: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dx, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dy, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageArray, v_l__imageArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationBehaviorFactory, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dx, v_l__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dy, v_l__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageArrayAnimationFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__instanceId: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = not Cpp.jr_jeq(jt1, Cpp.jI(0));
    if (not jb1) {
        jt2 = Cpp.jr_getf(jthis, Q_f__dy);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = not Cpp.jr_jeq(jt2, Cpp.jI(0));
    }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__imageArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__dx);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__dy);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__animationBehaviorFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__getOrCreateInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = s_JcAdjustedImageArrayAnimation_m_jnew_4(jt1, jt2, jt3, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt6;
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__imageArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcAnimationBehavior_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcImageArrayAnimation_m_jnew_2(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt3;
    }
    return Cpp.jn();
}
fn i_JcImageArrayAnimationFactory_m_jm__setInitialScale_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__scaleProperties: Cpp.JV = a1;
    return Cpp.jn();
}

