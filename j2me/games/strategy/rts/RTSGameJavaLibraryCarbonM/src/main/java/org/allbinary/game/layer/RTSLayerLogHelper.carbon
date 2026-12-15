// Generated Code Do Not Modify

//@class JcRTSLayerLogHelper class
//@sel Z_jinit__JcRTSLayerLogHelper_0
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
let X_JcRTSLayerLogHelper_f_instance: i32 = 0;
fn jsd_JcRTSLayerLogHelper() {
    Cpp.jr_sinit(K_JcRTSLayerLogHelper, 1);
    Cpp.jr_sset(K_JcRTSLayerLogHelper, 0, Cpp.jn());
}
fn jdesc_JcRTSLayerLogHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRTSLayerLogHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRTSLayerLogHelper, "JcRTSLayerLogHelper", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcRTSLayerLogHelper_0);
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
fn jss_JcRTSLayerLogHelper() {
    s_JcRTSLayerLogHelper_m_jclinit_0();
}
fn jnewi_JcRTSLayerLogHelper() -> Cpp.JV {
    return s_JcRTSLayerLogHelper_m_jnew_0();
}
fn jdisp_JcRTSLayerLogHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRTSLayerLogHelper_0) { return i_JcRTSLayerLogHelper_m_jinit__JcRTSLayerLogHelper_0(jthis); }
    if (s == Z_jm__setClosestGeographicMapCellHistory_2) { return i_JcRTSLayerLogHelper_m_jm__setClosestGeographicMapCellHistory_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__trackTo_5) { return i_JcRTSLayerLogHelper_m_jm__trackTo_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__turnTo_8) { return i_JcRTSLayerLogHelper_m_jm__turnTo_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    if (s == Z_jm__doneMoving_1) { return i_JcRTSLayerLogHelper_m_jm__doneMoving_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__closeEnough_1) { return i_JcRTSLayerLogHelper_m_jm__closeEnough_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__movingLeft_1) { return i_JcRTSLayerLogHelper_m_jm__movingLeft_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__movingRight_1) { return i_JcRTSLayerLogHelper_m_jm__movingRight_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__movingUp_1) { return i_JcRTSLayerLogHelper_m_jm__movingUp_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__movingDown_1) { return i_JcRTSLayerLogHelper_m_jm__movingDown_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__currentMoveEnded_1) { return i_JcRTSLayerLogHelper_m_jm__currentMoveEnded_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__evade_1) { return i_JcRTSLayerLogHelper_m_jm__evade_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__rotateLeft_1) { return i_JcRTSLayerLogHelper_m_jm__rotateLeft_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__rotateRight_1) { return i_JcRTSLayerLogHelper_m_jm__rotateRight_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__handle_2) { return i_JcRTSLayerLogHelper_m_jm__handle_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__noRotation_1) { return i_JcRTSLayerLogHelper_m_jm__noRotation_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__notOnPath_4) { return i_JcRTSLayerLogHelper_m_jm__notOnPath_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcRTSLayerLogHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRTSLayerLogHelper)) {
        jt1 = s_JcRTSLayerLogHelper_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRTSLayerLogHelper, X_JcRTSLayerLogHelper_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcRTSLayerLogHelper_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRTSLayerLogHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRTSLayerLogHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRTSLayerLogHelper(), false);
    i_JcRTSLayerLogHelper_m_jinit__JcRTSLayerLogHelper_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayerLogHelper_m_jinit__JcRTSLayerLogHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcRTSLayerLogHelper_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRTSLayerLogHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRTSLayerLogHelper, X_JcRTSLayerLogHelper_f_instance);
    return jt1;
}
fn i_JcRTSLayerLogHelper_m_jm__setClosestGeographicMapCellHistory_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__pathsList: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcRTSLayerLogHelper_m_jm__trackTo_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__nextUnvisitedPathGeographicMapCellPosition: Cpp.JV = a2;
    var v_l__dx: Cpp.JV = a3;
    var v_l__dy: Cpp.JV = a4;
    var v_l__reason: Cpp.JV = a5;
    return Cpp.jn();
}
fn i_JcRTSLayerLogHelper_m_jm__turnTo_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__dx: Cpp.JV = a2;
    var v_l__dy: Cpp.JV = a3;
    var v_l__angleInfo: Cpp.JV = a4;
    var v_l__angle: Cpp.JV = a5;
    var v_l__movementAngle: Cpp.JV = a6;
    var v_l__evading: Cpp.JV = a7;
    var v_l__targetAngle: Cpp.JV = a8;
    return Cpp.jn();
}
fn i_JcRTSLayerLogHelper_m_jm__doneMoving_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcRTSLayerLogHelper_m_jm__closeEnough_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcRTSLayerLogHelper_m_jm__movingLeft_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcRTSLayerLogHelper_m_jm__movingRight_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcRTSLayerLogHelper_m_jm__movingUp_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcRTSLayerLogHelper_m_jm__movingDown_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcRTSLayerLogHelper_m_jm__currentMoveEnded_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcRTSLayerLogHelper_m_jm__evade_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcRTSLayerLogHelper_m_jm__rotateLeft_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcRTSLayerLogHelper_m_jm__rotateRight_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcRTSLayerLogHelper_m_jm__handle_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__movementAngle: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcRTSLayerLogHelper_m_jm__noRotation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcRTSLayerLogHelper_m_jm__notOnPath_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__associatedAdvancedRTSGameLayer: Cpp.JV = a1;
    var v_l__geographicMapCellHistory: Cpp.JV = a2;
    var v_l__currentGeographicMapCellPosition: Cpp.JV = a3;
    var v_l__pathList: Cpp.JV = a4;
    return Cpp.jn();
}

