// Generated Code Do Not Modify

//@class JcUnitWaypointStrings class
//@sel Z_jinit__JcUnitWaypointStrings_0
//@fld Q_f__PATHING
//@fld Q_f__WANDERING
//@fld Q_f__THINKING
//@fld Q_f__THINKING__ABOUT__TARGET
//@fld Q_f__TARGET
//@fld Q_f__KILL
//@fld Q_f__STOP
//@fld Q_f__WAYPOINT__DESTROYED__SHORT
//@fld Q_f__WAYPOINT__DESTROYED
//@fld Q_f__ALL__VISITED__SHORT
//@fld Q_f__ALL__VISITED
//@fld Q_f__ALREADY__THERE__SHORT
//@fld Q_f__ALREADY__THERE
//@fld Q_f__NEXT__PATH__NODE
//@fld Q_f____ALL__VISITED__SHORT
//@fld Q_f____ALREADY__THERE__SHORT
//@fld Q_f__VISITED__MOST__OF__THE__PATH
//@fld Q_f__RETURNING__AS__WAYPOINT__PATH__LIST
let X_JcUnitWaypointStrings_f_instance: i32 = 0;
fn jsd_JcUnitWaypointStrings() {
    Cpp.jr_sinit(K_JcUnitWaypointStrings, 1);
    Cpp.jr_sset(K_JcUnitWaypointStrings, 0, Cpp.jn());
}
fn jdesc_JcUnitWaypointStrings() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUnitWaypointStrings);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUnitWaypointStrings, "JcUnitWaypointStrings", "org.allbinary.game.layer.unit", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__PATHING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WANDERING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__THINKING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__THINKING__ABOUT__TARGET, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TARGET, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KILL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STOP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WAYPOINT__DESTROYED__SHORT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WAYPOINT__DESTROYED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ALL__VISITED__SHORT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ALL__VISITED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ALREADY__THERE__SHORT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ALREADY__THERE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NEXT__PATH__NODE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____ALL__VISITED__SHORT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____ALREADY__THERE__SHORT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VISITED__MOST__OF__THE__PATH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RETURNING__AS__WAYPOINT__PATH__LIST, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcUnitWaypointStrings_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUnitWaypointStrings() {
    s_JcUnitWaypointStrings_m_jclinit_0();
}
fn jnewi_JcUnitWaypointStrings() -> Cpp.JV {
    return s_JcUnitWaypointStrings_m_jnew_0();
}
fn jdisp_JcUnitWaypointStrings(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUnitWaypointStrings_0) { return i_JcUnitWaypointStrings_m_jinit__JcUnitWaypointStrings_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUnitWaypointStrings_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcUnitWaypointStrings)) {
        jt1 = s_JcUnitWaypointStrings_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUnitWaypointStrings, X_JcUnitWaypointStrings_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcUnitWaypointStrings_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUnitWaypointStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUnitWaypointStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUnitWaypointStrings(), false);
    i_JcUnitWaypointStrings_m_jinit__JcUnitWaypointStrings_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitWaypointStrings_m_jinit__JcUnitWaypointStrings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PATHING, Cpp.jr_s("Pathing"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WANDERING, Cpp.jr_s("Order?"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__THINKING, Cpp.jr_s("Thinking"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__THINKING__ABOUT__TARGET, Cpp.jr_s("Hmmm"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TARGET, Cpp.jr_s("Target"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KILL, Cpp.jr_s("Kill!"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STOP, Cpp.jr_s("Stop"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WAYPOINT__DESTROYED__SHORT, Cpp.jr_s("Uh Oh"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WAYPOINT__DESTROYED, Cpp.jr_s("Waypoint Destroyed"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ALL__VISITED__SHORT, Cpp.jr_s("Arrived"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ALL__VISITED, Cpp.jr_s("All Visited"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ALREADY__THERE__SHORT, Cpp.jr_s("Again?"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ALREADY__THERE, Cpp.jr_s("Already There"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NEXT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(Cpp.jr_s(" Path Node"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NEXT__PATH__NODE, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____ALL__VISITED__SHORT, Cpp.jr_s(" Arrived"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____ALREADY__THERE__SHORT, Cpp.jr_s(" Again?"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VISITED__MOST__OF__THE__PATH, Cpp.jr_s(" visited most of the path"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RETURNING__AS__WAYPOINT__PATH__LIST, Cpp.jr_s(" returning as waypointPathsList was runningWaypointPathList"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcUnitWaypointStrings_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUnitWaypointStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUnitWaypointStrings, X_JcUnitWaypointStrings_f_instance);
    return jt1;
}

