// Generated Code Do Not Modify

//@class JcMotionRectanglesResultsListener interface
//@sel Z_jm__onMotionRectanglesImageComparisonResultsEvent_1
fn jsd_JcMotionRectanglesResultsListener() {
    Cpp.jr_sinit(K_JcMotionRectanglesResultsListener, 0);
}
fn jdesc_JcMotionRectanglesResultsListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMotionRectanglesResultsListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMotionRectanglesResultsListener, "JcMotionRectanglesResultsListener", "org.allbinary.media.image.comparison.motion", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBasicEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jm__onMotionRectanglesImageComparisonResultsEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMotionRectanglesResultsListener() {
    s_JcMotionRectanglesResultsListener_m_jclinit_0();
}
fn jdisp_JcMotionRectanglesResultsListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onMotionRectanglesImageComparisonResultsEvent_1) { return i_JcMotionRectanglesResultsListener_m_jm__onMotionRectanglesImageComparisonResultsEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcMotionRectanglesResultsListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMotionRectanglesResultsListener)) {
    }
    return Cpp.jn();
}
fn i_JcMotionRectanglesResultsListener_m_jm__onMotionRectanglesImageComparisonResultsEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__motionRectanglesImageComparisonResultsEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMotionRectanglesResultsListener.onMotionRectanglesImageComparisonResultsEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

