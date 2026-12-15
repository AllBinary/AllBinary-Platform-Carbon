// Generated Code Do Not Modify

//@class JcRaceTrackInfo class
//@sel Z_jinit__JcRaceTrackInfo_8
//@sel Z_jm__getId_0
//@sel Z_jm__setId_1
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__getQualifyTime_0
//@sel Z_jm__setQualifyTime_1
//@sel Z_jm__getWorstContinuePosition_0
//@sel Z_jm__setWorstContinuePosition_1
//@sel Z_jm__getTotalLaps_0
//@sel Z_jm__setTotalLaps_1
//@sel Z_jm__getForegroundBasicColor_0
//@sel Z_jm__setForegroundBasicColor_1
//@sel Z_jm__getBackgroundBasicColor_0
//@sel Z_jm__setBackgroundBasicColor_1
//@sel Z_jm__getRaceTrackFrictionProperties_0
//@sel Z_jm__setRaceTrackFrictionProperties_1
//@fld Q_f__id
//@fld Q_f__name
//@fld Q_f__raceTrackFrictionProperties
//@fld Q_f__foregroundBasicColor
//@fld Q_f__backgroundBasicColor
//@fld Q_f__qualifyTime
//@fld Q_f__worstContinuePosition
//@fld Q_f__totalLaps
fn jsd_JcRaceTrackInfo() {
    Cpp.jr_sinit(K_JcRaceTrackInfo, 0);
}
fn jdesc_JcRaceTrackInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRaceTrackInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRaceTrackInfo, "JcRaceTrackInfo", "org.allbinary.media.graphics.geography.map.racetrack", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__id, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__raceTrackFrictionProperties, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__foregroundBasicColor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__backgroundBasicColor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__qualifyTime, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__worstContinuePosition, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__totalLaps, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcRaceTrackInfo_8);
    Cpp.jr_add_sel(d, Z_jm__getId_0);
    Cpp.jr_add_sel(d, Z_jm__setId_1);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_add_sel(d, Z_jm__getQualifyTime_0);
    Cpp.jr_add_sel(d, Z_jm__setQualifyTime_1);
    Cpp.jr_add_sel(d, Z_jm__getWorstContinuePosition_0);
    Cpp.jr_add_sel(d, Z_jm__setWorstContinuePosition_1);
    Cpp.jr_add_sel(d, Z_jm__getTotalLaps_0);
    Cpp.jr_add_sel(d, Z_jm__setTotalLaps_1);
    Cpp.jr_add_sel(d, Z_jm__getForegroundBasicColor_0);
    Cpp.jr_add_sel(d, Z_jm__setForegroundBasicColor_1);
    Cpp.jr_add_sel(d, Z_jm__getBackgroundBasicColor_0);
    Cpp.jr_add_sel(d, Z_jm__setBackgroundBasicColor_1);
    Cpp.jr_add_sel(d, Z_jm__getRaceTrackFrictionProperties_0);
    Cpp.jr_add_sel(d, Z_jm__setRaceTrackFrictionProperties_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRaceTrackInfo() {
    s_JcRaceTrackInfo_m_jclinit_0();
}
fn jdisp_JcRaceTrackInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRaceTrackInfo_8) { return i_JcRaceTrackInfo_m_jinit__JcRaceTrackInfo_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    if (s == Z_jm__getId_0) { return i_JcRaceTrackInfo_m_jm__getId_0(jthis); }
    if (s == Z_jm__setId_1) { return i_JcRaceTrackInfo_m_jm__setId_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getName_0) { return i_JcRaceTrackInfo_m_jm__getName_0(jthis); }
    if (s == Z_jm__setName_1) { return i_JcRaceTrackInfo_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getQualifyTime_0) { return i_JcRaceTrackInfo_m_jm__getQualifyTime_0(jthis); }
    if (s == Z_jm__setQualifyTime_1) { return i_JcRaceTrackInfo_m_jm__setQualifyTime_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getWorstContinuePosition_0) { return i_JcRaceTrackInfo_m_jm__getWorstContinuePosition_0(jthis); }
    if (s == Z_jm__setWorstContinuePosition_1) { return i_JcRaceTrackInfo_m_jm__setWorstContinuePosition_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTotalLaps_0) { return i_JcRaceTrackInfo_m_jm__getTotalLaps_0(jthis); }
    if (s == Z_jm__setTotalLaps_1) { return i_JcRaceTrackInfo_m_jm__setTotalLaps_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getForegroundBasicColor_0) { return i_JcRaceTrackInfo_m_jm__getForegroundBasicColor_0(jthis); }
    if (s == Z_jm__setForegroundBasicColor_1) { return i_JcRaceTrackInfo_m_jm__setForegroundBasicColor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getBackgroundBasicColor_0) { return i_JcRaceTrackInfo_m_jm__getBackgroundBasicColor_0(jthis); }
    if (s == Z_jm__setBackgroundBasicColor_1) { return i_JcRaceTrackInfo_m_jm__setBackgroundBasicColor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRaceTrackFrictionProperties_0) { return i_JcRaceTrackInfo_m_jm__getRaceTrackFrictionProperties_0(jthis); }
    if (s == Z_jm__setRaceTrackFrictionProperties_1) { return i_JcRaceTrackInfo_m_jm__setRaceTrackFrictionProperties_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcRaceTrackInfo_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRaceTrackInfo)) {
    }
    return Cpp.jn();
}
fn s_JcRaceTrackInfo_m_jnew_8(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__raceTrackFrictionProperties: Cpp.JV = a3;
    var v_l__foregroundBasicColor: Cpp.JV = a4;
    var v_l__backgroundBasicColor: Cpp.JV = a5;
    var v_l__qualifyTime: Cpp.JV = a6;
    var v_l__worstContinuePosition: Cpp.JV = a7;
    var v_l__totalLaps: Cpp.JV = a8;
    var jt1: Cpp.JV;
    s_JcRaceTrackInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRaceTrackInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRaceTrackInfo(), false);
    i_JcRaceTrackInfo_m_jinit__JcRaceTrackInfo_8(jt1, v_l__id, v_l__name, v_l__raceTrackFrictionProperties, v_l__foregroundBasicColor, v_l__backgroundBasicColor, v_l__qualifyTime, v_l__worstContinuePosition, v_l__totalLaps);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackInfo_m_jinit__JcRaceTrackInfo_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__raceTrackFrictionProperties: Cpp.JV = a3;
    var v_l__foregroundBasicColor: Cpp.JV = a4;
    var v_l__backgroundBasicColor: Cpp.JV = a5;
    var v_l__qualifyTime: Cpp.JV = a6;
    var v_l__worstContinuePosition: Cpp.JV = a7;
    var v_l__totalLaps: Cpp.JV = a8;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__id, v_l__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__raceTrackFrictionProperties, v_l__raceTrackFrictionProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__backgroundBasicColor, v_l__backgroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__foregroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__qualifyTime, v_l__qualifyTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__worstContinuePosition, v_l__worstContinuePosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalLaps, v_l__totalLaps);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackInfo_m_jm__getId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackInfo_m_jm__setId_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__id, v_l__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackInfo_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackInfo_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackInfo_m_jm__getQualifyTime_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__qualifyTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackInfo_m_jm__setQualifyTime_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__qualifyTime: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__qualifyTime, v_l__qualifyTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackInfo_m_jm__getWorstContinuePosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__worstContinuePosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackInfo_m_jm__setWorstContinuePosition_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__worstContinuePosition: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__worstContinuePosition, v_l__worstContinuePosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackInfo_m_jm__getTotalLaps_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__totalLaps);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackInfo_m_jm__setTotalLaps_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__totalLaps: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__totalLaps, v_l__totalLaps);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackInfo_m_jm__getForegroundBasicColor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackInfo_m_jm__setForegroundBasicColor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__foregroundBasicColor: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__foregroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackInfo_m_jm__getBackgroundBasicColor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__backgroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackInfo_m_jm__setBackgroundBasicColor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__backgroundBasicColor: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__backgroundBasicColor, v_l__backgroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackInfo_m_jm__getRaceTrackFrictionProperties_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__raceTrackFrictionProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackInfo_m_jm__setRaceTrackFrictionProperties_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__raceTrackFrictionProperties: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__raceTrackFrictionProperties, v_l__raceTrackFrictionProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

