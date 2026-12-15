// Generated Code Do Not Modify

//@class JcNoMotionEventProcessor class
//@sel Z_jinit__JcNoMotionEventProcessor_0
let X_JcNoMotionEventProcessor_f_SINGLETON: i32 = 0;
fn jsd_JcNoMotionEventProcessor() {
    Cpp.jr_sinit(K_JcNoMotionEventProcessor, 1);
    Cpp.jr_sset(K_JcNoMotionEventProcessor, 0, Cpp.jn());
}
fn jdesc_JcNoMotionEventProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNoMotionEventProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNoMotionEventProcessor, "JcNoMotionEventProcessor", "org.allbinary.android.input.motion", "class", true);
    Cpp.jr_set_super(d, jdesc_JcMotionEventProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcNoMotionEventProcessor_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNoMotionEventProcessor() {
    s_JcNoMotionEventProcessor_m_jclinit_0();
}
fn jnewi_JcNoMotionEventProcessor() -> Cpp.JV {
    return s_JcNoMotionEventProcessor_m_jnew_0();
}
fn jdisp_JcNoMotionEventProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNoMotionEventProcessor_0) { return i_JcNoMotionEventProcessor_m_jinit__JcNoMotionEventProcessor_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNoMotionEventProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNoMotionEventProcessor)) {
        jt1 = s_JcMotionEventProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcMotionEventProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNoMotionEventProcessor, X_JcNoMotionEventProcessor_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcNoMotionEventProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoMotionEventProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNoMotionEventProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNoMotionEventProcessor(), false);
    i_JcNoMotionEventProcessor_m_jinit__JcNoMotionEventProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoMotionEventProcessor_m_jinit__JcNoMotionEventProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcMotionEventProcessor_m_jinit__JcMotionEventProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcNoMotionEventProcessor_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoMotionEventProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNoMotionEventProcessor, X_JcNoMotionEventProcessor_f_SINGLETON);
    return jt1;
}

