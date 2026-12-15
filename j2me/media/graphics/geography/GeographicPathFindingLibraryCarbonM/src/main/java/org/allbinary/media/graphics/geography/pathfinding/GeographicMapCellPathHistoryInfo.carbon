// Generated Code Do Not Modify

//@class JcGeographicMapCellPathHistoryInfo class
//@sel Z_jinit__JcGeographicMapCellPathHistoryInfo_0
//@sel Z_jm__getPreviousGeographicMapCellPosition_0
//@sel Z_jm__setPreviousGeographicMapCellPosition_1
//@sel Z_jm__getPreviousOnPathGeographicMapCellPosition_0
//@sel Z_jm__setPreviousOnPathGeographicMapCellPosition_1
//@sel Z_jm__getNextUnvisitedOnPathGeographicMapCellPosition_0
//@sel Z_jm__setNextUnvisitedOnPathGeographicMapCellPosition_1
//@sel Z_jm__getNextOnPathGeographicMapCellPosition_0
//@sel Z_jm__setNextOnPathGeographicMapCellPosition_1
//@sel Z_jm__getNextChosenOnPathGeographicMapCellPosition_0
//@sel Z_jm__setNextChosenOnPathGeographicMapCellPosition_1
//@fld Q_f__previousGeographicMapCellPosition
//@fld Q_f__previousOnPathGeographicMapCellPosition
//@fld Q_f__nextUnvisitedOnPathGeographicMapCellPosition
//@fld Q_f__nextOnPathGeographicMapCellPosition
//@fld Q_f__nextChosenOnPathGeographicMapCellPosition
fn jsd_JcGeographicMapCellPathHistoryInfo() {
    Cpp.jr_sinit(K_JcGeographicMapCellPathHistoryInfo, 0);
}
fn jdesc_JcGeographicMapCellPathHistoryInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeographicMapCellPathHistoryInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeographicMapCellPathHistoryInfo, "JcGeographicMapCellPathHistoryInfo", "org.allbinary.media.graphics.geography.pathfinding", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__previousGeographicMapCellPosition, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__previousOnPathGeographicMapCellPosition, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__nextUnvisitedOnPathGeographicMapCellPosition, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__nextOnPathGeographicMapCellPosition, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__nextChosenOnPathGeographicMapCellPosition, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGeographicMapCellPathHistoryInfo_0);
    Cpp.jr_add_sel(d, Z_jm__getPreviousGeographicMapCellPosition_0);
    Cpp.jr_add_sel(d, Z_jm__setPreviousGeographicMapCellPosition_1);
    Cpp.jr_add_sel(d, Z_jm__getPreviousOnPathGeographicMapCellPosition_0);
    Cpp.jr_add_sel(d, Z_jm__setPreviousOnPathGeographicMapCellPosition_1);
    Cpp.jr_add_sel(d, Z_jm__getNextUnvisitedOnPathGeographicMapCellPosition_0);
    Cpp.jr_add_sel(d, Z_jm__setNextUnvisitedOnPathGeographicMapCellPosition_1);
    Cpp.jr_add_sel(d, Z_jm__getNextOnPathGeographicMapCellPosition_0);
    Cpp.jr_add_sel(d, Z_jm__setNextOnPathGeographicMapCellPosition_1);
    Cpp.jr_add_sel(d, Z_jm__getNextChosenOnPathGeographicMapCellPosition_0);
    Cpp.jr_add_sel(d, Z_jm__setNextChosenOnPathGeographicMapCellPosition_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeographicMapCellPathHistoryInfo() {
    s_JcGeographicMapCellPathHistoryInfo_m_jclinit_0();
}
fn jnewi_JcGeographicMapCellPathHistoryInfo() -> Cpp.JV {
    return s_JcGeographicMapCellPathHistoryInfo_m_jnew_0();
}
fn jdisp_JcGeographicMapCellPathHistoryInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGeographicMapCellPathHistoryInfo_0) { return i_JcGeographicMapCellPathHistoryInfo_m_jinit__JcGeographicMapCellPathHistoryInfo_0(jthis); }
    if (s == Z_jm__getPreviousGeographicMapCellPosition_0) { return i_JcGeographicMapCellPathHistoryInfo_m_jm__getPreviousGeographicMapCellPosition_0(jthis); }
    if (s == Z_jm__setPreviousGeographicMapCellPosition_1) { return i_JcGeographicMapCellPathHistoryInfo_m_jm__setPreviousGeographicMapCellPosition_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPreviousOnPathGeographicMapCellPosition_0) { return i_JcGeographicMapCellPathHistoryInfo_m_jm__getPreviousOnPathGeographicMapCellPosition_0(jthis); }
    if (s == Z_jm__setPreviousOnPathGeographicMapCellPosition_1) { return i_JcGeographicMapCellPathHistoryInfo_m_jm__setPreviousOnPathGeographicMapCellPosition_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getNextUnvisitedOnPathGeographicMapCellPosition_0) { return i_JcGeographicMapCellPathHistoryInfo_m_jm__getNextUnvisitedOnPathGeographicMapCellPosition_0(jthis); }
    if (s == Z_jm__setNextUnvisitedOnPathGeographicMapCellPosition_1) { return i_JcGeographicMapCellPathHistoryInfo_m_jm__setNextUnvisitedOnPathGeographicMapCellPosition_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getNextOnPathGeographicMapCellPosition_0) { return i_JcGeographicMapCellPathHistoryInfo_m_jm__getNextOnPathGeographicMapCellPosition_0(jthis); }
    if (s == Z_jm__setNextOnPathGeographicMapCellPosition_1) { return i_JcGeographicMapCellPathHistoryInfo_m_jm__setNextOnPathGeographicMapCellPosition_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getNextChosenOnPathGeographicMapCellPosition_0) { return i_JcGeographicMapCellPathHistoryInfo_m_jm__getNextChosenOnPathGeographicMapCellPosition_0(jthis); }
    if (s == Z_jm__setNextChosenOnPathGeographicMapCellPosition_1) { return i_JcGeographicMapCellPathHistoryInfo_m_jm__setNextChosenOnPathGeographicMapCellPosition_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGeographicMapCellPathHistoryInfo_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGeographicMapCellPathHistoryInfo)) {
    }
    return Cpp.jn();
}
fn s_JcGeographicMapCellPathHistoryInfo_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGeographicMapCellPathHistoryInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGeographicMapCellPathHistoryInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGeographicMapCellPathHistoryInfo(), false);
    i_JcGeographicMapCellPathHistoryInfo_m_jinit__JcGeographicMapCellPathHistoryInfo_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellPathHistoryInfo_m_jinit__JcGeographicMapCellPathHistoryInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    Cpp.jr_setf(jthis, Q_f__previousGeographicMapCellPosition, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    Cpp.jr_setf(jthis, Q_f__previousOnPathGeographicMapCellPosition, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    Cpp.jr_setf(jthis, Q_f__nextUnvisitedOnPathGeographicMapCellPosition, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    Cpp.jr_setf(jthis, Q_f__nextOnPathGeographicMapCellPosition, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    Cpp.jr_setf(jthis, Q_f__nextChosenOnPathGeographicMapCellPosition, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellPathHistoryInfo_m_jm__getPreviousGeographicMapCellPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__previousGeographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellPathHistoryInfo_m_jm__setPreviousGeographicMapCellPosition_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__previousGeographicMapCellPosition: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__previousGeographicMapCellPosition, v_l__previousGeographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellPathHistoryInfo_m_jm__getPreviousOnPathGeographicMapCellPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__previousOnPathGeographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellPathHistoryInfo_m_jm__setPreviousOnPathGeographicMapCellPosition_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__previousOnPathGeographicMapCellPosition: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__previousOnPathGeographicMapCellPosition, v_l__previousOnPathGeographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellPathHistoryInfo_m_jm__getNextUnvisitedOnPathGeographicMapCellPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__nextUnvisitedOnPathGeographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellPathHistoryInfo_m_jm__setNextUnvisitedOnPathGeographicMapCellPosition_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__nextUnvisitedOnPathGeographicMapCellPosition: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__nextUnvisitedOnPathGeographicMapCellPosition, v_l__nextUnvisitedOnPathGeographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellPathHistoryInfo_m_jm__getNextOnPathGeographicMapCellPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__nextOnPathGeographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellPathHistoryInfo_m_jm__setNextOnPathGeographicMapCellPosition_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__nextOnPathGeographicMapCellPosition: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__nextOnPathGeographicMapCellPosition, v_l__nextOnPathGeographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellPathHistoryInfo_m_jm__getNextChosenOnPathGeographicMapCellPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__nextChosenOnPathGeographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellPathHistoryInfo_m_jm__setNextChosenOnPathGeographicMapCellPosition_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__nextChosenOnPathGeographicMapCellPosition: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__nextChosenOnPathGeographicMapCellPosition, v_l__nextChosenOnPathGeographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

