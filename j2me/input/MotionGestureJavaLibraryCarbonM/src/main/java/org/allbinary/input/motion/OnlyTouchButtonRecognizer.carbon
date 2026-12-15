// Generated Code Do Not Modify

//@class JcOnlyTouchButtonRecognizer class
//@sel Z_jinit__JcOnlyTouchButtonRecognizer_0
//@sel Z_jm__processStartMotionEvent_4
//@sel Z_jm__processEndMotionEvent_4
//@sel Z_jm__processDraggedMotionEvent_4
//@fld Q_f__touchButtonRecognizer
//@fld Q_f__touchButtonProcessing
fn jsd_JcOnlyTouchButtonRecognizer() {
    Cpp.jr_sinit(K_JcOnlyTouchButtonRecognizer, 0);
}
fn jdesc_JcOnlyTouchButtonRecognizer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOnlyTouchButtonRecognizer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOnlyTouchButtonRecognizer, "JcOnlyTouchButtonRecognizer", "org.allbinary.input.motion", "class", true);
    Cpp.jr_set_super(d, jdesc_JcMotionRecognizer());
    Cpp.jr_add_slot(d, Q_f__touchButtonRecognizer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__touchButtonProcessing, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcOnlyTouchButtonRecognizer_0);
    Cpp.jr_add_sel(d, Z_jm__processStartMotionEvent_4);
    Cpp.jr_add_sel(d, Z_jm__processEndMotionEvent_4);
    Cpp.jr_add_sel(d, Z_jm__processDraggedMotionEvent_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOnlyTouchButtonRecognizer() {
    s_JcOnlyTouchButtonRecognizer_m_jclinit_0();
}
fn jnewi_JcOnlyTouchButtonRecognizer() -> Cpp.JV {
    return s_JcOnlyTouchButtonRecognizer_m_jnew_0();
}
fn jdisp_JcOnlyTouchButtonRecognizer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOnlyTouchButtonRecognizer_0) { return i_JcOnlyTouchButtonRecognizer_m_jinit__JcOnlyTouchButtonRecognizer_0(jthis); }
    if (s == Z_jm__processStartMotionEvent_4) { return i_JcOnlyTouchButtonRecognizer_m_jm__processStartMotionEvent_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processEndMotionEvent_4) { return i_JcOnlyTouchButtonRecognizer_m_jm__processEndMotionEvent_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processDraggedMotionEvent_4) { return i_JcOnlyTouchButtonRecognizer_m_jm__processDraggedMotionEvent_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcOnlyTouchButtonRecognizer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOnlyTouchButtonRecognizer)) {
        jt1 = s_JcMotionRecognizer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcOnlyTouchButtonRecognizer_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOnlyTouchButtonRecognizer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOnlyTouchButtonRecognizer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOnlyTouchButtonRecognizer(), false);
    i_JcOnlyTouchButtonRecognizer_m_jinit__JcOnlyTouchButtonRecognizer_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOnlyTouchButtonRecognizer_m_jinit__JcOnlyTouchButtonRecognizer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcMotionRecognizer_m_jinit__JcMotionRecognizer_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__touchButtonProcessing, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTouchButtonRecognizer_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__touchButtonRecognizer, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOnlyTouchButtonRecognizer_m_jm__processStartMotionEvent_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__deviceId: Cpp.JV = a3;
    var v_l__modifiers: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__touchButtonRecognizer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__pressTouchButtonInput_3, Cpp.jr_a3(v_l__x, v_l__y, v_l__deviceId));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        Cpp.jr_setf(jthis, Q_f__touchButtonProcessing, Cpp.jB(true));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcOnlyTouchButtonRecognizer_m_jm__processEndMotionEvent_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__deviceId: Cpp.JV = a3;
    var v_l__modifiers: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__touchButtonProcessing);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        Cpp.jr_setf(jthis, Q_f__touchButtonProcessing, Cpp.jB(false));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__touchButtonRecognizer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__releaseTouchButtonInput_3, Cpp.jr_a3(v_l__x, v_l__y, v_l__deviceId));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        return Cpp.jn();
    }
    return Cpp.jn();
}
fn i_JcOnlyTouchButtonRecognizer_m_jm__processDraggedMotionEvent_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__deviceId: Cpp.JV = a3;
    var v_l__modifiers: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__touchButtonProcessing);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__touchButtonRecognizer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__pressTouchButtonInput_3, Cpp.jr_a3(v_l__x, v_l__y, v_l__deviceId));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

