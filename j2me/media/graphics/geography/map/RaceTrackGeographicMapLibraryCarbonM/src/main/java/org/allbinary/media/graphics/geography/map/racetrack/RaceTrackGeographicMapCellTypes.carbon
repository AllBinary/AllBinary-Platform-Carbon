// Generated Code Do Not Modify

//@class JcRaceTrackGeographicMapCellTypes class
//@sel Z_jinit__JcRaceTrackGeographicMapCellTypes_0
//@fld Q_f__BOTTOM__LEFT__TURN__ROAD__CELL__TYPE
//@fld Q_f__BOTTOM__RIGHT__TURN__ROAD__CELL__TYPE
//@fld Q_f__TOP__LEFT__TURN__ROAD__CELL__TYPE
//@fld Q_f__TOP__RIGHT__TURN__ROAD__CELL__TYPE
//@fld Q_f__HORIZONTAL__STRAIGHT__ROAD__CELL__TYPE
//@fld Q_f__VERTICAL__STRAIGHT__ROAD__CELL__TYPE
//@fld Q_f__START__LINE__ROAD__CELL__TYPE
//@fld Q_f__DEFAULT__FINISH__LINE__ROAD__CELL__TYPE
let X_JcRaceTrackGeographicMapCellTypes_f_instance: i32 = 0;
fn jsd_JcRaceTrackGeographicMapCellTypes() {
    Cpp.jr_sinit(K_JcRaceTrackGeographicMapCellTypes, 1);
    Cpp.jr_sset(K_JcRaceTrackGeographicMapCellTypes, 0, Cpp.jn());
}
fn jdesc_JcRaceTrackGeographicMapCellTypes() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRaceTrackGeographicMapCellTypes);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRaceTrackGeographicMapCellTypes, "JcRaceTrackGeographicMapCellTypes", "org.allbinary.media.graphics.geography.map.racetrack", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__BOTTOM__LEFT__TURN__ROAD__CELL__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BOTTOM__RIGHT__TURN__ROAD__CELL__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TOP__LEFT__TURN__ROAD__CELL__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TOP__RIGHT__TURN__ROAD__CELL__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HORIZONTAL__STRAIGHT__ROAD__CELL__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VERTICAL__STRAIGHT__ROAD__CELL__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__START__LINE__ROAD__CELL__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DEFAULT__FINISH__LINE__ROAD__CELL__TYPE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRaceTrackGeographicMapCellTypes_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRaceTrackGeographicMapCellTypes() {
    s_JcRaceTrackGeographicMapCellTypes_m_jclinit_0();
}
fn jnewi_JcRaceTrackGeographicMapCellTypes() -> Cpp.JV {
    return s_JcRaceTrackGeographicMapCellTypes_m_jnew_0();
}
fn jdisp_JcRaceTrackGeographicMapCellTypes(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRaceTrackGeographicMapCellTypes_0) { return i_JcRaceTrackGeographicMapCellTypes_m_jinit__JcRaceTrackGeographicMapCellTypes_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRaceTrackGeographicMapCellTypes_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRaceTrackGeographicMapCellTypes)) {
        jt1 = s_JcRaceTrackGeographicMapCellTypes_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRaceTrackGeographicMapCellTypes, X_JcRaceTrackGeographicMapCellTypes_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcRaceTrackGeographicMapCellTypes_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRaceTrackGeographicMapCellTypes_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRaceTrackGeographicMapCellTypes, X_JcRaceTrackGeographicMapCellTypes_f_instance);
    return jt1;
}
fn s_JcRaceTrackGeographicMapCellTypes_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRaceTrackGeographicMapCellTypes_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRaceTrackGeographicMapCellTypes_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRaceTrackGeographicMapCellTypes(), false);
    i_JcRaceTrackGeographicMapCellTypes_m_jinit__JcRaceTrackGeographicMapCellTypes_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackGeographicMapCellTypes_m_jinit__JcRaceTrackGeographicMapCellTypes_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRaceTrackGeographicMapCellType_m_jnew_4(Cpp.jr_s("Bottom Left Turn"), Cpp.jI(1), Cpp.jI(1), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BOTTOM__LEFT__TURN__ROAD__CELL__TYPE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRaceTrackGeographicMapCellType_m_jnew_4(Cpp.jr_s("Bottom Right Turn"), Cpp.jI(2), Cpp.jI(1), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BOTTOM__RIGHT__TURN__ROAD__CELL__TYPE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRaceTrackGeographicMapCellType_m_jnew_4(Cpp.jr_s("Top Left Turn"), Cpp.jI(3), Cpp.jI(1), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOP__LEFT__TURN__ROAD__CELL__TYPE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRaceTrackGeographicMapCellType_m_jnew_4(Cpp.jr_s("Top Right Turne"), Cpp.jI(4), Cpp.jI(1), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOP__RIGHT__TURN__ROAD__CELL__TYPE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRaceTrackGeographicMapCellType_m_jnew_4(Cpp.jr_s("Horizontal Straight"), Cpp.jI(5), Cpp.jI(1), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HORIZONTAL__STRAIGHT__ROAD__CELL__TYPE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRaceTrackGeographicMapCellType_m_jnew_4(Cpp.jr_s("Vertical Straight"), Cpp.jI(6), Cpp.jI(1), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VERTICAL__STRAIGHT__ROAD__CELL__TYPE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRaceTrackGeographicMapCellType_m_jnew_4(Cpp.jr_s("Start Line"), Cpp.jI(7), Cpp.jI(1), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__START__LINE__ROAD__CELL__TYPE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRaceTrackGeographicMapCellType_m_jnew_4(Cpp.jr_s("Finish Line"), Cpp.jI(8), Cpp.jI(1), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DEFAULT__FINISH__LINE__ROAD__CELL__TYPE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

