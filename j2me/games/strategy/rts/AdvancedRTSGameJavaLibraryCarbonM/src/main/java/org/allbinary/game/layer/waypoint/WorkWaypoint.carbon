// Generated Code Do Not Modify

//@class JcWorkWaypoint class
//@sel Z_jinit__JcWorkWaypoint_1
//@sel Z_jm__visit_1
//@sel Z_jm__getType_0
let X_JcWorkWaypoint_f_ID: i32 = 0;
fn jsd_JcWorkWaypoint() {
    Cpp.jr_sinit(K_JcWorkWaypoint, 1);
    Cpp.jr_sset(K_JcWorkWaypoint, 0, Cpp.jn());
}
fn jdesc_JcWorkWaypoint() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWorkWaypoint);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWorkWaypoint, "JcWorkWaypoint", "org.allbinary.game.layer.waypoint", "class", false);
    Cpp.jr_set_super(d, jdesc_JcWaypoint());
    Cpp.jr_add_sel(d, Z_jinit__JcWorkWaypoint_1);
    Cpp.jr_add_sel(d, Z_jm__visit_1);
    Cpp.jr_add_sel(d, Z_jm__getType_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWorkWaypoint() {
    s_JcWorkWaypoint_m_jclinit_0();
}
fn jdisp_JcWorkWaypoint(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWorkWaypoint_1) { return i_JcWorkWaypoint_m_jinit__JcWorkWaypoint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__visit_1) { return i_JcWorkWaypoint_m_jm__visit_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getType_0) { return i_JcWorkWaypoint_m_jm__getType_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcWorkWaypoint_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcWorkWaypoint)) {
        jt1 = s_JcWaypoint_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(25)));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcWorkWaypoint, X_JcWorkWaypoint_f_ID, jt2);
    }
    return Cpp.jn();
}
fn s_JcWorkWaypoint_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcWorkWaypoint_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWorkWaypoint_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWorkWaypoint(), false);
    i_JcWorkWaypoint_m_jinit__JcWorkWaypoint_1(jt1, v_l__ownerLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkWaypoint_m_jinit__JcWorkWaypoint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcWorkSound_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcWaypoint_m_jinit__JcWaypoint_2(jthis, v_l__ownerLayer, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkWaypoint_m_jm__visit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__unitLayer: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__occupyList: Cpp.JV = Cpp.jn();
    var v_l__outOfResources: Cpp.JV = Cpp.jn();
    var v_l__geologicalGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__geologicalResource: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__maxResourceLoad: Cpp.JV = Cpp.jn();
    var v_l__waypointInfoHudPaintable: Cpp.JV = Cpp.jn();
    var v_l__unitWaypointBehavior: Cpp.JV = Cpp.jn();
    var v_l__rtsLayer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__unitLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__unitLayer, "JcUnitLayer"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypoint(), Z_jm__visit_1, Cpp.jr_a1(v_l__unitLayer));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__unitLayer, Z_jm__getGroupInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__ownerLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getGroupInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_aget(jt4, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt2, jt5)) {
        return Cpp.jn();
    }
    jt1 = jr_send(jthis, Z_jm__getConnectedWaypointList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    jb1 = Cpp.jr_gt(v_l__size, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__ownerLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getGeographicMapCellPositionArea_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getOccupyingGeographicMapCellPositionList_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__occupyList = jt3;
        v_l__outOfResources = Cpp.jB(true);
        v_l__geologicalGeographicMapCellPosition = Cpp.jn();
        v_l__geologicalResource = Cpp.jn();
        jt1 = jr_send(v_l__occupyList, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = jt1;
        while (true) {
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = v_l__index;
            jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__occupyList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__geologicalGeographicMapCellPosition = jt1;
            jt1 = jr_send(v_l__geologicalGeographicMapCellPosition, Z_jm__getGeologicalResource_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__geologicalResource = jt1;
            jt1 = jr_send(v_l__geologicalResource, Z_jm__getTotal_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_ge(jt1, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                v_l__outOfResources = Cpp.jB(false);
                jt1 = jr_send(v_l__unitLayer, Z_jm__getMaxResourceLoad_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_conv(jt1, 105);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__maxResourceLoad = jt2;
                jt1 = jr_send(v_l__geologicalResource, Z_jm__remove_1, Cpp.jr_a1(v_l__maxResourceLoad));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__unitLayer, Z_jm__setLoad_1, Cpp.jr_a1(v_l__maxResourceLoad));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__ownerLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getHudPaintable_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__waypointInfoHudPaintable = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__ownerLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__waypointInfoHudPaintable, Z_jm__getRtsLayer_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, jt2)) {
            jt1 = jr_send(v_l__waypointInfoHudPaintable, Z_jm__updateSelectionInfo_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        if ((not (Cpp.jr_tb(v_l__outOfResources)))) {
            jt1 = jr_send(v_l__unitLayer, Z_jm__getWaypointBehavior_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__unitWaypointBehavior = jt1;
            v_l__rtsLayer = Cpp.jn();
            while (true) {
                jt1 = jr_send(jthis, Z_jm__getConnectedWaypointList_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_gt(jt2, Cpp.jI(0));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (not (jb1)) { break; }
                jt1 = jr_send(jthis, Z_jm__getConnectedWaypointList_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__rtsLayer = jt2;
                jt1 = jr_send(v_l__rtsLayer, Z_jm__isDestroyed_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_tb(jt1)) {
                    jt1 = jr_send(jthis, Z_jm__getConnectedWaypointList_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__rtsLayer));
                    if (Cpp.jxp) { return Cpp.jn(); }
                } else {
                    jt1 = jr_send(v_l__unitWaypointBehavior, Z_jm__insertWaypoint_2, Cpp.jr_a2(Cpp.jI(0), v_l__rtsLayer));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    break;
                }
            }
        }
    }
    return Cpp.jn();
}
fn i_JcWorkWaypoint_m_jm__getType_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(2);
}

