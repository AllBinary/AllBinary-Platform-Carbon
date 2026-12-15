// Generated Code Do Not Modify

//@class JcTestInputAutomationWorker class
//@sel Z_jinit__JcTestInputAutomationWorker_0
//@fld Q_f__captureWorker
//@fld Q_f__imageComparisonWorker
//@fld Q_f__motionRectanglesWorker
//@fld Q_f__changedPixelsImageComparisonResultsWorker
//@fld Q_f__saveMotionRectanglesAsImagesWorker
//@fld Q_f__moveMouseToFirstMotionRectanglesResultsWorker
fn jsd_JcTestInputAutomationWorker() {
    Cpp.jr_sinit(K_JcTestInputAutomationWorker, 0);
}
fn jdesc_JcTestInputAutomationWorker() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTestInputAutomationWorker);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTestInputAutomationWorker, "JcTestInputAutomationWorker", "org.allbinary.input.automation.module", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__captureWorker, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageComparisonWorker, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__motionRectanglesWorker, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__changedPixelsImageComparisonResultsWorker, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__saveMotionRectanglesAsImagesWorker, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__moveMouseToFirstMotionRectanglesResultsWorker, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTestInputAutomationWorker_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTestInputAutomationWorker() {
    s_JcTestInputAutomationWorker_m_jclinit_0();
}
fn jnewi_JcTestInputAutomationWorker() -> Cpp.JV {
    return s_JcTestInputAutomationWorker_m_jnew_0();
}
fn jdisp_JcTestInputAutomationWorker(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTestInputAutomationWorker_0) { return i_JcTestInputAutomationWorker_m_jinit__JcTestInputAutomationWorker_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTestInputAutomationWorker_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTestInputAutomationWorker)) {
    }
    return Cpp.jn();
}
fn s_JcTestInputAutomationWorker_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTestInputAutomationWorker_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTestInputAutomationWorker_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTestInputAutomationWorker(), false);
    i_JcTestInputAutomationWorker_m_jinit__JcTestInputAutomationWorker_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTestInputAutomationWorker_m_jinit__JcTestInputAutomationWorker_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcScreenCaptureImagesWorker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__captureWorker, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSaveImageComparisonWorker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__changedPixelsImageComparisonResultsWorker, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSaveMotionRectanglesResultsWorker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__saveMotionRectanglesAsImagesWorker, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTestInputForMotionRectanglesResultsWorker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__moveMouseToFirstMotionRectanglesResultsWorker, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__motionRectanglesWorker);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__saveMotionRectanglesAsImagesWorker);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addListenerInterface_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__motionRectanglesWorker);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__moveMouseToFirstMotionRectanglesResultsWorker);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addListenerInterface_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__imageComparisonWorker);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__changedPixelsImageComparisonResultsWorker);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addListenerInterface_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__imageComparisonWorker);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__motionRectanglesWorker);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addListenerInterface_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__captureWorker);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__imageComparisonWorker);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addListenerInterface_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

