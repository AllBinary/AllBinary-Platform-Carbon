// Generated Code Do Not Modify

//@class JcAssignWaypointsUtil class
//@sel Z_jinit__JcAssignWaypointsUtil_0
//@sel Z_jm__set_2
//@fld Q_f__logUtil
//@fld Q_f__WAYPOINT__EVENT
let X_JcAssignWaypointsUtil_f_instance: i32 = 0;
fn jsd_JcAssignWaypointsUtil() {
    Cpp.jr_sinit(K_JcAssignWaypointsUtil, 1);
    Cpp.jr_sset(K_JcAssignWaypointsUtil, 0, Cpp.jn());
}
fn jdesc_JcAssignWaypointsUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAssignWaypointsUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAssignWaypointsUtil, "JcAssignWaypointsUtil", "org.allbinary.game.input.form", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WAYPOINT__EVENT, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAssignWaypointsUtil_0);
    Cpp.jr_add_sel(d, Z_jm__set_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAssignWaypointsUtil() {
    s_JcAssignWaypointsUtil_m_jclinit_0();
}
fn jnewi_JcAssignWaypointsUtil() -> Cpp.JV {
    return s_JcAssignWaypointsUtil_m_jnew_0();
}
fn jdisp_JcAssignWaypointsUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAssignWaypointsUtil_0) { return i_JcAssignWaypointsUtil_m_jinit__JcAssignWaypointsUtil_0(jthis); }
    if (s == Z_jm__set_2) { return i_JcAssignWaypointsUtil_m_jm__set_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcAssignWaypointsUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAssignWaypointsUtil)) {
        jt1 = s_JcAssignWaypointsUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAssignWaypointsUtil, X_JcAssignWaypointsUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAssignWaypointsUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAssignWaypointsUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAssignWaypointsUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAssignWaypointsUtil(), false);
    i_JcAssignWaypointsUtil_m_jinit__JcAssignWaypointsUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAssignWaypointsUtil_m_jinit__JcAssignWaypointsUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullPathFindingLayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullPathFindingLayer, X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER);
    jt2 = s_JcRTSLayerEvent_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WAYPOINT__EVENT, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAssignWaypointsUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAssignWaypointsUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAssignWaypointsUtil, X_JcAssignWaypointsUtil_f_instance);
    return jt1;
}
fn i_JcAssignWaypointsUtil_m_jm__set_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__unitLayer: Cpp.JV = a1;
    var v_l__ownerAdvancedRTSGameLayer: Cpp.JV = a2;
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__unitWaypointBehavior: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__ownedWaypointLayer: Cpp.JV = Cpp.jn();
    var v_l__waypointLayer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(v_l__ownerAdvancedRTSGameLayer, Z_jm__getWaypointBehavior_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getOwnedWaypointList_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__list = jt2;
        jt1 = jr_send(v_l__unitLayer, Z_jm__getWaypointBehavior_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__unitWaypointBehavior = jt1;
        jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { break; }
        v_l__index = jt2;
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            v_l__ownedWaypointLayer = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__WAYPOINT__EVENT);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__setRtsLayer_1, Cpp.jr_a1(v_l__ownedWaypointLayer));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__WAYPOINT__EVENT);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__unitWaypointBehavior, Z_jm__onWaypointEvent_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = s_JcPrimaryWaypointHelper_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getWaypointLayer_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__waypointLayer = jt2;
        jss_JcNullPathFindingLayer();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcNullPathFindingLayer, X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER);
        if (not Cpp.jr_jeq(v_l__waypointLayer, jt1)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__WAYPOINT__EVENT);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__setRtsLayer_1, Cpp.jr_a1(v_l__waypointLayer));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__WAYPOINT__EVENT);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__unitWaypointBehavior, Z_jm__onWaypointEvent_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("set"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

