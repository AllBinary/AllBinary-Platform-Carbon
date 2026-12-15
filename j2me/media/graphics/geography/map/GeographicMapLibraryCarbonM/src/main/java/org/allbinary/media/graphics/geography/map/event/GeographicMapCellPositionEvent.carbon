// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionEvent class
//@sel Z_jinit__JcGeographicMapCellPositionEvent_2
//@sel Z_jm__init_1
//@sel Z_jm__setGeographicMapCellPosition_1
//@sel Z_jm__getGeographicMapCellPosition_0
//@sel Z_jm__toString_0
//@fld Q_f__geographicMapCellPosition
fn jsd_JcGeographicMapCellPositionEvent() {
    Cpp.jr_sinit(K_JcGeographicMapCellPositionEvent, 0);
}
fn jdesc_JcGeographicMapCellPositionEvent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeographicMapCellPositionEvent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeographicMapCellPositionEvent, "JcGeographicMapCellPositionEvent", "org.allbinary.media.graphics.geography.map.event", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryEventObject());
    Cpp.jr_add_slot(d, Q_f__geographicMapCellPosition, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGeographicMapCellPositionEvent_2);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__setGeographicMapCellPosition_1);
    Cpp.jr_add_sel(d, Z_jm__getGeographicMapCellPosition_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeographicMapCellPositionEvent() {
    s_JcGeographicMapCellPositionEvent_m_jclinit_0();
}
fn jdisp_JcGeographicMapCellPositionEvent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGeographicMapCellPositionEvent_2) { return i_JcGeographicMapCellPositionEvent_m_jinit__JcGeographicMapCellPositionEvent_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__init_1) { return i_JcGeographicMapCellPositionEvent_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setGeographicMapCellPosition_1) { return i_JcGeographicMapCellPositionEvent_m_jm__setGeographicMapCellPosition_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getGeographicMapCellPosition_0) { return i_JcGeographicMapCellPositionEvent_m_jm__getGeographicMapCellPosition_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcGeographicMapCellPositionEvent_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGeographicMapCellPositionEvent_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGeographicMapCellPositionEvent)) {
        jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGeographicMapCellPositionEvent_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__geographicMapCellPosition: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcGeographicMapCellPositionEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGeographicMapCellPositionEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGeographicMapCellPositionEvent(), false);
    i_JcGeographicMapCellPositionEvent_m_jinit__JcGeographicMapCellPositionEvent_2(jt1, v_l__anyType, v_l__geographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellPositionEvent_m_jinit__JcGeographicMapCellPositionEvent_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__geographicMapCellPosition: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCellPositionFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geographicMapCellPosition, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geographicMapCellPosition, v_l__geographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellPositionEvent_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setSource_1, Cpp.jr_a1(v_l__anyType));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellPositionEvent_m_jm__setGeographicMapCellPosition_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__geographicMapCellPosition, v_l__geographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellPositionEvent_m_jm__getGeographicMapCellPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellPositionEvent_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("CellPositionEvent: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\nGeographicMapCellPosition: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getGeographicMapCellPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

