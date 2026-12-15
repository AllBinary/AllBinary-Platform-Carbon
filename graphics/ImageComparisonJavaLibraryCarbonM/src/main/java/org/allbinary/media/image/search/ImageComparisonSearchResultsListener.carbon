// Generated Code Do Not Modify

//@class JcImageComparisonSearchResultsListener interface
//@sel Z_jm__onImageComparisonResultsEvent_1
fn jsd_JcImageComparisonSearchResultsListener() {
    Cpp.jr_sinit(K_JcImageComparisonSearchResultsListener, 0);
}
fn jdesc_JcImageComparisonSearchResultsListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageComparisonSearchResultsListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageComparisonSearchResultsListener, "JcImageComparisonSearchResultsListener", "org.allbinary.media.image.search", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBasicEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jm__onImageComparisonResultsEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageComparisonSearchResultsListener() {
    s_JcImageComparisonSearchResultsListener_m_jclinit_0();
}
fn jdisp_JcImageComparisonSearchResultsListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onImageComparisonResultsEvent_1) { return i_JcImageComparisonSearchResultsListener_m_jm__onImageComparisonResultsEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageComparisonSearchResultsListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcImageComparisonSearchResultsListener)) {
    }
    return Cpp.jn();
}
fn i_JcImageComparisonSearchResultsListener_m_jm__onImageComparisonResultsEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageComparisonSearchResultsEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcImageComparisonSearchResultsListener.onImageComparisonResultsEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

