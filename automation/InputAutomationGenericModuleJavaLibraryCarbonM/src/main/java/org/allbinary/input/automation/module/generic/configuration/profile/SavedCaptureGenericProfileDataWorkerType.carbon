// Generated Code Do Not Modify

//@class JcSavedCaptureGenericProfileDataWorkerType class
//@sel Z_jinit__JcSavedCaptureGenericProfileDataWorkerType_3
//@sel Z_jm__getPath_0
//@sel Z_jm__setPath_1
//@sel Z_jm__getLastFrame_0
//@sel Z_jm__setLastFrame_1
//@fld Q_f__path
//@fld Q_f__lastFrame
let X_JcSavedCaptureGenericProfileDataWorkerType_f_SAVED__CAPTURE: i32 = 0;
fn jsd_JcSavedCaptureGenericProfileDataWorkerType() {
    Cpp.jr_sinit(K_JcSavedCaptureGenericProfileDataWorkerType, 1);
    Cpp.jr_sset(K_JcSavedCaptureGenericProfileDataWorkerType, 0, Cpp.jn());
}
fn jdesc_JcSavedCaptureGenericProfileDataWorkerType() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSavedCaptureGenericProfileDataWorkerType);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSavedCaptureGenericProfileDataWorkerType, "JcSavedCaptureGenericProfileDataWorkerType", "org.allbinary.input.automation.module.generic.configuration.profile", "class", false);
    Cpp.jr_set_super(d, jdesc_JcGenericProfileDataWorkerType());
    Cpp.jr_add_slot(d, Q_f__path, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__lastFrame, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcSavedCaptureGenericProfileDataWorkerType_3);
    Cpp.jr_add_sel(d, Z_jm__getPath_0);
    Cpp.jr_add_sel(d, Z_jm__setPath_1);
    Cpp.jr_add_sel(d, Z_jm__getLastFrame_0);
    Cpp.jr_add_sel(d, Z_jm__setLastFrame_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSavedCaptureGenericProfileDataWorkerType() {
    s_JcSavedCaptureGenericProfileDataWorkerType_m_jclinit_0();
}
fn jdisp_JcSavedCaptureGenericProfileDataWorkerType(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSavedCaptureGenericProfileDataWorkerType_3) { return i_JcSavedCaptureGenericProfileDataWorkerType_m_jinit__JcSavedCaptureGenericProfileDataWorkerType_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getPath_0) { return i_JcSavedCaptureGenericProfileDataWorkerType_m_jm__getPath_0(jthis); }
    if (s == Z_jm__setPath_1) { return i_JcSavedCaptureGenericProfileDataWorkerType_m_jm__setPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getLastFrame_0) { return i_JcSavedCaptureGenericProfileDataWorkerType_m_jm__getLastFrame_0(jthis); }
    if (s == Z_jm__setLastFrame_1) { return i_JcSavedCaptureGenericProfileDataWorkerType_m_jm__setLastFrame_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSavedCaptureGenericProfileDataWorkerType_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSavedCaptureGenericProfileDataWorkerType)) {
        jt1 = s_JcGenericProfileDataWorkerType_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_str(Cpp.jr_s("Saved "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcInputImageType();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcInputImageType, X_JcInputImageType_f_CAPTURE);
        jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt1, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = s_JcSavedCaptureGenericProfileDataWorkerType_m_jnew_3(jt5, Cpp.jr_s("c:\\share\\captures\\2\\"), Cpp.jI(100));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSavedCaptureGenericProfileDataWorkerType, X_JcSavedCaptureGenericProfileDataWorkerType_f_SAVED__CAPTURE, jt6);
    }
    return Cpp.jn();
}
fn s_JcSavedCaptureGenericProfileDataWorkerType_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__path: Cpp.JV = a2;
    var v_l__lastFrame: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcSavedCaptureGenericProfileDataWorkerType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSavedCaptureGenericProfileDataWorkerType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSavedCaptureGenericProfileDataWorkerType(), false);
    i_JcSavedCaptureGenericProfileDataWorkerType_m_jinit__JcSavedCaptureGenericProfileDataWorkerType_3(jt1, v_l__name, v_l__path, v_l__lastFrame);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSavedCaptureGenericProfileDataWorkerType_m_jinit__JcSavedCaptureGenericProfileDataWorkerType_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__path: Cpp.JV = a2;
    var v_l__lastFrame: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JcGenericProfileDataWorkerType_m_jinit__JcGenericProfileDataWorkerType_1(jthis, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setPath_1, Cpp.jr_a1(v_l__path));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setLastFrame_1, Cpp.jr_a1(v_l__lastFrame));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSavedCaptureGenericProfileDataWorkerType_m_jm__getPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__path);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSavedCaptureGenericProfileDataWorkerType_m_jm__setPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__path, v_l__path);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSavedCaptureGenericProfileDataWorkerType_m_jm__getLastFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastFrame);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSavedCaptureGenericProfileDataWorkerType_m_jm__setLastFrame_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__lastFrame: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__lastFrame, v_l__lastFrame);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

