// Generated Code Do Not Modify

//@class JcImageComparisonResultsEvent class
//@sel Z_jinit__JcImageComparisonResultsEvent_2
//@sel Z_jm__getImageComparisonResult_0
//@sel Z_jm__setImageComparisonResult_1
//@fld Q_f__imageComparisonResult
fn jsd_JcImageComparisonResultsEvent() {
    Cpp.jr_sinit(K_JcImageComparisonResultsEvent, 0);
}
fn jdesc_JcImageComparisonResultsEvent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageComparisonResultsEvent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageComparisonResultsEvent, "JcImageComparisonResultsEvent", "org.allbinary.media.image.comparison", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryEventObject());
    Cpp.jr_add_slot(d, Q_f__imageComparisonResult, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageComparisonResultsEvent_2);
    Cpp.jr_add_sel(d, Z_jm__getImageComparisonResult_0);
    Cpp.jr_add_sel(d, Z_jm__setImageComparisonResult_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageComparisonResultsEvent() {
    s_JcImageComparisonResultsEvent_m_jclinit_0();
}
fn jdisp_JcImageComparisonResultsEvent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageComparisonResultsEvent_2) { return i_JcImageComparisonResultsEvent_m_jinit__JcImageComparisonResultsEvent_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getImageComparisonResult_0) { return i_JcImageComparisonResultsEvent_m_jm__getImageComparisonResult_0(jthis); }
    if (s == Z_jm__setImageComparisonResult_1) { return i_JcImageComparisonResultsEvent_m_jm__setImageComparisonResult_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageComparisonResultsEvent_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageComparisonResultsEvent)) {
        jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcImageComparisonResultsEvent_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__imageComparisonInfo: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcImageComparisonResultsEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageComparisonResultsEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageComparisonResultsEvent(), false);
    i_JcImageComparisonResultsEvent_m_jinit__JcImageComparisonResultsEvent_2(jt1, v_l__anyType, v_l__imageComparisonInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageComparisonResultsEvent_m_jinit__JcImageComparisonResultsEvent_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__imageComparisonInfo: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setImageComparisonResult_1, Cpp.jr_a1(v_l__imageComparisonInfo));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageComparisonResultsEvent_m_jm__getImageComparisonResult_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageComparisonResult);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageComparisonResultsEvent_m_jm__setImageComparisonResult_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageComparisonResult: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__imageComparisonResult, v_l__imageComparisonResult);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

