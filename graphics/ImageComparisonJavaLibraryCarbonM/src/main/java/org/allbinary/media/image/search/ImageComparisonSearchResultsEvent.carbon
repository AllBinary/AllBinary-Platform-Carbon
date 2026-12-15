// Generated Code Do Not Modify

//@class JcImageComparisonSearchResultsEvent class
//@sel Z_jinit__JcImageComparisonSearchResultsEvent_2
//@sel Z_jm__getImageComparisonSearch_0
//@sel Z_jm__setImageComparisonSearch_1
//@fld Q_f__imageComparisonSearch
fn jsd_JcImageComparisonSearchResultsEvent() {
    Cpp.jr_sinit(K_JcImageComparisonSearchResultsEvent, 0);
}
fn jdesc_JcImageComparisonSearchResultsEvent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageComparisonSearchResultsEvent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageComparisonSearchResultsEvent, "JcImageComparisonSearchResultsEvent", "org.allbinary.media.image.search", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryEventObject());
    Cpp.jr_add_slot(d, Q_f__imageComparisonSearch, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageComparisonSearchResultsEvent_2);
    Cpp.jr_add_sel(d, Z_jm__getImageComparisonSearch_0);
    Cpp.jr_add_sel(d, Z_jm__setImageComparisonSearch_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageComparisonSearchResultsEvent() {
    s_JcImageComparisonSearchResultsEvent_m_jclinit_0();
}
fn jdisp_JcImageComparisonSearchResultsEvent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageComparisonSearchResultsEvent_2) { return i_JcImageComparisonSearchResultsEvent_m_jinit__JcImageComparisonSearchResultsEvent_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getImageComparisonSearch_0) { return i_JcImageComparisonSearchResultsEvent_m_jm__getImageComparisonSearch_0(jthis); }
    if (s == Z_jm__setImageComparisonSearch_1) { return i_JcImageComparisonSearchResultsEvent_m_jm__setImageComparisonSearch_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageComparisonSearchResultsEvent_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageComparisonSearchResultsEvent)) {
        jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcImageComparisonSearchResultsEvent_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__imageComparisonSearch: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcImageComparisonSearchResultsEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageComparisonSearchResultsEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageComparisonSearchResultsEvent(), false);
    i_JcImageComparisonSearchResultsEvent_m_jinit__JcImageComparisonSearchResultsEvent_2(jt1, v_l__anyType, v_l__imageComparisonSearch);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageComparisonSearchResultsEvent_m_jinit__JcImageComparisonSearchResultsEvent_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__imageComparisonSearch: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setImageComparisonSearch_1, Cpp.jr_a1(v_l__imageComparisonSearch));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageComparisonSearchResultsEvent_m_jm__getImageComparisonSearch_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageComparisonSearch);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageComparisonSearchResultsEvent_m_jm__setImageComparisonSearch_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageComparisonSearch: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__imageComparisonSearch, v_l__imageComparisonSearch);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

