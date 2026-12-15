// Generated Code Do Not Modify

//@class JcAllBinaryLayer class
//@sel Z_jinit__JcAllBinaryLayer_3
//@sel Z_jm__setPosition_3
//@sel Z_jm__moveDXYZ_3
//@sel Z_jm__getXP_0
//@sel Z_jm__getYP_0
//@sel Z_jm__getZP_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHeight_0
//@sel Z_jm__setVisible_1
//@sel Z_jm__isVisible_0
//@sel Z_jm__paint_1
//@sel Z_jm__onChangeEvent_1
//@sel Z_jm__paintThreed_1
//@sel Z_jm__getX2_0
//@sel Z_jm__getY2_0
//@sel Z_jm__getZ2_0
//@sel Z_jm__getName_0
//@sel Z_jm__setHalfWidth_1
//@sel Z_jm__getHalfWidth_0
//@sel Z_jm__setHalfHeight_1
//@sel Z_jm__getHalfHeight_0
//@sel Z_jm__getHalfDepth_0
//@sel Z_jm__getViewPosition_0
//@sel Z_jm__setViewPosition_1
//@sel Z_jm__getGroupInterface_0
//@sel Z_jm__implmentsTickableInterface_0
//@sel Z_jm__implmentsGameInputInterface_0
//@sel Z_jm__implmentsArtificialIntelligenceCompositeInterface_0
//@sel Z_jm__implmentsCollidableInterface_0
//@sel Z_jm__implementsThreedInterface_0
//@sel Z_jm__getType_0
//@sel Z_jm__getMultiPlayerType_0
//@sel Z_jm__toStringAppend_1
//@sel Z_jm__toString_0
//@fld Q_f__viewPositionEvent
//@fld Q_f__halfWidth
//@fld Q_f__halfHeight
//@fld Q_f__name
//@fld Q_f__viewPosition
let X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER: i32 = 0;
let X_JcAllBinaryLayer_f_TYPE: i32 = 1;
fn jsd_JcAllBinaryLayer() {
    Cpp.jr_sinit(K_JcAllBinaryLayer, 2);
    Cpp.jr_sset(K_JcAllBinaryLayer, 0, Cpp.jn());
    Cpp.jr_sset(K_JcAllBinaryLayer, 1, Cpp.jn());
}
fn jdesc_JcAllBinaryLayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryLayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryLayer, "JcAllBinaryLayer", "org.allbinary.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JcLayer());
    Cpp.jr_add_interface_name(d, "JcLayerInterface");
    Cpp.jr_add_slot(d, Q_f__viewPositionEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__halfWidth, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__halfHeight, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__viewPosition, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryLayer_3);
    Cpp.jr_add_sel(d, Z_jm__setPosition_3);
    Cpp.jr_add_sel(d, Z_jm__moveDXYZ_3);
    Cpp.jr_add_sel(d, Z_jm__getXP_0);
    Cpp.jr_add_sel(d, Z_jm__getYP_0);
    Cpp.jr_add_sel(d, Z_jm__getZP_0);
    Cpp.jr_add_sel(d, Z_jm__getWidth_0);
    Cpp.jr_add_sel(d, Z_jm__getHeight_0);
    Cpp.jr_add_sel(d, Z_jm__setVisible_1);
    Cpp.jr_add_sel(d, Z_jm__isVisible_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__onChangeEvent_1);
    Cpp.jr_add_sel(d, Z_jm__paintThreed_1);
    Cpp.jr_add_sel(d, Z_jm__getX2_0);
    Cpp.jr_add_sel(d, Z_jm__getY2_0);
    Cpp.jr_add_sel(d, Z_jm__getZ2_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__setHalfWidth_1);
    Cpp.jr_add_sel(d, Z_jm__getHalfWidth_0);
    Cpp.jr_add_sel(d, Z_jm__setHalfHeight_1);
    Cpp.jr_add_sel(d, Z_jm__getHalfHeight_0);
    Cpp.jr_add_sel(d, Z_jm__getHalfDepth_0);
    Cpp.jr_add_sel(d, Z_jm__getViewPosition_0);
    Cpp.jr_add_sel(d, Z_jm__setViewPosition_1);
    Cpp.jr_add_sel(d, Z_jm__getGroupInterface_0);
    Cpp.jr_add_sel(d, Z_jm__implmentsTickableInterface_0);
    Cpp.jr_add_sel(d, Z_jm__implmentsGameInputInterface_0);
    Cpp.jr_add_sel(d, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0);
    Cpp.jr_add_sel(d, Z_jm__implmentsCollidableInterface_0);
    Cpp.jr_add_sel(d, Z_jm__implementsThreedInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getType_0);
    Cpp.jr_add_sel(d, Z_jm__getMultiPlayerType_0);
    Cpp.jr_add_sel(d, Z_jm__toStringAppend_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryLayer() {
    s_JcAllBinaryLayer_m_jclinit_0();
}
fn jdisp_JcAllBinaryLayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryLayer_3) { return i_JcAllBinaryLayer_m_jinit__JcAllBinaryLayer_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__setPosition_3) { return i_JcAllBinaryLayer_m_jm__setPosition_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__moveDXYZ_3) { return i_JcAllBinaryLayer_m_jm__moveDXYZ_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getXP_0) { return i_JcAllBinaryLayer_m_jm__getXP_0(jthis); }
    if (s == Z_jm__getYP_0) { return i_JcAllBinaryLayer_m_jm__getYP_0(jthis); }
    if (s == Z_jm__getZP_0) { return i_JcAllBinaryLayer_m_jm__getZP_0(jthis); }
    if (s == Z_jm__getWidth_0) { return i_JcAllBinaryLayer_m_jm__getWidth_0(jthis); }
    if (s == Z_jm__getHeight_0) { return i_JcAllBinaryLayer_m_jm__getHeight_0(jthis); }
    if (s == Z_jm__setVisible_1) { return i_JcAllBinaryLayer_m_jm__setVisible_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isVisible_0) { return i_JcAllBinaryLayer_m_jm__isVisible_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcAllBinaryLayer_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onChangeEvent_1) { return i_JcAllBinaryLayer_m_jm__onChangeEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paintThreed_1) { return i_JcAllBinaryLayer_m_jm__paintThreed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getX2_0) { return i_JcAllBinaryLayer_m_jm__getX2_0(jthis); }
    if (s == Z_jm__getY2_0) { return i_JcAllBinaryLayer_m_jm__getY2_0(jthis); }
    if (s == Z_jm__getZ2_0) { return i_JcAllBinaryLayer_m_jm__getZ2_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcAllBinaryLayer_m_jm__getName_0(jthis); }
    if (s == Z_jm__setHalfWidth_1) { return i_JcAllBinaryLayer_m_jm__setHalfWidth_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHalfWidth_0) { return i_JcAllBinaryLayer_m_jm__getHalfWidth_0(jthis); }
    if (s == Z_jm__setHalfHeight_1) { return i_JcAllBinaryLayer_m_jm__setHalfHeight_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHalfHeight_0) { return i_JcAllBinaryLayer_m_jm__getHalfHeight_0(jthis); }
    if (s == Z_jm__getHalfDepth_0) { return i_JcAllBinaryLayer_m_jm__getHalfDepth_0(jthis); }
    if (s == Z_jm__getViewPosition_0) { return i_JcAllBinaryLayer_m_jm__getViewPosition_0(jthis); }
    if (s == Z_jm__setViewPosition_1) { return i_JcAllBinaryLayer_m_jm__setViewPosition_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getGroupInterface_0) { return i_JcAllBinaryLayer_m_jm__getGroupInterface_0(jthis); }
    if (s == Z_jm__implmentsTickableInterface_0) { return i_JcAllBinaryLayer_m_jm__implmentsTickableInterface_0(jthis); }
    if (s == Z_jm__implmentsGameInputInterface_0) { return i_JcAllBinaryLayer_m_jm__implmentsGameInputInterface_0(jthis); }
    if (s == Z_jm__implmentsArtificialIntelligenceCompositeInterface_0) { return i_JcAllBinaryLayer_m_jm__implmentsArtificialIntelligenceCompositeInterface_0(jthis); }
    if (s == Z_jm__implmentsCollidableInterface_0) { return i_JcAllBinaryLayer_m_jm__implmentsCollidableInterface_0(jthis); }
    if (s == Z_jm__implementsThreedInterface_0) { return i_JcAllBinaryLayer_m_jm__implementsThreedInterface_0(jthis); }
    if (s == Z_jm__getType_0) { return i_JcAllBinaryLayer_m_jm__getType_0(jthis); }
    if (s == Z_jm__getMultiPlayerType_0) { return i_JcAllBinaryLayer_m_jm__getMultiPlayerType_0(jthis); }
    if (s == Z_jm__toStringAppend_1) { return i_JcAllBinaryLayer_m_jm__toStringAppend_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcAllBinaryLayer_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryLayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllBinaryLayer)) {
        jt1 = s_JcLayer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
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
        jt5 = s_JcAllBinaryLayer_m_jnew_3(jt2, jt3, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAllBinaryLayer, X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER, jt5);
        Cpp.jr_sset(K_JcAllBinaryLayer, X_JcAllBinaryLayer_f_TYPE, Cpp.jr_s("Type: "));
    }
    return Cpp.jn();
}
fn s_JcAllBinaryLayer_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__rectangle: Cpp.JV = a2;
    var v_l__viewPosition: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcAllBinaryLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryLayer(), false);
    i_JcAllBinaryLayer_m_jinit__JcAllBinaryLayer_3(jt1, v_l__name, v_l__rectangle, v_l__viewPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryLayer_m_jinit__JcAllBinaryLayer_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__rectangle: Cpp.JV = a2;
    var v_l__viewPosition: Cpp.JV = a3;
    var v_l__localName: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    jt1 = jr_send(v_l__rectangle, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__rectangle, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = i_JcLayer_m_jinit__JcLayer_2(jthis, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcViewPositionEvent_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__viewPositionEvent, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcViewPositionBase();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcViewPositionBase, X_JcViewPositionBase_f_NULL__VIEW__POSITION);
    Cpp.jr_setf(jthis, Q_f__viewPosition, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__localName = Cpp.jn();
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__COLON);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcTsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__hashCode_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcInteger_m_jm__toHexString_1(jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt9, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__localName = jt10;
    Cpp.jr_setf(jthis, Q_f__name, v_l__localName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__rectangle, Z_jm__getPoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__point = jt1;
    jt1 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__point, Z_jm__getZ_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__setPosition_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_shr_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setHalfWidth_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_shr_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setHalfHeight_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__viewPosition, v_l__viewPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__viewPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setAllbinaryLayer_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryLayer_m_jm__setPosition_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__z: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcLayer(), Z_jm__setPosition_3, Cpp.jr_a3(v_l__x, v_l__y, v_l__z));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryLayer_m_jm__moveDXYZ_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__dx: Cpp.JV = a1;
    var v_l__dy: Cpp.JV = a2;
    var v_l__dz: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcLayer(), Z_jm__moveDXYZ_3, Cpp.jr_a3(v_l__dx, v_l__dy, v_l__dz));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryLayer_m_jm__getXP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcLayer(), Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryLayer_m_jm__getYP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcLayer(), Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryLayer_m_jm__getZP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcLayer(), Z_jm__getZP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryLayer_m_jm__getWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcLayer(), Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryLayer_m_jm__getHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcLayer(), Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryLayer_m_jm__setVisible_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__visible: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcLayer(), Z_jm__setVisible_1, Cpp.jr_a1(v_l__visible));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryLayer_m_jm__isVisible_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcLayer(), Z_jm__isVisible_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryLayer_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayer(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcLayer(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryLayer_m_jm__onChangeEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerManagerEvent: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcAllBinaryLayer_m_jm__paintThreed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcAllBinaryLayer_m_jm__getX2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcAllBinaryLayer_m_jm__getY2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcAllBinaryLayer_m_jm__getZ2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getZP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getDepth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_l(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(jt4, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcAllBinaryLayer_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryLayer_m_jm__setHalfWidth_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__halfWidth: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__halfWidth, v_l__halfWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryLayer_m_jm__getHalfWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__halfWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryLayer_m_jm__setHalfHeight_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__halfHeight: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__halfHeight, v_l__halfHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryLayer_m_jm__getHalfHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__halfHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryLayer_m_jm__getHalfDepth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getDepth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcAllBinaryLayer_m_jm__getViewPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__viewPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryLayer_m_jm__setViewPosition_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__viewPosition: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__viewPosition, v_l__viewPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryLayer_m_jm__getGroupInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcBasicGroupFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NONE__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAllBinaryLayer_m_jm__implmentsTickableInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcAllBinaryLayer_m_jm__implmentsGameInputInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcAllBinaryLayer_m_jm__implmentsArtificialIntelligenceCompositeInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcAllBinaryLayer_m_jm__implmentsCollidableInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcAllBinaryLayer_m_jm__implementsThreedInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcOpenGLFeatureUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isAnyThreed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAllBinaryLayer_m_jm__getType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryLayer_m_jm__getMultiPlayerType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryLayer_m_jm__toStringAppend_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = a1;
    var v_l__commonSeps: Cpp.JV = Cpp.jn();
    var v_l__positionStrings: Cpp.JV = Cpp.jn();
    var v_l__commonLabels: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__stringBuffer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__stringBuffer, "JcStringMaker"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayer(), Z_jm__toStringAppend_1, Cpp.jr_a1(v_l__stringBuffer));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonSeps = jt1;
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__positionStrings = jt1;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonLabels = jt1;
    jt1 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__COLON);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAllBinaryLayer, X_JcAllBinaryLayer_f_TYPE);
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__positionStrings, Q_f__X__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__positionStrings, Q_f__Y__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__positionStrings, Q_f__Z__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getZP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonLabels, Q_f__WIDTH__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonLabels, Q_f__HEIGHT__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryLayer_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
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

