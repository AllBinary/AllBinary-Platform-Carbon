// Generated Code Do Not Modify

//@class JcCapturedImageWorkerResultsEvent class
//@sel Z_jinit__JcCapturedImageWorkerResultsEvent_3
//@sel Z_jm__getBufferedImage_0
//@sel Z_jm__setBufferedImage_1
//@sel Z_jm__getFrame_0
//@fld Q_f__frame
//@fld Q_f__bufferedImage
fn jsd_JcCapturedImageWorkerResultsEvent() {
    Cpp.jr_sinit(K_JcCapturedImageWorkerResultsEvent, 0);
}
fn jdesc_JcCapturedImageWorkerResultsEvent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCapturedImageWorkerResultsEvent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCapturedImageWorkerResultsEvent, "JcCapturedImageWorkerResultsEvent", "org.allbinary.input.media.image.capture", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryEventObject());
    Cpp.jr_add_slot(d, Q_f__frame, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__bufferedImage, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCapturedImageWorkerResultsEvent_3);
    Cpp.jr_add_sel(d, Z_jm__getBufferedImage_0);
    Cpp.jr_add_sel(d, Z_jm__setBufferedImage_1);
    Cpp.jr_add_sel(d, Z_jm__getFrame_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCapturedImageWorkerResultsEvent() {
    s_JcCapturedImageWorkerResultsEvent_m_jclinit_0();
}
fn jdisp_JcCapturedImageWorkerResultsEvent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCapturedImageWorkerResultsEvent_3) { return i_JcCapturedImageWorkerResultsEvent_m_jinit__JcCapturedImageWorkerResultsEvent_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getBufferedImage_0) { return i_JcCapturedImageWorkerResultsEvent_m_jm__getBufferedImage_0(jthis); }
    if (s == Z_jm__setBufferedImage_1) { return i_JcCapturedImageWorkerResultsEvent_m_jm__setBufferedImage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFrame_0) { return i_JcCapturedImageWorkerResultsEvent_m_jm__getFrame_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCapturedImageWorkerResultsEvent_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCapturedImageWorkerResultsEvent)) {
        jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCapturedImageWorkerResultsEvent_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__frame: Cpp.JV = a2;
    var v_l__bufferedImage: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcCapturedImageWorkerResultsEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCapturedImageWorkerResultsEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCapturedImageWorkerResultsEvent(), false);
    i_JcCapturedImageWorkerResultsEvent_m_jinit__JcCapturedImageWorkerResultsEvent_3(jt1, v_l__anyType, v_l__frame, v_l__bufferedImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCapturedImageWorkerResultsEvent_m_jinit__JcCapturedImageWorkerResultsEvent_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__frame: Cpp.JV = a2;
    var v_l__bufferedImage: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__frame, v_l__frame);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setBufferedImage_1, Cpp.jr_a1(v_l__bufferedImage));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCapturedImageWorkerResultsEvent_m_jm__getBufferedImage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__bufferedImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCapturedImageWorkerResultsEvent_m_jm__setBufferedImage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__bufferedImage, v_l__bufferedImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCapturedImageWorkerResultsEvent_m_jm__getFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__frame);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

