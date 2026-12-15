// Generated Code Do Not Modify

//@class JcAnimationEventHandler class
//@sel Z_jinit__JcAnimationEventHandler_0
let X_JcAnimationEventHandler_f_eventHandler: i32 = 0;
fn jsd_JcAnimationEventHandler() {
    Cpp.jr_sinit(K_JcAnimationEventHandler, 1);
    Cpp.jr_sset(K_JcAnimationEventHandler, 0, Cpp.jn());
}
fn jdesc_JcAnimationEventHandler() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnimationEventHandler);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnimationEventHandler, "JcAnimationEventHandler", "org.allbinary.animation", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicEventHandler());
    Cpp.jr_add_sel(d, Z_jinit__JcAnimationEventHandler_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnimationEventHandler() {
    s_JcAnimationEventHandler_m_jclinit_0();
}
fn jnewi_JcAnimationEventHandler() -> Cpp.JV {
    return s_JcAnimationEventHandler_m_jnew_0();
}
fn jdisp_JcAnimationEventHandler(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAnimationEventHandler_0) { return i_JcAnimationEventHandler_m_jinit__JcAnimationEventHandler_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAnimationEventHandler_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAnimationEventHandler)) {
        jt1 = s_JcBasicEventHandler_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcAnimationEventHandler_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAnimationEventHandler, X_JcAnimationEventHandler_f_eventHandler, jt1);
    }
    return Cpp.jn();
}
fn s_JcAnimationEventHandler_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAnimationEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAnimationEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnimationEventHandler(), false);
    i_JcAnimationEventHandler_m_jinit__JcAnimationEventHandler_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAnimationEventHandler_m_jinit__JcAnimationEventHandler_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAnimationEventHandler_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAnimationEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAnimationEventHandler, X_JcAnimationEventHandler_f_eventHandler);
    return jt1;
}

