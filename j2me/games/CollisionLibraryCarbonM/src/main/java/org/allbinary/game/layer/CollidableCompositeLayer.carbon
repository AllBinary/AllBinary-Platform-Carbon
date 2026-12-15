// Generated Code Do Not Modify

//@class JcCollidableCompositeLayer class
//@sel Z_jinit__JcCollidableCompositeLayer_4
//@sel Z_jm__getArtificialIntelligenceInterface_0
//@sel Z_jm__getCollidableInferface_0
//@sel Z_jm__setCollidableInferface_1
//@sel Z_jm__implmentsCollidableInterface_0
//@sel Z_jm__toStringAppend_1
//@sel Z_jm__toString_0
//@fld Q_f__collidableInferface
let X_JcCollidableCompositeLayer_f_NULL__COLLIDABLE__COMPOSITE__LAYER: i32 = 0;
fn jsd_JcCollidableCompositeLayer() {
    Cpp.jr_sinit(K_JcCollidableCompositeLayer, 1);
    Cpp.jr_sset(K_JcCollidableCompositeLayer, 0, Cpp.jn());
}
fn jdesc_JcCollidableCompositeLayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCollidableCompositeLayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCollidableCompositeLayer, "JcCollidableCompositeLayer", "org.allbinary.game.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryGameLayer());
    Cpp.jr_add_interface_name(d, "JcCollidableInterfaceCompositeInterface");
    Cpp.jr_add_slot(d, Q_f__collidableInferface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCollidableCompositeLayer_4);
    Cpp.jr_add_sel(d, Z_jm__getArtificialIntelligenceInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getCollidableInferface_0);
    Cpp.jr_add_sel(d, Z_jm__setCollidableInferface_1);
    Cpp.jr_add_sel(d, Z_jm__implmentsCollidableInterface_0);
    Cpp.jr_add_sel(d, Z_jm__toStringAppend_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCollidableCompositeLayer() {
    s_JcCollidableCompositeLayer_m_jclinit_0();
}
fn jdisp_JcCollidableCompositeLayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCollidableCompositeLayer_4) { return i_JcCollidableCompositeLayer_m_jinit__JcCollidableCompositeLayer_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getArtificialIntelligenceInterface_0) { return i_JcCollidableCompositeLayer_m_jm__getArtificialIntelligenceInterface_0(jthis); }
    if (s == Z_jm__getCollidableInferface_0) { return i_JcCollidableCompositeLayer_m_jm__getCollidableInferface_0(jthis); }
    if (s == Z_jm__setCollidableInferface_1) { return i_JcCollidableCompositeLayer_m_jm__setCollidableInferface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__implmentsCollidableInterface_0) { return i_JcCollidableCompositeLayer_m_jm__implmentsCollidableInterface_0(jthis); }
    if (s == Z_jm__toStringAppend_1) { return i_JcCollidableCompositeLayer_m_jm__toStringAppend_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcCollidableCompositeLayer_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCollidableCompositeLayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCollidableCompositeLayer)) {
        jt1 = s_JcAllBinaryGameLayer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCollidableCompositeLayer, X_JcCollidableCompositeLayer_f_NULL__COLLIDABLE__COMPOSITE__LAYER, jt2);
    }
    return Cpp.jn();
}
fn s_JcCollidableCompositeLayer_m_jm__getNullInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    s_JcCollidableCompositeLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCollidableCompositeLayer, X_JcCollidableCompositeLayer_f_NULL__COLLIDABLE__COMPOSITE__LAYER);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcRectangleFactory();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcRectangleFactory, X_JcRectangleFactory_f_SINGLETON);
        jss_JcViewPositionBase();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_sget(K_JcViewPositionBase, X_JcViewPositionBase_f_NULL__VIEW__POSITION);
        jt5 = s_JcCollidableNeverCollideBehaviorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = s_JcCollidableCompositeLayer_m_jnew_4(jt2, jt3, jt4, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCollidableCompositeLayer, X_JcCollidableCompositeLayer_f_NULL__COLLIDABLE__COMPOSITE__LAYER, jt6);
    }
    jt1 = Cpp.jr_sget(K_JcCollidableCompositeLayer, X_JcCollidableCompositeLayer_f_NULL__COLLIDABLE__COMPOSITE__LAYER);
    return jt1;
}
fn s_JcCollidableCompositeLayer_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__layerInfo: Cpp.JV = a2;
    var v_l__viewPosition: Cpp.JV = a3;
    var v_l__collidableBaseBehaviorFactory: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcCollidableCompositeLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCollidableCompositeLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCollidableCompositeLayer(), false);
    i_JcCollidableCompositeLayer_m_jinit__JcCollidableCompositeLayer_4(jt1, v_l__name, v_l__layerInfo, v_l__viewPosition, v_l__collidableBaseBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollidableCompositeLayer_m_jinit__JcCollidableCompositeLayer_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__layerInfo: Cpp.JV = a2;
    var v_l__viewPosition: Cpp.JV = a3;
    var v_l__collidableBaseBehaviorFactory: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcAllBinaryGameLayer_m_jinit__JcAllBinaryGameLayer_3(jthis, v_l__name, v_l__layerInfo, v_l__viewPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCollidableNeverCollideBehaviorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createBehavior_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__collidableInferface, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCollidableNeverCollideBehaviorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(v_l__collidableBaseBehaviorFactory, jt1)) {
        jt1 = jr_send(v_l__collidableBaseBehaviorFactory, Z_jm__createBehavior_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__setCollidableInferface_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcCollidableCompositeLayer_m_jm__getArtificialIntelligenceInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcArtificialIntelligence_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollidableCompositeLayer_m_jm__getCollidableInferface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__collidableInferface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollidableCompositeLayer_m_jm__setCollidableInferface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__collidableInferface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__collidableInferface, v_l__collidableInferface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableCompositeLayer_m_jm__implmentsCollidableInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}
fn i_JcCollidableCompositeLayer_m_jm__toStringAppend_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = a1;
    var v_l__commonSeps: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonSeps = jt1;
    jt1 = jr_supsend(jthis, jdesc_JcAllBinaryGameLayer(), Z_jm__toStringAppend_1, Cpp.jr_a1(v_l__stringBuffer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getCollidableInferface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollidableCompositeLayer_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(jthis, Z_jm__toStringAppend_1, Cpp.jr_a1(v_l__stringBuffer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

