// Generated Code Do Not Modify

//@class JcRTSGameStrings class
//@sel Z_jinit__JcRTSGameStrings_0
//@fld Q_f__DRAG__TO__SPOT
//@fld Q_f__NOT__YOURS
//@fld Q_f__NEW__UNIT
//@fld Q_f__NEW__WAYPOINT
//@fld Q_f__BUILDING
//@fld Q_f__UPGRADE
//@fld Q_f__DOWNGRADE
//@fld Q_f__NO__MONEY
//@fld Q_f__SPOT__TAKEN
//@fld Q_f__BUILDING__COLLISION
//@fld Q_f__STRUCTURE__TO__CLOSE
//@fld Q_f__MAP__EDGE
//@fld Q_f__ROAD__COLLISION
//@fld Q_f__SELECT__BUILD__SPOT
//@fld Q_f__BUILD__ON__PATH
//@fld Q_f__DRAGGABLE
let X_JcRTSGameStrings_f_instance: i32 = 0;
fn jsd_JcRTSGameStrings() {
    Cpp.jr_sinit(K_JcRTSGameStrings, 1);
    Cpp.jr_sset(K_JcRTSGameStrings, 0, Cpp.jn());
}
fn jdesc_JcRTSGameStrings() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRTSGameStrings);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRTSGameStrings, "JcRTSGameStrings", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__DRAG__TO__SPOT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NOT__YOURS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NEW__UNIT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NEW__WAYPOINT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BUILDING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UPGRADE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DOWNGRADE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NO__MONEY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SPOT__TAKEN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BUILDING__COLLISION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STRUCTURE__TO__CLOSE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MAP__EDGE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ROAD__COLLISION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SELECT__BUILD__SPOT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BUILD__ON__PATH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DRAGGABLE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRTSGameStrings_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRTSGameStrings() {
    s_JcRTSGameStrings_m_jclinit_0();
}
fn jnewi_JcRTSGameStrings() -> Cpp.JV {
    return s_JcRTSGameStrings_m_jnew_0();
}
fn jdisp_JcRTSGameStrings(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRTSGameStrings_0) { return i_JcRTSGameStrings_m_jinit__JcRTSGameStrings_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRTSGameStrings_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRTSGameStrings)) {
        jt1 = s_JcRTSGameStrings_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRTSGameStrings, X_JcRTSGameStrings_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcRTSGameStrings_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRTSGameStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRTSGameStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRTSGameStrings(), false);
    i_JcRTSGameStrings_m_jinit__JcRTSGameStrings_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSGameStrings_m_jinit__JcRTSGameStrings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DRAG__TO__SPOT, Cpp.jr_s("Please Drag"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NOT__YOURS, Cpp.jr_s("Not Yours"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NEW__UNIT, Cpp.jr_s("New Unit"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NEW__WAYPOINT, Cpp.jr_s("New Waypoint"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BUILDING, Cpp.jr_s("Building"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UPGRADE, Cpp.jr_s("Upgrading"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DOWNGRADE, Cpp.jr_s("Downgrading"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NO__MONEY, Cpp.jr_s("Not Enough Money"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SPOT__TAKEN, Cpp.jr_s("Spot Taken"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BUILDING__COLLISION, Cpp.jr_s("Building Collision"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STRUCTURE__TO__CLOSE, Cpp.jr_s("Building To Close"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAP__EDGE, Cpp.jr_s("Map Edge"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ROAD__COLLISION, Cpp.jr_s("Road Collision"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SELECT__BUILD__SPOT, Cpp.jr_s("Select Build Spot"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BUILD__ON__PATH, Cpp.jr_s("Not On Path"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DRAGGABLE, Cpp.jr_s("Draggable"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcRTSGameStrings_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRTSGameStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRTSGameStrings, X_JcRTSGameStrings_f_instance);
    return jt1;
}

