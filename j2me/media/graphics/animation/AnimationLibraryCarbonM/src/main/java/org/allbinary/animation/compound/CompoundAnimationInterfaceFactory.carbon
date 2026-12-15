// Generated Code Do Not Modify

//@class JcCompoundAnimationInterfaceFactory class
//@sel Z_jinit__JcCompoundAnimationInterfaceFactory_2
//@sel Z_jm__getInstance_1
//@sel Z_jm__createArray_1
//@sel Z_jm__createAnimation_1
//@sel Z_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0
//@sel Z_jm__setInitialScale_1
//@fld Q_f__basicAnimationInterfaceFactoryInterfaceArrayP
//@fld Q_f__animationBehaviorFactory
fn jsd_JcCompoundAnimationInterfaceFactory() {
    Cpp.jr_sinit(K_JcCompoundAnimationInterfaceFactory, 0);
}
fn jdesc_JcCompoundAnimationInterfaceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCompoundAnimationInterfaceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCompoundAnimationInterfaceFactory, "JcCompoundAnimationInterfaceFactory", "org.allbinary.animation.compound", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__basicAnimationInterfaceFactoryInterfaceArrayP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__animationBehaviorFactory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCompoundAnimationInterfaceFactory_2);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_add_sel(d, Z_jm__createArray_1);
    Cpp.jr_add_sel(d, Z_jm__createAnimation_1);
    Cpp.jr_add_sel(d, Z_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0);
    Cpp.jr_add_sel(d, Z_jm__setInitialScale_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCompoundAnimationInterfaceFactory() {
    s_JcCompoundAnimationInterfaceFactory_m_jclinit_0();
}
fn jdisp_JcCompoundAnimationInterfaceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCompoundAnimationInterfaceFactory_2) { return i_JcCompoundAnimationInterfaceFactory_m_jinit__JcCompoundAnimationInterfaceFactory_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstance_1) { return i_JcCompoundAnimationInterfaceFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createArray_1) { return i_JcCompoundAnimationInterfaceFactory_m_jm__createArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createAnimation_1) { return i_JcCompoundAnimationInterfaceFactory_m_jm__createAnimation_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0) { return i_JcCompoundAnimationInterfaceFactory_m_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0(jthis); }
    if (s == Z_jm__setInitialScale_1) { return i_JcCompoundAnimationInterfaceFactory_m_jm__setInitialScale_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCompoundAnimationInterfaceFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCompoundAnimationInterfaceFactory)) {
    }
    return Cpp.jn();
}
fn s_JcCompoundAnimationInterfaceFactory_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__basicAnimationInterfaceFactoryInterfaceArray: Cpp.JV = a1;
    var v_l__animationBehaviorFactory: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcCompoundAnimationInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCompoundAnimationInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCompoundAnimationInterfaceFactory(), false);
    i_JcCompoundAnimationInterfaceFactory_m_jinit__JcCompoundAnimationInterfaceFactory_2(jt1, v_l__basicAnimationInterfaceFactoryInterfaceArray, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCompoundAnimationInterfaceFactory_m_jinit__JcCompoundAnimationInterfaceFactory_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__basicAnimationInterfaceFactoryInterfaceArray: Cpp.JV = a1;
    var v_l__animationBehaviorFactory: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicAnimationInterfaceFactoryInterfaceArrayP, v_l__basicAnimationInterfaceFactoryInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationBehaviorFactory, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCompoundAnimationInterfaceFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__instanceId: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__animationInterfaceArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicAnimationInterfaceFactoryInterfaceArrayP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    jt1 = jr_send(jthis, Z_jm__createArray_1, Cpp.jr_a1(v_l__size));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__animationInterfaceArray = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__basicAnimationInterfaceFactoryInterfaceArrayP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getInstance_1, Cpp.jr_a1(v_l__instanceId));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__animationInterfaceArray, v_l__index, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__createAnimation_1, Cpp.jr_a1(v_l__animationInterfaceArray));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCompoundAnimationInterfaceFactory_m_jm__createArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcCompoundAnimationInterfaceFactory_m_jm__createAnimation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterfaceArray: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcCompoundAnimationInterfaceFactory_m_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicAnimationInterfaceFactoryInterfaceArrayP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCompoundAnimationInterfaceFactory_m_jm__setInitialScale_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__scaleProperties: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicAnimationInterfaceFactoryInterfaceArrayP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__basicAnimationInterfaceFactoryInterfaceArrayP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__setInitialScale_1, Cpp.jr_a1(v_l__scaleProperties));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

