// Generated Code Do Not Modify

//@class JcCapturedImageWorkerResultsListener interface
//@sel Z_jm__onCaptureEvent_1
fn jsd_JcCapturedImageWorkerResultsListener() {
    Cpp.jr_sinit(K_JcCapturedImageWorkerResultsListener, 0);
}
fn jdesc_JcCapturedImageWorkerResultsListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCapturedImageWorkerResultsListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCapturedImageWorkerResultsListener, "JcCapturedImageWorkerResultsListener", "org.allbinary.input.media.image.capture", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBasicEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jm__onCaptureEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCapturedImageWorkerResultsListener() {
    s_JcCapturedImageWorkerResultsListener_m_jclinit_0();
}
fn jdisp_JcCapturedImageWorkerResultsListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onCaptureEvent_1) { return i_JcCapturedImageWorkerResultsListener_m_jm__onCaptureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCapturedImageWorkerResultsListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCapturedImageWorkerResultsListener)) {
    }
    return Cpp.jn();
}
fn i_JcCapturedImageWorkerResultsListener_m_jm__onCaptureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__capturedimageworkerresultsevent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCapturedImageWorkerResultsListener.onCaptureEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

