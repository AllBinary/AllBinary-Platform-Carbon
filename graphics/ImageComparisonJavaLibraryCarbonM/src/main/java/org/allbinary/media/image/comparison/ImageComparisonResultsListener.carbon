// Generated Code Do Not Modify

//@class JcImageComparisonResultsListener interface
//@sel Z_jm__onImageComparisonResultsEvent_1
fn jsd_JcImageComparisonResultsListener() {
    Cpp.jr_sinit(K_JcImageComparisonResultsListener, 0);
}
fn jdesc_JcImageComparisonResultsListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageComparisonResultsListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageComparisonResultsListener, "JcImageComparisonResultsListener", "org.allbinary.media.image.comparison", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBasicEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jm__onImageComparisonResultsEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageComparisonResultsListener() {
    s_JcImageComparisonResultsListener_m_jclinit_0();
}
fn jdisp_JcImageComparisonResultsListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onImageComparisonResultsEvent_1) { return i_JcImageComparisonResultsListener_m_jm__onImageComparisonResultsEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageComparisonResultsListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcImageComparisonResultsListener)) {
    }
    return Cpp.jn();
}
fn i_JcImageComparisonResultsListener_m_jm__onImageComparisonResultsEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageComparisonResultsEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcImageComparisonResultsListener.onImageComparisonResultsEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

