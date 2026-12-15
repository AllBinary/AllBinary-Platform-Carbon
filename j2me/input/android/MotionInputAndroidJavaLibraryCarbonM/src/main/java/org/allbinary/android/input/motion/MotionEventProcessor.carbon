// Generated Code Do Not Modify

//@class JcMotionEventProcessor class
//@sel Z_jinit__JcMotionEventProcessor_0
//@sel Z_jm__process_1
fn jsd_JcMotionEventProcessor() {
    Cpp.jr_sinit(K_JcMotionEventProcessor, 0);
}
fn jdesc_JcMotionEventProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMotionEventProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMotionEventProcessor, "JcMotionEventProcessor", "org.allbinary.android.input.motion", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcMotionEventProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMotionEventProcessor() {
    s_JcMotionEventProcessor_m_jclinit_0();
}
fn jnewi_JcMotionEventProcessor() -> Cpp.JV {
    return s_JcMotionEventProcessor_m_jnew_0();
}
fn jdisp_JcMotionEventProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMotionEventProcessor_0) { return i_JcMotionEventProcessor_m_jinit__JcMotionEventProcessor_0(jthis); }
    if (s == Z_jm__process_1) { return i_JcMotionEventProcessor_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcMotionEventProcessor_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMotionEventProcessor)) {
    }
    return Cpp.jn();
}
fn s_JcMotionEventProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMotionEventProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMotionEventProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMotionEventProcessor(), false);
    i_JcMotionEventProcessor_m_jinit__JcMotionEventProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionEventProcessor_m_jinit__JcMotionEventProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionEventProcessor_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__motionEvent: Cpp.JV = a1;
    return Cpp.jn();
}

