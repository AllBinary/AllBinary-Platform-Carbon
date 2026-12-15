// Generated Code Do Not Modify

//@class JcBaseImageAnimationFactory class
//@sel Z_jinit__JcBaseImageAnimationFactory_7
//@sel Z_jm__getInstance_1
//@sel Z_jm__getImage_0
//@sel Z_jm__getSequenceArray_0
//@sel Z_jm__setInitialScale_1
//@sel Z_jm__getAnimationFactoryInitializationVisitorP_0
//@sel Z_jm__getScalePropertiesP_0
//@sel Z_jm__toString_0
//@fld Q_f__animationFactoryImageScaleUtil
//@fld Q_f__image
//@fld Q_f__animationBehaviorFactory
//@fld Q_f__sequenceArray
//@fld Q_f__animationFactoryInitializationVisitor
//@fld Q_f__scaleProperties
fn jsd_JcBaseImageAnimationFactory() {
    Cpp.jr_sinit(K_JcBaseImageAnimationFactory, 0);
}
fn jdesc_JcBaseImageAnimationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBaseImageAnimationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBaseImageAnimationFactory, "JcBaseImageAnimationFactory", "org.allbinary.animation.image", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__animationFactoryImageScaleUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__image, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__animationBehaviorFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__sequenceArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__animationFactoryInitializationVisitor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__scaleProperties, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBaseImageAnimationFactory_7);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_add_sel(d, Z_jm__getImage_0);
    Cpp.jr_add_sel(d, Z_jm__getSequenceArray_0);
    Cpp.jr_add_sel(d, Z_jm__setInitialScale_1);
    Cpp.jr_add_sel(d, Z_jm__getAnimationFactoryInitializationVisitorP_0);
    Cpp.jr_add_sel(d, Z_jm__getScalePropertiesP_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBaseImageAnimationFactory() {
    s_JcBaseImageAnimationFactory_m_jclinit_0();
}
fn jdisp_JcBaseImageAnimationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBaseImageAnimationFactory_7) { return i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__getInstance_1) { return i_JcBaseImageAnimationFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getImage_0) { return i_JcBaseImageAnimationFactory_m_jm__getImage_0(jthis); }
    if (s == Z_jm__getSequenceArray_0) { return i_JcBaseImageAnimationFactory_m_jm__getSequenceArray_0(jthis); }
    if (s == Z_jm__setInitialScale_1) { return i_JcBaseImageAnimationFactory_m_jm__setInitialScale_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAnimationFactoryInitializationVisitorP_0) { return i_JcBaseImageAnimationFactory_m_jm__getAnimationFactoryInitializationVisitorP_0(jthis); }
    if (s == Z_jm__getScalePropertiesP_0) { return i_JcBaseImageAnimationFactory_m_jm__getScalePropertiesP_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcBaseImageAnimationFactory_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBaseImageAnimationFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBaseImageAnimationFactory)) {
    }
    return Cpp.jn();
}
fn s_JcBaseImageAnimationFactory_m_jm__createFactoryBase_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__sequenceArray: Cpp.JV = a2;
    var v_l__width: Cpp.JV = a3;
    var v_l__height: Cpp.JV = a4;
    var v_l__animationBehaviorFactory: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcBaseImageAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBaseImageAnimationFactory_m_jnew_7(v_l__image, v_l__sequenceArray, v_l__width, v_l__height, Cpp.jI(0), Cpp.jI(0), v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcBaseImageAnimationFactory_m_jnew_7(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__sequenceArray: Cpp.JV = a2;
    var v_l__width: Cpp.JV = a3;
    var v_l__height: Cpp.JV = a4;
    var v_l__dx: Cpp.JV = a5;
    var v_l__dy: Cpp.JV = a6;
    var v_l__animationBehaviorFactory: Cpp.JV = a7;
    var jt1: Cpp.JV;
    s_JcBaseImageAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBaseImageAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBaseImageAnimationFactory(), false);
    i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(jt1, v_l__image, v_l__sequenceArray, v_l__width, v_l__height, v_l__dx, v_l__dy, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__sequenceArray: Cpp.JV = a2;
    var v_l__width: Cpp.JV = a3;
    var v_l__height: Cpp.JV = a4;
    var v_l__dx: Cpp.JV = a5;
    var v_l__dy: Cpp.JV = a6;
    var v_l__animationBehaviorFactory: Cpp.JV = a7;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAnimationFactoryImageScaleUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationFactoryImageScaleUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcScaleProperties();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcScaleProperties, X_JcScaleProperties_f_instance);
    Cpp.jr_setf(jthis, Q_f__scaleProperties, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAnimationFactoryInitializationVisitor_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationFactoryInitializationVisitor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__image, v_l__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__width, v_l__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__height, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationBehaviorFactory, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sequenceArray, v_l__sequenceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__dx, v_l__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__dy, v_l__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseImageAnimationFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__instanceId: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(v_l__instanceId));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBaseImageAnimationFactory_m_jm__getImage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseImageAnimationFactory_m_jm__getSequenceArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__sequenceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseImageAnimationFactory_m_jm__setInitialScale_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__scaleProperties: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__scaleProperties, v_l__scaleProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__scaleProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__shouldScale);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__scaleProperties);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__width);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_conv(jt3, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jthis, Q_f__scaleProperties);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jt5, Q_f__scaleX);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_op_mul_d(jt4, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_conv(jt7, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jt1, Q_f__scaleWidth, jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__scaleProperties);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__height);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_conv(jt3, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jthis, Q_f__scaleProperties);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jt5, Q_f__scaleY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_op_mul_d(jt4, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_conv(jt7, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jt1, Q_f__scaleHeight, jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBaseImageAnimationFactory_m_jm__getAnimationFactoryInitializationVisitorP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseImageAnimationFactory_m_jm__getScalePropertiesP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__scaleProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseImageAnimationFactory_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commonSeps: Cpp.JV = Cpp.jn();
    var v_l__commonLabels: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonSeps = jt1;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonLabels = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_supsend(jthis, jdesc_JObject(), Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonLabels, Q_f__HEIGHT__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

