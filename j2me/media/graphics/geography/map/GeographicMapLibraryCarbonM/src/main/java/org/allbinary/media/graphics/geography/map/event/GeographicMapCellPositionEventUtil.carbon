// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionEventUtil class
//@sel Z_jinit__JcGeographicMapCellPositionEventUtil_1
//@sel Z_jm__update_1
//@sel Z_jm__remove_1
//@fld Q_f__geographicMapCellPositionEvent
//@fld Q_f__geographicMapCellPositionEventHandler
fn jsd_JcGeographicMapCellPositionEventUtil() {
    Cpp.jr_sinit(K_JcGeographicMapCellPositionEventUtil, 0);
}
fn jdesc_JcGeographicMapCellPositionEventUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeographicMapCellPositionEventUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeographicMapCellPositionEventUtil, "JcGeographicMapCellPositionEventUtil", "org.allbinary.media.graphics.geography.map.event", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__geographicMapCellPositionEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__geographicMapCellPositionEventHandler, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGeographicMapCellPositionEventUtil_1);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_add_sel(d, Z_jm__remove_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeographicMapCellPositionEventUtil() {
    s_JcGeographicMapCellPositionEventUtil_m_jclinit_0();
}
fn jdisp_JcGeographicMapCellPositionEventUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGeographicMapCellPositionEventUtil_1) { return i_JcGeographicMapCellPositionEventUtil_m_jinit__JcGeographicMapCellPositionEventUtil_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_1) { return i_JcGeographicMapCellPositionEventUtil_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__remove_1) { return i_JcGeographicMapCellPositionEventUtil_m_jm__remove_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGeographicMapCellPositionEventUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGeographicMapCellPositionEventUtil)) {
    }
    return Cpp.jn();
}
fn s_JcGeographicMapCellPositionEventUtil_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcGeographicMapCellPositionEventUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGeographicMapCellPositionEventUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGeographicMapCellPositionEventUtil(), false);
    i_JcGeographicMapCellPositionEventUtil_m_jinit__JcGeographicMapCellPositionEventUtil_1(jt1, v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellPositionEventUtil_m_jinit__JcGeographicMapCellPositionEventUtil_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGeographicMapCellPositionEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geographicMapCellPositionEventHandler, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCellPositionFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcGeographicMapCellPositionEvent_m_jnew_2(v_l__anyType, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geographicMapCellPositionEvent, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellPositionEventUtil_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPositionTracking: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__geographicMapCellPositionTracking, Z_jm__getCurrentGeographicMapCellPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setGeographicMapCellPosition_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionEventHandler);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellPositionEventUtil_m_jm__remove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPositionTracking: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__geographicMapCellPositionTracking, Z_jm__getCurrentGeographicMapCellPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setGeographicMapCellPosition_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionEventHandler);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__fireRemoveEvent_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

