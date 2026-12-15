// Generated Code Do Not Modify

//@class JcRaceTrackGeographicMapCellType class
//@sel Z_jinit__JcRaceTrackGeographicMapCellType_4
//@sel Z_jm__getTravelCost_0
//@fld Q_f__name
//@fld Q_f__travelCost
fn jsd_JcRaceTrackGeographicMapCellType() {
    Cpp.jr_sinit(K_JcRaceTrackGeographicMapCellType, 0);
}
fn jdesc_JcRaceTrackGeographicMapCellType() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRaceTrackGeographicMapCellType);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRaceTrackGeographicMapCellType, "JcRaceTrackGeographicMapCellType", "org.allbinary.media.graphics.geography.map.racetrack", "class", false);
    Cpp.jr_set_super(d, jdesc_JcGeographicMapCellType());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__travelCost, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcRaceTrackGeographicMapCellType_4);
    Cpp.jr_add_sel(d, Z_jm__getTravelCost_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRaceTrackGeographicMapCellType() {
    s_JcRaceTrackGeographicMapCellType_m_jclinit_0();
}
fn jdisp_JcRaceTrackGeographicMapCellType(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRaceTrackGeographicMapCellType_4) { return i_JcRaceTrackGeographicMapCellType_m_jinit__JcRaceTrackGeographicMapCellType_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getTravelCost_0) { return i_JcRaceTrackGeographicMapCellType_m_jm__getTravelCost_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRaceTrackGeographicMapCellType_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRaceTrackGeographicMapCellType)) {
        jt1 = s_JcGeographicMapCellType_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcRaceTrackGeographicMapCellType_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__type: Cpp.JV = a2;
    var v_l__travelCost: Cpp.JV = a3;
    var v_l__reset: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcRaceTrackGeographicMapCellType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRaceTrackGeographicMapCellType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRaceTrackGeographicMapCellType(), false);
    i_JcRaceTrackGeographicMapCellType_m_jinit__JcRaceTrackGeographicMapCellType_4(jt1, v_l__name, v_l__type, v_l__travelCost, v_l__reset);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackGeographicMapCellType_m_jinit__JcRaceTrackGeographicMapCellType_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__type: Cpp.JV = a2;
    var v_l__travelCost: Cpp.JV = a3;
    var v_l__reset: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JcGeographicMapCellType_m_jinit__JcGeographicMapCellType_2(jthis, v_l__type, v_l__reset);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__travelCost, v_l__travelCost);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackGeographicMapCellType_m_jm__getTravelCost_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__travelCost);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

