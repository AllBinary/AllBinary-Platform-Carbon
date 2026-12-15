// Generated Code Do Not Modify

//@class JcMotionRecognizer class
//@sel Z_jinit__JcMotionRecognizer_0
//@sel Z_jm__processStartMotionEvent_4
//@sel Z_jm__processEndMotionEvent_4
//@sel Z_jm__processDraggedMotionEvent_4
fn jsd_JcMotionRecognizer() {
    Cpp.jr_sinit(K_JcMotionRecognizer, 0);
}
fn jdesc_JcMotionRecognizer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMotionRecognizer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMotionRecognizer, "JcMotionRecognizer", "org.allbinary.input.motion", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcMotionRecognizer_0);
    Cpp.jr_add_sel(d, Z_jm__processStartMotionEvent_4);
    Cpp.jr_add_sel(d, Z_jm__processEndMotionEvent_4);
    Cpp.jr_add_sel(d, Z_jm__processDraggedMotionEvent_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMotionRecognizer() {
    s_JcMotionRecognizer_m_jclinit_0();
}
fn jnewi_JcMotionRecognizer() -> Cpp.JV {
    return s_JcMotionRecognizer_m_jnew_0();
}
fn jdisp_JcMotionRecognizer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMotionRecognizer_0) { return i_JcMotionRecognizer_m_jinit__JcMotionRecognizer_0(jthis); }
    if (s == Z_jm__processStartMotionEvent_4) { return i_JcMotionRecognizer_m_jm__processStartMotionEvent_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processEndMotionEvent_4) { return i_JcMotionRecognizer_m_jm__processEndMotionEvent_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processDraggedMotionEvent_4) { return i_JcMotionRecognizer_m_jm__processDraggedMotionEvent_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcMotionRecognizer_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMotionRecognizer)) {
    }
    return Cpp.jn();
}
fn s_JcMotionRecognizer_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMotionRecognizer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMotionRecognizer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMotionRecognizer(), false);
    i_JcMotionRecognizer_m_jinit__JcMotionRecognizer_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionRecognizer_m_jinit__JcMotionRecognizer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionRecognizer_m_jm__processStartMotionEvent_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__deviceId: Cpp.JV = a3;
    var v_l__modifiers: Cpp.JV = a4;
    return Cpp.jn();
}
fn i_JcMotionRecognizer_m_jm__processEndMotionEvent_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__deviceId: Cpp.JV = a3;
    var v_l__modifiers: Cpp.JV = a4;
    return Cpp.jn();
}
fn i_JcMotionRecognizer_m_jm__processDraggedMotionEvent_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__deviceId: Cpp.JV = a3;
    var v_l__modifiers: Cpp.JV = a4;
    return Cpp.jn();
}

