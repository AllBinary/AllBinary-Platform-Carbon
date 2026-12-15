// Generated Code Do Not Modify

//@class JcRaceTrackGeographicMapCellTypeFactory class
//@sel Z_jinit__JcRaceTrackGeographicMapCellTypeFactory_0
//@sel Z_jm__getStartType_0
//@sel Z_jm__getEndType_0
//@sel Z_jm__getEmptyType_0
//@sel Z_jm__isPath_1
//@fld Q_f__EMPTY__CELL__TYPE
//@fld Q_f__EASY__CELL__TYPE
//@fld Q_f__BOTTOM__LEFT__TURN__ROAD__CELL__TYPE
//@fld Q_f__BOTTOM__RIGHT__TURN__ROAD__CELL__TYPE
//@fld Q_f__TOP__LEFT__TURN__ROAD__CELL__TYPE
//@fld Q_f__TOP__RIGHT__TURN__ROAD__CELL__TYPE
//@fld Q_f__HORIZONTAL__STRAIGHT__ROAD__CELL__TYPE
//@fld Q_f__VERTICAL__STRAIGHT__ROAD__CELL__TYPE
//@fld Q_f__START__LINE__ROAD__CELL__TYPE
//@fld Q_f__DEFAULT__FINISH__LINE__ROAD__CELL__TYPE
//@fld Q_f__FINISH__LINE__ROAD__CELL__TYPE
let X_JcRaceTrackGeographicMapCellTypeFactory_f_instanceC: i32 = 0;
fn jsd_JcRaceTrackGeographicMapCellTypeFactory() {
    Cpp.jr_sinit(K_JcRaceTrackGeographicMapCellTypeFactory, 1);
    Cpp.jr_sset(K_JcRaceTrackGeographicMapCellTypeFactory, 0, Cpp.jn());
}
fn jdesc_JcRaceTrackGeographicMapCellTypeFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRaceTrackGeographicMapCellTypeFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRaceTrackGeographicMapCellTypeFactory, "JcRaceTrackGeographicMapCellTypeFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", true);
    Cpp.jr_set_super(d, jdesc_JcGeographicMapCellTypeFactory());
    Cpp.jr_add_slot(d, Q_f__EMPTY__CELL__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EASY__CELL__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BOTTOM__LEFT__TURN__ROAD__CELL__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BOTTOM__RIGHT__TURN__ROAD__CELL__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TOP__LEFT__TURN__ROAD__CELL__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TOP__RIGHT__TURN__ROAD__CELL__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HORIZONTAL__STRAIGHT__ROAD__CELL__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VERTICAL__STRAIGHT__ROAD__CELL__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__START__LINE__ROAD__CELL__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DEFAULT__FINISH__LINE__ROAD__CELL__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FINISH__LINE__ROAD__CELL__TYPE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRaceTrackGeographicMapCellTypeFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getStartType_0);
    Cpp.jr_add_sel(d, Z_jm__getEndType_0);
    Cpp.jr_add_sel(d, Z_jm__getEmptyType_0);
    Cpp.jr_add_sel(d, Z_jm__isPath_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRaceTrackGeographicMapCellTypeFactory() {
    s_JcRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
}
fn jnewi_JcRaceTrackGeographicMapCellTypeFactory() -> Cpp.JV {
    return s_JcRaceTrackGeographicMapCellTypeFactory_m_jnew_0();
}
fn jdisp_JcRaceTrackGeographicMapCellTypeFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRaceTrackGeographicMapCellTypeFactory_0) { return i_JcRaceTrackGeographicMapCellTypeFactory_m_jinit__JcRaceTrackGeographicMapCellTypeFactory_0(jthis); }
    if (s == Z_jm__getStartType_0) { return i_JcRaceTrackGeographicMapCellTypeFactory_m_jm__getStartType_0(jthis); }
    if (s == Z_jm__getEndType_0) { return i_JcRaceTrackGeographicMapCellTypeFactory_m_jm__getEndType_0(jthis); }
    if (s == Z_jm__getEmptyType_0) { return i_JcRaceTrackGeographicMapCellTypeFactory_m_jm__getEmptyType_0(jthis); }
    if (s == Z_jm__isPath_1) { return i_JcRaceTrackGeographicMapCellTypeFactory_m_jm__isPath_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcRaceTrackGeographicMapCellTypeFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRaceTrackGeographicMapCellTypeFactory)) {
        jt1 = s_JcGeographicMapCellTypeFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcRaceTrackGeographicMapCellTypeFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRaceTrackGeographicMapCellTypeFactory, X_JcRaceTrackGeographicMapCellTypeFactory_f_instanceC, jt1);
    }
    return Cpp.jn();
}
fn s_JcRaceTrackGeographicMapCellTypeFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRaceTrackGeographicMapCellTypeFactory, X_JcRaceTrackGeographicMapCellTypeFactory_f_instanceC);
    return jt1;
}
fn s_JcRaceTrackGeographicMapCellTypeFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRaceTrackGeographicMapCellTypeFactory(), false);
    i_JcRaceTrackGeographicMapCellTypeFactory_m_jinit__JcRaceTrackGeographicMapCellTypeFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackGeographicMapCellTypeFactory_m_jinit__JcRaceTrackGeographicMapCellTypeFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__raceTrackGeographicMapCellTypes: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcGeographicMapCellTypeFactory_m_jinit__JcGeographicMapCellTypeFactory_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGeographicMapCellType_m_jnew_2(Cpp.jI(0), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EMPTY__CELL__TYPE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__EMPTY__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EASY__CELL__TYPE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGeographicMapCellType();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGeographicMapCellType, X_JcGeographicMapCellType_f_NULL__GEOGRAPHIC__MAP__CELL__TYPE);
    Cpp.jr_setf(jthis, Q_f__FINISH__LINE__ROAD__CELL__TYPE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRaceTrackGeographicMapCellTypes_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__raceTrackGeographicMapCellTypes = jt1;
    jt1 = Cpp.jr_getf(v_l__raceTrackGeographicMapCellTypes, Q_f__BOTTOM__LEFT__TURN__ROAD__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BOTTOM__LEFT__TURN__ROAD__CELL__TYPE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__raceTrackGeographicMapCellTypes, Q_f__BOTTOM__RIGHT__TURN__ROAD__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BOTTOM__RIGHT__TURN__ROAD__CELL__TYPE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__raceTrackGeographicMapCellTypes, Q_f__TOP__LEFT__TURN__ROAD__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOP__LEFT__TURN__ROAD__CELL__TYPE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__raceTrackGeographicMapCellTypes, Q_f__TOP__RIGHT__TURN__ROAD__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOP__RIGHT__TURN__ROAD__CELL__TYPE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__raceTrackGeographicMapCellTypes, Q_f__HORIZONTAL__STRAIGHT__ROAD__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HORIZONTAL__STRAIGHT__ROAD__CELL__TYPE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__raceTrackGeographicMapCellTypes, Q_f__VERTICAL__STRAIGHT__ROAD__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VERTICAL__STRAIGHT__ROAD__CELL__TYPE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__raceTrackGeographicMapCellTypes, Q_f__START__LINE__ROAD__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__START__LINE__ROAD__CELL__TYPE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__raceTrackGeographicMapCellTypes, Q_f__DEFAULT__FINISH__LINE__ROAD__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DEFAULT__FINISH__LINE__ROAD__CELL__TYPE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackGeographicMapCellTypeFactory_m_jm__getStartType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__START__LINE__ROAD__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcRaceTrackGeographicMapCellTypeFactory_m_jm__getEndType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__FINISH__LINE__ROAD__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcRaceTrackGeographicMapCellTypeFactory_m_jm__getEmptyType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__EMPTY__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcRaceTrackGeographicMapCellTypeFactory_m_jm__isPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cellType: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__cellType, Cpp.jn()) and (not (Cpp.jr_inst(v_l__cellType, "JcGeographicMapCellType"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcGeographicMapCellTypeFactory(), Z_jm__isPath_1, Cpp.jr_a1(v_l__cellType));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__EMPTY__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = not Cpp.jr_jeq(v_l__cellType, jt1);
    if (jb1) {
        jt2 = Cpp.jr_getf(jthis, Q_f__EASY__CELL__TYPE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = not Cpp.jr_jeq(v_l__cellType, jt2);
    }
    if (jb1) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}

