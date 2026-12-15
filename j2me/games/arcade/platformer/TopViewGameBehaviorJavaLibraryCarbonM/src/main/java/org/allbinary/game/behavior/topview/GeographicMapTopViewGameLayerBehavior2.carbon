// Generated Code Do Not Modify

//@class JcGeographicMapTopViewGameLayerBehavior2 class
//@sel Z_jinit__JcGeographicMapTopViewGameLayerBehavior2_3
//@sel Z_jm__gravity_4
//@sel Z_jm__getPositionTopLeft_4
//@sel Z_jm__getPositionTopRight_4
//@sel Z_jm__getPositionBottomLeft_4
//@sel Z_jm__getPositionBottomRight_4
//@sel Z_jm__getLeftPosition_2
//@sel Z_jm__getRightPosition_2
//@sel Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6
//@sel Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5
//@sel Z_jm__moveAndLand_7
//@sel Z_jm__move_6
//@sel Z_jm__left_4
//@sel Z_jm__right_4
//@fld Q_f__gravityUtil
//@fld Q_f__geographicMapBehavior
//@fld Q_f__autoStepBlocks
//@fld Q_f__offsetY
//@fld Q_f__previousGeographicMapCellPosition
fn jsd_JcGeographicMapTopViewGameLayerBehavior2() {
    Cpp.jr_sinit(K_JcGeographicMapTopViewGameLayerBehavior2, 0);
}
fn jdesc_JcGeographicMapTopViewGameLayerBehavior2() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeographicMapTopViewGameLayerBehavior2);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeographicMapTopViewGameLayerBehavior2, "JcGeographicMapTopViewGameLayerBehavior2", "org.allbinary.game.behavior.topview", "class", false);
    Cpp.jr_set_super(d, jdesc_JcGeographicMapTopViewLayerBehavior());
    Cpp.jr_add_slot(d, Q_f__gravityUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__geographicMapBehavior, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__autoStepBlocks, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__offsetY, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__previousGeographicMapCellPosition, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGeographicMapTopViewGameLayerBehavior2_3);
    Cpp.jr_add_sel(d, Z_jm__gravity_4);
    Cpp.jr_add_sel(d, Z_jm__getPositionTopLeft_4);
    Cpp.jr_add_sel(d, Z_jm__getPositionTopRight_4);
    Cpp.jr_add_sel(d, Z_jm__getPositionBottomLeft_4);
    Cpp.jr_add_sel(d, Z_jm__getPositionBottomRight_4);
    Cpp.jr_add_sel(d, Z_jm__getLeftPosition_2);
    Cpp.jr_add_sel(d, Z_jm__getRightPosition_2);
    Cpp.jr_add_sel(d, Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6);
    Cpp.jr_add_sel(d, Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5);
    Cpp.jr_add_sel(d, Z_jm__moveAndLand_7);
    Cpp.jr_add_sel(d, Z_jm__move_6);
    Cpp.jr_add_sel(d, Z_jm__left_4);
    Cpp.jr_add_sel(d, Z_jm__right_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeographicMapTopViewGameLayerBehavior2() {
    s_JcGeographicMapTopViewGameLayerBehavior2_m_jclinit_0();
}
fn jdisp_JcGeographicMapTopViewGameLayerBehavior2(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGeographicMapTopViewGameLayerBehavior2_3) { return i_JcGeographicMapTopViewGameLayerBehavior2_m_jinit__JcGeographicMapTopViewGameLayerBehavior2_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__gravity_4) { return i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__gravity_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getPositionTopLeft_4) { return i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getPositionTopLeft_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getPositionTopRight_4) { return i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getPositionTopRight_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getPositionBottomLeft_4) { return i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getPositionBottomLeft_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getPositionBottomRight_4) { return i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getPositionBottomRight_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getLeftPosition_2) { return i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getLeftPosition_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getRightPosition_2) { return i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getRightPosition_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6) { return i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5) { return i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__moveAndLand_7) { return i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__moveAndLand_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__move_6) { return i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__move_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__left_4) { return i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__left_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__right_4) { return i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__right_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcGeographicMapTopViewGameLayerBehavior2_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGeographicMapTopViewGameLayerBehavior2)) {
        jt1 = s_JcGeographicMapTopViewLayerBehavior_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGeographicMapTopViewGameLayerBehavior2_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__maxGravityActionIndex: Cpp.JV = a1;
    var v_l__autoStepBlocks: Cpp.JV = a2;
    var v_l__offsetY: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcGeographicMapTopViewGameLayerBehavior2_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGeographicMapTopViewGameLayerBehavior2_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGeographicMapTopViewGameLayerBehavior2(), false);
    i_JcGeographicMapTopViewGameLayerBehavior2_m_jinit__JcGeographicMapTopViewGameLayerBehavior2_3(jt1, v_l__maxGravityActionIndex, v_l__autoStepBlocks, v_l__offsetY);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapTopViewGameLayerBehavior2_m_jinit__JcGeographicMapTopViewGameLayerBehavior2_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__maxGravityActionIndex: Cpp.JV = a1;
    var v_l__autoStepBlocks: Cpp.JV = a2;
    var v_l__offsetY: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JcGeographicMapTopViewLayerBehavior_m_jinit__JcGeographicMapTopViewLayerBehavior_1(jthis, v_l__maxGravityActionIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGravityUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gravityUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMultiGeographicMapBehavior_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geographicMapBehavior, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    Cpp.jr_setf(jthis, Q_f__previousGeographicMapCellPosition, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__autoStepBlocks, v_l__autoStepBlocks);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__offsetY, v_l__offsetY);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__gravity_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__velocityProperties: Cpp.JV = a1;
    var v_l__geographicMapInterfaceArray: Cpp.JV = a2;
    var v_l__geographicMapCellTypeArray: Cpp.JV = a3;
    var v_l__geographicMapCellPosition: Cpp.JV = a4;
    var v_l__hasSolidBlock: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__velocityProperties, Cpp.jn()) and (not (Cpp.jr_inst(v_l__velocityProperties, "JcVelocityProperties")))) or (not Cpp.jr_jeq(v_l__geographicMapCellPosition, Cpp.jn()) and (not (Cpp.jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcGeographicMapTopViewLayerBehavior(), Z_jm__gravity_4, Cpp.jr_a4(v_l__velocityProperties, v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__geographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    if (not Cpp.jr_jeq(v_l__geographicMapCellPosition, jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapBehavior);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getCellTypeAt_3, Cpp.jr_a3(v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__geographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__hasSolidBlock_2, Cpp.jr_a2(v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__hasSolidBlock = jt1;
        if ((not (Cpp.jr_tb(v_l__hasSolidBlock)))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__gravityUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__gravityUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__GAME__GRAVITY__VELOCITY);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__process_2, Cpp.jr_a2(v_l__velocityProperties, jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__velocityProperties, Z_jm__limitXYToForwardAndReverseMaxVelocity_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(jthis, Z_jm__gravity_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getPositionTopLeft_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterfaceArray: Cpp.JV = a1;
    var v_l__layer: Cpp.JV = a2;
    var v_l__x: Cpp.JV = a3;
    var v_l__y: Cpp.JV = a4;
    var v_l__xCellPosition: Cpp.JV = Cpp.jn();
    var v_l__yCellPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__layer, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(v_l__x, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__xCellPosition = jt3;
    jt1 = jr_send(v_l__layer, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(v_l__y, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__yCellPosition = jt3;
    jt1 = Cpp.jr_aget(v_l__geographicMapInterfaceArray, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCellPositionAtXYNoThrow_2, Cpp.jr_a2(v_l__xCellPosition, v_l__yCellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getPositionTopRight_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterfaceArray: Cpp.JV = a1;
    var v_l__layer: Cpp.JV = a2;
    var v_l__x: Cpp.JV = a3;
    var v_l__y: Cpp.JV = a4;
    var v_l__xCellPosition: Cpp.JV = Cpp.jn();
    var v_l__yCellPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(v_l__layer, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(v_l__x, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__layer, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__xCellPosition = jt5;
    jt1 = jr_send(v_l__layer, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(v_l__y, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__yCellPosition = jt3;
    jt1 = Cpp.jr_aget(v_l__geographicMapInterfaceArray, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCellPositionAtXYNoThrow_2, Cpp.jr_a2(v_l__xCellPosition, v_l__yCellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getPositionBottomLeft_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterfaceArray: Cpp.JV = a1;
    var v_l__layer: Cpp.JV = a2;
    var v_l__x: Cpp.JV = a3;
    var v_l__y: Cpp.JV = a4;
    var v_l__xCellPosition: Cpp.JV = Cpp.jn();
    var v_l__yCellPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(v_l__layer, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(v_l__x, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__xCellPosition = jt3;
    jt1 = jr_send(v_l__layer, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(v_l__y, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__layer, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__yCellPosition = jt5;
    jt1 = Cpp.jr_aget(v_l__geographicMapInterfaceArray, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCellPositionAtXYNoThrow_2, Cpp.jr_a2(v_l__xCellPosition, v_l__yCellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getPositionBottomRight_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterfaceArray: Cpp.JV = a1;
    var v_l__layer: Cpp.JV = a2;
    var v_l__x: Cpp.JV = a3;
    var v_l__y: Cpp.JV = a4;
    var v_l__xCellPosition: Cpp.JV = Cpp.jn();
    var v_l__yCellPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(v_l__layer, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(v_l__x, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__layer, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__xCellPosition = jt5;
    jt1 = jr_send(v_l__layer, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(v_l__y, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__layer, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__yCellPosition = jt5;
    jt1 = Cpp.jr_aget(v_l__geographicMapInterfaceArray, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCellPositionAtXYNoThrow_2, Cpp.jr_a2(v_l__xCellPosition, v_l__yCellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getLeftPosition_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterfaceArray: Cpp.JV = a1;
    var v_l__layer: Cpp.JV = a2;
    var v_l__xCellPosition: Cpp.JV = Cpp.jn();
    var v_l__yCellPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__layer, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__xCellPosition = jt1;
    jt1 = jr_send(v_l__layer, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__layer, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__yCellPosition = jt3;
    jt1 = Cpp.jr_aget(v_l__geographicMapInterfaceArray, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCellPositionAtXYNoThrow_2, Cpp.jr_a2(v_l__xCellPosition, v_l__yCellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getRightPosition_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterfaceArray: Cpp.JV = a1;
    var v_l__layer: Cpp.JV = a2;
    var v_l__xCellPosition: Cpp.JV = Cpp.jn();
    var v_l__yCellPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__layer, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__layer, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__xCellPosition = jt3;
    jt1 = jr_send(v_l__layer, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__layer, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__yCellPosition = jt3;
    jt1 = Cpp.jr_aget(v_l__geographicMapInterfaceArray, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCellPositionAtXYNoThrow_2, Cpp.jr_a2(v_l__xCellPosition, v_l__yCellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterfaceArray: Cpp.JV = a1;
    var v_l__geographicMapCellTypeArray: Cpp.JV = a2;
    var v_l__velocityProperties: Cpp.JV = a3;
    var v_l__layer: Cpp.JV = a4;
    var v_l__x: Cpp.JV = a5;
    var v_l__y: Cpp.JV = a6;
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__topLeftGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__topRightGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__bottomLeftGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__bottomRightGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__velocityProperties, Cpp.jn()) and (not (Cpp.jr_inst(v_l__velocityProperties, "JcVelocityProperties")))) or (not Cpp.jr_jeq(v_l__layer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layer, "JcAllBinaryLayer")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcGeographicMapTopViewLayerBehavior(), Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6, Cpp.jr_a6(v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__velocityProperties, v_l__layer, v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    v_l__geographicMapCellPosition = jt1;
    jt1 = jr_send(jthis, Z_jm__getPositionTopLeft_4, Cpp.jr_a4(v_l__geographicMapInterfaceArray, v_l__layer, v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__topLeftGeographicMapCellPosition = jt1;
    jt1 = jr_send(jthis, Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5, Cpp.jr_a5(v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__topLeftGeographicMapCellPosition, v_l__velocityProperties, v_l__layer));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPosition = jt1;
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    if (Cpp.jr_jeq(v_l__geographicMapCellPosition, jt1)) {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getPositionTopRight_4, Cpp.jr_a4(v_l__geographicMapInterfaceArray, v_l__layer, v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__topRightGeographicMapCellPosition = jt1;
    jt1 = jr_send(jthis, Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5, Cpp.jr_a5(v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__topRightGeographicMapCellPosition, v_l__velocityProperties, v_l__layer));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPosition = jt1;
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    if (Cpp.jr_jeq(v_l__geographicMapCellPosition, jt1)) {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getPositionBottomLeft_4, Cpp.jr_a4(v_l__geographicMapInterfaceArray, v_l__layer, v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bottomLeftGeographicMapCellPosition = jt1;
    jt1 = jr_send(jthis, Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5, Cpp.jr_a5(v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__bottomLeftGeographicMapCellPosition, v_l__velocityProperties, v_l__layer));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPosition = jt1;
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    if (Cpp.jr_jeq(v_l__geographicMapCellPosition, jt1)) {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getPositionBottomRight_4, Cpp.jr_a4(v_l__geographicMapInterfaceArray, v_l__layer, v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bottomRightGeographicMapCellPosition = jt1;
    jt1 = jr_send(jthis, Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5, Cpp.jr_a5(v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__bottomRightGeographicMapCellPosition, v_l__velocityProperties, v_l__layer));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPosition = jt1;
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    if (Cpp.jr_jeq(v_l__geographicMapCellPosition, jt1)) {
    }
    return v_l__geographicMapCellPosition;
}
fn i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterfaceArray: Cpp.JV = a1;
    var v_l__geographicMapCellTypeArray: Cpp.JV = a2;
    var v_l__geographicMapCellPosition: Cpp.JV = a3;
    var v_l__velocityProperties: Cpp.JV = a4;
    var v_l__layer: Cpp.JV = a5;
    var v_l__possibleStepGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__tiledLayer: Cpp.JV = Cpp.jn();
    var v_l__hasSolidBlock: Cpp.JV = Cpp.jn();
    var v_l__hasOffMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false; var jb6: bool = false; var jb7: bool = false;
    if ((((not Cpp.jr_jeq(v_l__geographicMapCellPosition, Cpp.jn()) and (not (Cpp.jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition")))) or (not Cpp.jr_jeq(v_l__velocityProperties, Cpp.jn()) and (not (Cpp.jr_inst(v_l__velocityProperties, "JcVelocityProperties"))))) or (not Cpp.jr_jeq(v_l__layer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layer, "JcAllBinaryLayer")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcGeographicMapTopViewLayerBehavior(), Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5, Cpp.jr_a5(v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__geographicMapCellPosition, v_l__velocityProperties, v_l__layer));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    if (not Cpp.jr_jeq(v_l__geographicMapCellPosition, jt1)) {
        v_l__possibleStepGeographicMapCellPosition = v_l__geographicMapCellPosition;
        jt1 = Cpp.jr_aget(v_l__geographicMapInterfaceArray, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__tiledLayer = jt2;
        jt1 = jr_send(v_l__possibleStepGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb1;
        if (jb3) {
            jt2 = jr_send(v_l__possibleStepGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb2 = Cpp.jr_gt(jt2, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = jb2;
        }
        jb5 = jb3;
        if (jb5) {
            jt3 = jr_send(v_l__possibleStepGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__tiledLayer, Z_jm__getColumns_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb4 = Cpp.jr_lt(jt3, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb5 = jb4;
        }
        jb7 = jb5;
        if (jb7) {
            jt5 = jr_send(v_l__possibleStepGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(v_l__tiledLayer, Z_jm__getRows_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb6 = Cpp.jr_lt(jt5, jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb7 = jb6;
        }
        if (jb7) {
            jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapBehavior);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getCellTypeAt_3, Cpp.jr_a3(v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__possibleStepGeographicMapCellPosition));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(jthis, Z_jm__hasSolidBlock_2, Cpp.jr_a2(v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__hasSolidBlock = jt1;
            jt1 = jr_send(jthis, Z_jm__isOffMap_2, Cpp.jr_a2(v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__hasOffMap = jt1;
            if ((Cpp.jr_tb(v_l__hasSolidBlock) or Cpp.jr_tb(v_l__hasOffMap))) {
                jss_JcSimpleGeographicMapCellPositionFactory();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
                Cpp.jr_setf(jthis, Q_f__previousGeographicMapCellPosition, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                jss_JcSimpleGeographicMapCellPositionFactory();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
                return jt1;
            } else {
                Cpp.jr_setf(jthis, Q_f__previousGeographicMapCellPosition, v_l__possibleStepGeographicMapCellPosition);
                if (Cpp.jxp) { return Cpp.jn(); }
                return v_l__possibleStepGeographicMapCellPosition;
            }
        }
    }
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    Cpp.jr_setf(jthis, Q_f__previousGeographicMapCellPosition, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    return jt1;
}
fn i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__moveAndLand_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterfaceArray: Cpp.JV = a1;
    var v_l__geographicMapCellTypeArray: Cpp.JV = a2;
    var v_l__geographicMapCellPosition: Cpp.JV = a3;
    var v_l__velocityProperties: Cpp.JV = a4;
    var v_l__layer: Cpp.JV = a5;
    var v_l__x: Cpp.JV = a6;
    var v_l__y: Cpp.JV = a7;
    var v_l__topViewCharacterInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    if ((((not Cpp.jr_jeq(v_l__geographicMapCellPosition, Cpp.jn()) and (not (Cpp.jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition")))) or (not Cpp.jr_jeq(v_l__velocityProperties, Cpp.jn()) and (not (Cpp.jr_inst(v_l__velocityProperties, "JcVelocityProperties"))))) or (not Cpp.jr_jeq(v_l__layer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layer, "JcAllBinaryLayer")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcGeographicMapTopViewLayerBehavior(), Z_jm__moveAndLand_7, Cpp.jr_a7(v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__geographicMapCellPosition, v_l__velocityProperties, v_l__layer, v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    if (not Cpp.jr_jeq(v_l__geographicMapCellPosition, jt1)) {
        v_l__topViewCharacterInterface = v_l__layer;
        jt1 = jr_send(v_l__topViewCharacterInterface, Z_jm__terrainMove_4, Cpp.jr_a4(v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__move_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterfaceArray: Cpp.JV = a1;
    var v_l__geographicMapCellTypeArray: Cpp.JV = a2;
    var v_l__velocityProperties: Cpp.JV = a3;
    var v_l__layer: Cpp.JV = a4;
    var v_l__x: Cpp.JV = a5;
    var v_l__y: Cpp.JV = a6;
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__velocityProperties, Cpp.jn()) and (not (Cpp.jr_inst(v_l__velocityProperties, "JcVelocityProperties")))) or (not Cpp.jr_jeq(v_l__layer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layer, "JcAllBinaryLayer")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcGeographicMapTopViewLayerBehavior(), Z_jm__move_6, Cpp.jr_a6(v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__velocityProperties, v_l__layer, v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6, Cpp.jr_a6(v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__velocityProperties, v_l__layer, v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPosition = jt1;
    jt1 = jr_send(jthis, Z_jm__moveAndLand_7, Cpp.jr_a7(v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__geographicMapCellPosition, v_l__velocityProperties, v_l__layer, v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    if (Cpp.jr_jeq(v_l__geographicMapCellPosition, jt1)) {
        return Cpp.jB(false);
    } else {
        return Cpp.jB(true);
    }
    return Cpp.jn();
}
fn i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__left_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterfaceArray: Cpp.JV = a1;
    var v_l__geographicMapCellTypeArray: Cpp.JV = a2;
    var v_l__velocityProperties: Cpp.JV = a3;
    var v_l__layer: Cpp.JV = a4;
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__possibleStepGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__hasSolidBlock: Cpp.JV = Cpp.jn();
    var v_l__topViewCharacterInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__velocityProperties, Cpp.jn()) and (not (Cpp.jr_inst(v_l__velocityProperties, "JcVelocityProperties")))) or (not Cpp.jr_jeq(v_l__layer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layer, "JcAllBinaryLayer")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcGeographicMapTopViewLayerBehavior(), Z_jm__left_4, Cpp.jr_a4(v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__velocityProperties, v_l__layer));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getLeftPosition_2, Cpp.jr_a2(v_l__geographicMapInterfaceArray, v_l__layer));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPosition = jt1;
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    if (not Cpp.jr_jeq(v_l__geographicMapCellPosition, jt1)) {
        jt1 = Cpp.jr_aget(v_l__geographicMapInterfaceArray, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getGeographicMapCellPositionFactory_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_op_sub_i(jt4, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt2, Z_jm__getAt_2, Cpp.jr_a2(jt3, jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__possibleStepGeographicMapCellPosition = jt6;
        jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapBehavior);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getCellTypeAt_3, Cpp.jr_a3(v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__possibleStepGeographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__hasSolidBlock_2, Cpp.jr_a2(v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__hasSolidBlock = jt1;
        if (Cpp.jr_tb(v_l__hasSolidBlock)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__autoStepBlocks);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt1)) {
                v_l__topViewCharacterInterface = v_l__layer;
                jt1 = jr_send(v_l__topViewCharacterInterface, Z_jm__leftp_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__setint_1, Cpp.jr_a1(Cpp.jI(0)));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        } else {
            v_l__topViewCharacterInterface = v_l__layer;
            jt1 = jr_send(v_l__topViewCharacterInterface, Z_jm__leftp_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__right_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterfaceArray: Cpp.JV = a1;
    var v_l__geographicMapCellTypeArray: Cpp.JV = a2;
    var v_l__velocityProperties: Cpp.JV = a3;
    var v_l__layer: Cpp.JV = a4;
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__possibleStepGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__hasSolidBlock: Cpp.JV = Cpp.jn();
    var v_l__topViewCharacterInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__velocityProperties, Cpp.jn()) and (not (Cpp.jr_inst(v_l__velocityProperties, "JcVelocityProperties")))) or (not Cpp.jr_jeq(v_l__layer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layer, "JcAllBinaryLayer")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcGeographicMapTopViewLayerBehavior(), Z_jm__right_4, Cpp.jr_a4(v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__velocityProperties, v_l__layer));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getRightPosition_2, Cpp.jr_a2(v_l__geographicMapInterfaceArray, v_l__layer));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPosition = jt1;
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    if (not Cpp.jr_jeq(v_l__geographicMapCellPosition, jt1)) {
        jt1 = Cpp.jr_aget(v_l__geographicMapInterfaceArray, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getGeographicMapCellPositionFactory_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_op_sub_i(jt4, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt2, Z_jm__getAt_2, Cpp.jr_a2(jt3, jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__possibleStepGeographicMapCellPosition = jt6;
        jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapBehavior);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getCellTypeAt_3, Cpp.jr_a3(v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__possibleStepGeographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__hasSolidBlock_2, Cpp.jr_a2(v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__hasSolidBlock = jt1;
        if (Cpp.jr_tb(v_l__hasSolidBlock)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__autoStepBlocks);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt1)) {
                v_l__topViewCharacterInterface = v_l__layer;
                jt1 = jr_send(v_l__topViewCharacterInterface, Z_jm__rightp_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__setint_1, Cpp.jr_a1(Cpp.jI(0)));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        } else {
            v_l__topViewCharacterInterface = v_l__layer;
            jt1 = jr_send(v_l__topViewCharacterInterface, Z_jm__rightp_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}

