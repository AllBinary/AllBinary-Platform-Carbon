// Generated Code Do Not Modify

//@class JcAllMotionRecognizer class
//@sel Z_jinit__JcAllMotionRecognizer_0
//@sel Z_jm__processStartMotionEvent_4
//@sel Z_jm__processEndMotionEvent_4
//@sel Z_jm__processDraggedMotionEvent_4
//@sel Z_jm__processMovedMotionEvent_4
//@sel Z_jm__processScrolledMotionEvent_4
//@sel Z_jm__getId_0
//@fld Q_f__id
let X_JcAllMotionRecognizer_f_index: i32 = 0;
fn jsd_JcAllMotionRecognizer() {
    Cpp.jr_sinit(K_JcAllMotionRecognizer, 1);
    Cpp.jr_sset(K_JcAllMotionRecognizer, 0, Cpp.jI(0));
}
fn jdesc_JcAllMotionRecognizer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllMotionRecognizer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllMotionRecognizer, "JcAllMotionRecognizer", "org.allbinary.input.motion", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__id, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcAllMotionRecognizer_0);
    Cpp.jr_add_sel(d, Z_jm__processStartMotionEvent_4);
    Cpp.jr_add_sel(d, Z_jm__processEndMotionEvent_4);
    Cpp.jr_add_sel(d, Z_jm__processDraggedMotionEvent_4);
    Cpp.jr_add_sel(d, Z_jm__processMovedMotionEvent_4);
    Cpp.jr_add_sel(d, Z_jm__processScrolledMotionEvent_4);
    Cpp.jr_add_sel(d, Z_jm__getId_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllMotionRecognizer() {
    s_JcAllMotionRecognizer_m_jclinit_0();
}
fn jnewi_JcAllMotionRecognizer() -> Cpp.JV {
    return s_JcAllMotionRecognizer_m_jnew_0();
}
fn jdisp_JcAllMotionRecognizer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllMotionRecognizer_0) { return i_JcAllMotionRecognizer_m_jinit__JcAllMotionRecognizer_0(jthis); }
    if (s == Z_jm__processStartMotionEvent_4) { return i_JcAllMotionRecognizer_m_jm__processStartMotionEvent_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processEndMotionEvent_4) { return i_JcAllMotionRecognizer_m_jm__processEndMotionEvent_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processDraggedMotionEvent_4) { return i_JcAllMotionRecognizer_m_jm__processDraggedMotionEvent_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processMovedMotionEvent_4) { return i_JcAllMotionRecognizer_m_jm__processMovedMotionEvent_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processScrolledMotionEvent_4) { return i_JcAllMotionRecognizer_m_jm__processScrolledMotionEvent_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getId_0) { return i_JcAllMotionRecognizer_m_jm__getId_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAllMotionRecognizer_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAllMotionRecognizer)) {
        Cpp.jr_sset(K_JcAllMotionRecognizer, X_JcAllMotionRecognizer_f_index, Cpp.jI(0));
    }
    return Cpp.jn();
}
fn s_JcAllMotionRecognizer_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllMotionRecognizer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllMotionRecognizer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllMotionRecognizer(), false);
    i_JcAllMotionRecognizer_m_jinit__JcAllMotionRecognizer_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllMotionRecognizer_m_jinit__JcAllMotionRecognizer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sinc(K_JcAllMotionRecognizer, X_JcAllMotionRecognizer_f_index, 105, Cpp.jI(1), true);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__id, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllMotionRecognizer_m_jm__processStartMotionEvent_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__deviceId: Cpp.JV = a3;
    var v_l__modifiers: Cpp.JV = a4;
    return Cpp.jn();
}
fn i_JcAllMotionRecognizer_m_jm__processEndMotionEvent_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__deviceId: Cpp.JV = a3;
    var v_l__modifiers: Cpp.JV = a4;
    return Cpp.jn();
}
fn i_JcAllMotionRecognizer_m_jm__processDraggedMotionEvent_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__deviceId: Cpp.JV = a3;
    var v_l__modifiers: Cpp.JV = a4;
    return Cpp.jn();
}
fn i_JcAllMotionRecognizer_m_jm__processMovedMotionEvent_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__deviceId: Cpp.JV = a3;
    var v_l__modifiers: Cpp.JV = a4;
    return Cpp.jn();
}
fn i_JcAllMotionRecognizer_m_jm__processScrolledMotionEvent_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__deviceId: Cpp.JV = a3;
    var v_l__modifiers: Cpp.JV = a4;
    return Cpp.jn();
}
fn i_JcAllMotionRecognizer_m_jm__getId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

