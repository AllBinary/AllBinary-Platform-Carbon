// Generated Code Do Not Modify

//@class JcRTSLayerSelectedLogHelper class
//@sel Z_jinit__JcRTSLayerSelectedLogHelper_0
//@sel Z_jm__setClosestGeographicMapCellHistory_2
//@sel Z_jm__trackTo_5
//@sel Z_jm__turnTo_8
//@sel Z_jm__doneMoving_1
//@sel Z_jm__closeEnough_1
//@sel Z_jm__movingLeft_1
//@sel Z_jm__movingRight_1
//@sel Z_jm__movingUp_1
//@sel Z_jm__movingDown_1
//@sel Z_jm__currentMoveEnded_1
//@sel Z_jm__evade_1
//@sel Z_jm__rotateLeft_1
//@sel Z_jm__rotateRight_1
//@sel Z_jm__handle_2
//@sel Z_jm__noRotation_1
//@sel Z_jm__notOnPath_4
//@fld Q_f__logUtil
//@fld Q_f__commonSeps
//@fld Q_f__positionStrings
//@fld Q_f__TRACKTO__TURNTO
let X_JcRTSLayerSelectedLogHelper_f_instanceC: i32 = 0;
fn jsd_JcRTSLayerSelectedLogHelper() {
    Cpp.jr_sinit(K_JcRTSLayerSelectedLogHelper, 1);
    Cpp.jr_sset(K_JcRTSLayerSelectedLogHelper, 0, Cpp.jn());
}
fn jdesc_JcRTSLayerSelectedLogHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRTSLayerSelectedLogHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRTSLayerSelectedLogHelper, "JcRTSLayerSelectedLogHelper", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JcRTSLayerLogHelper());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonSeps, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__positionStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TRACKTO__TURNTO, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRTSLayerSelectedLogHelper_0);
    Cpp.jr_add_sel(d, Z_jm__setClosestGeographicMapCellHistory_2);
    Cpp.jr_add_sel(d, Z_jm__trackTo_5);
    Cpp.jr_add_sel(d, Z_jm__turnTo_8);
    Cpp.jr_add_sel(d, Z_jm__doneMoving_1);
    Cpp.jr_add_sel(d, Z_jm__closeEnough_1);
    Cpp.jr_add_sel(d, Z_jm__movingLeft_1);
    Cpp.jr_add_sel(d, Z_jm__movingRight_1);
    Cpp.jr_add_sel(d, Z_jm__movingUp_1);
    Cpp.jr_add_sel(d, Z_jm__movingDown_1);
    Cpp.jr_add_sel(d, Z_jm__currentMoveEnded_1);
    Cpp.jr_add_sel(d, Z_jm__evade_1);
    Cpp.jr_add_sel(d, Z_jm__rotateLeft_1);
    Cpp.jr_add_sel(d, Z_jm__rotateRight_1);
    Cpp.jr_add_sel(d, Z_jm__handle_2);
    Cpp.jr_add_sel(d, Z_jm__noRotation_1);
    Cpp.jr_add_sel(d, Z_jm__notOnPath_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRTSLayerSelectedLogHelper() {
    s_JcRTSLayerSelectedLogHelper_m_jclinit_0();
}
fn jnewi_JcRTSLayerSelectedLogHelper() -> Cpp.JV {
    return s_JcRTSLayerSelectedLogHelper_m_jnew_0();
}
fn jdisp_JcRTSLayerSelectedLogHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRTSLayerSelectedLogHelper_0) { return i_JcRTSLayerSelectedLogHelper_m_jinit__JcRTSLayerSelectedLogHelper_0(jthis); }
    if (s == Z_jm__setClosestGeographicMapCellHistory_2) { return i_JcRTSLayerSelectedLogHelper_m_jm__setClosestGeographicMapCellHistory_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__trackTo_5) { return i_JcRTSLayerSelectedLogHelper_m_jm__trackTo_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__turnTo_8) { return i_JcRTSLayerSelectedLogHelper_m_jm__turnTo_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    if (s == Z_jm__doneMoving_1) { return i_JcRTSLayerSelectedLogHelper_m_jm__doneMoving_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__closeEnough_1) { return i_JcRTSLayerSelectedLogHelper_m_jm__closeEnough_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__movingLeft_1) { return i_JcRTSLayerSelectedLogHelper_m_jm__movingLeft_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__movingRight_1) { return i_JcRTSLayerSelectedLogHelper_m_jm__movingRight_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__movingUp_1) { return i_JcRTSLayerSelectedLogHelper_m_jm__movingUp_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__movingDown_1) { return i_JcRTSLayerSelectedLogHelper_m_jm__movingDown_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__currentMoveEnded_1) { return i_JcRTSLayerSelectedLogHelper_m_jm__currentMoveEnded_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__evade_1) { return i_JcRTSLayerSelectedLogHelper_m_jm__evade_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__rotateLeft_1) { return i_JcRTSLayerSelectedLogHelper_m_jm__rotateLeft_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__rotateRight_1) { return i_JcRTSLayerSelectedLogHelper_m_jm__rotateRight_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__handle_2) { return i_JcRTSLayerSelectedLogHelper_m_jm__handle_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__noRotation_1) { return i_JcRTSLayerSelectedLogHelper_m_jm__noRotation_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__notOnPath_4) { return i_JcRTSLayerSelectedLogHelper_m_jm__notOnPath_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcRTSLayerSelectedLogHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRTSLayerSelectedLogHelper)) {
        jt1 = s_JcRTSLayerLogHelper_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcRTSLayerSelectedLogHelper_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRTSLayerSelectedLogHelper, X_JcRTSLayerSelectedLogHelper_f_instanceC, jt1);
    }
    return Cpp.jn();
}
fn s_JcRTSLayerSelectedLogHelper_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRTSLayerSelectedLogHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRTSLayerSelectedLogHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRTSLayerSelectedLogHelper(), false);
    i_JcRTSLayerSelectedLogHelper_m_jinit__JcRTSLayerSelectedLogHelper_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayerSelectedLogHelper_m_jinit__JcRTSLayerSelectedLogHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcRTSLayerLogHelper_m_jinit__JcRTSLayerLogHelper_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonSeps, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__positionStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TRACKTO__TURNTO, Cpp.jr_s("trackTo:turnTo"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcRTSLayerSelectedLogHelper_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRTSLayerSelectedLogHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRTSLayerSelectedLogHelper, X_JcRTSLayerSelectedLogHelper_f_instanceC);
    return jt1;
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__setClosestGeographicMapCellHistory_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__pathsList: Cpp.JV = a2;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__pathsList, Cpp.jn()) and (not (Cpp.jr_inst(v_l__pathsList, "JcBasicArrayList"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSLayerLogHelper(), Z_jm__setClosestGeographicMapCellHistory_2, Cpp.jr_a2(v_l__associatedAdvancedRTSGameLayer, v_l__pathsList));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__pathsList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" -> ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(v_l__pathsList));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("selected: setClosestGeographicMapCellHistory")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__trackTo_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__nextUnvisitedPathGeographicMapCellPosition: Cpp.JV = a2;
    var v_l__dx: Cpp.JV = a3;
    var v_l__dy: Cpp.JV = a4;
    var v_l__reason: Cpp.JV = a5;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__nextUnvisitedPathGeographicMapCellPosition, Cpp.jn()) and (not (Cpp.jr_inst(v_l__nextUnvisitedPathGeographicMapCellPosition, "JcGeographicMapCellPosition"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSLayerLogHelper(), Z_jm__trackTo_5, Cpp.jr_a5(v_l__associatedAdvancedRTSGameLayer, v_l__nextUnvisitedPathGeographicMapCellPosition, v_l__dx, v_l__dy, v_l__reason));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(v_l__nextUnvisitedPathGeographicMapCellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__positionStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DX__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__dx));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__positionStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DY__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__dy));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__reason));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("selected: trackTo")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__turnTo_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__dx: Cpp.JV = a2;
    var v_l__dy: Cpp.JV = a3;
    var v_l__angleInfo: Cpp.JV = a4;
    var v_l__angle: Cpp.JV = a5;
    var v_l__movementAngle: Cpp.JV = a6;
    var v_l__evading: Cpp.JV = a7;
    var v_l__targetAngle: Cpp.JV = a8;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__angleIncrement: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__angleInfo, Cpp.jn()) and (not (Cpp.jr_inst(v_l__angleInfo, "JcAngleInfo")))) or (not Cpp.jr_jeq(v_l__movementAngle, Cpp.jn()) and (not (Cpp.jr_inst(v_l__movementAngle, "JcNamedAngle")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSLayerLogHelper(), Z_jm__turnTo_8, Cpp.jr_a8(v_l__associatedAdvancedRTSGameLayer, v_l__dx, v_l__dy, v_l__angleInfo, v_l__angle, v_l__movementAngle, v_l__evading, v_l__targetAngle));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" steering - ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__positionStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DX__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__dx));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__positionStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DY__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__dy));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" angle: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__angle));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" movementAngle: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__movementAngle, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__FORWARD__SLASH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__movementAngle, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendshort_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(v_l__angleInfo, Cpp.jn())) {
        jt1 = jr_send(v_l__angleInfo, Z_jm__getAngleIncrementInfo_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getAngleIncrement_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__angleIncrement = jt2;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" angleIncrement: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendshort_1, Cpp.jr_a1(v_l__angleIncrement));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Evading: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(v_l__evading));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__TRACKTO__TURNTO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__doneMoving_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" steering - done moving 0,0")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__TRACKTO__TURNTO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__closeEnough_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" steering - close enough")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__TRACKTO__TURNTO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__movingLeft_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" steering - allow movingLeft")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__TRACKTO__TURNTO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__movingRight_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" steering - allow movingRight")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__TRACKTO__TURNTO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__movingUp_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" steering - allow movingUp")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__TRACKTO__TURNTO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__movingDown_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" steering - allow movingDown")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__TRACKTO__TURNTO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__currentMoveEnded_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" steering - correct angle, but movement not needed for current deltas so reseting movement angle")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__TRACKTO__TURNTO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__evade_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" steering - evade")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__TRACKTO__TURNTO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__rotateLeft_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" steering - rotating left")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__TRACKTO__TURNTO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__rotateRight_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" steering - rotating right")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__TRACKTO__TURNTO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__handle_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__movementAngle: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__movementAngle, Cpp.jn()) and (not (Cpp.jr_inst(v_l__movementAngle, "JcNamedAngle"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSLayerLogHelper(), Z_jm__handle_2, Cpp.jr_a2(v_l__associatedAdvancedRTSGameLayer, v_l__movementAngle));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" steering - movementAngle: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(v_l__movementAngle, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jt8, Q_f__FORWARD__SLASH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(v_l__movementAngle, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt10, Z_jm__appendshort_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt12, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_getf(jthis, Q_f__TRACKTO__TURNTO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt13, jthis, jt14));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__noRotation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" steering - Do not rotate")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__TRACKTO__TURNTO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayerSelectedLogHelper_m_jm__notOnPath_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__geographicMapCellHistory: Cpp.JV = a2;
    var v_l__currentGeographicMapCellPosition: Cpp.JV = a3;
    var v_l__pathList: Cpp.JV = a4;
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV;
    if ((((not Cpp.jr_jeq(v_l__geographicMapCellHistory, Cpp.jn()) and (not (Cpp.jr_inst(v_l__geographicMapCellHistory, "JcGeographicMapCellHistory")))) or (not Cpp.jr_jeq(v_l__currentGeographicMapCellPosition, Cpp.jn()) and (not (Cpp.jr_inst(v_l__currentGeographicMapCellPosition, "JcGeographicMapCellPosition"))))) or (not Cpp.jr_jeq(v_l__pathList, Cpp.jn()) and (not (Cpp.jr_inst(v_l__pathList, "JcBasicArrayList")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSLayerLogHelper(), Z_jm__notOnPath_4, Cpp.jr_a4(v_l__associatedAdvancedRTSGameLayer, v_l__geographicMapCellHistory, v_l__currentGeographicMapCellPosition, v_l__pathList));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(v_l__geographicMapCellHistory, Z_jm__getTotalVisited_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt7, Z_jm__appendint_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jt10, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt9, Z_jm__append_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(v_l__stringUtil, Z_jm__toString_1, Cpp.jr_a1(v_l__currentGeographicMapCellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(jt12, Z_jm__append_1, Cpp.jr_a1(jt13));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_send(jt14, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" - trying to move but not on path: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = jr_send(v_l__stringUtil, Z_jm__toString_1, Cpp.jr_a1(v_l__pathList));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = jr_send(jt15, Z_jm__append_1, Cpp.jr_a1(jt16));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = jr_send(jt17, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt18, jthis, Cpp.jr_s("turnTo")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

