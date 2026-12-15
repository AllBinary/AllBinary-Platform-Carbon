// Generated Code Do Not Modify

//@class JcGameEventHandlerUtil class
//@sel Z_jinit__JcGameEventHandlerUtil_0
fn jsd_JcGameEventHandlerUtil() {
    Cpp.jr_sinit(K_JcGameEventHandlerUtil, 0);
}
fn jdesc_JcGameEventHandlerUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameEventHandlerUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameEventHandlerUtil, "JcGameEventHandlerUtil", "org.allbinary.game.displayable.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcGameEventHandlerUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameEventHandlerUtil() {
    s_JcGameEventHandlerUtil_m_jclinit_0();
}
fn jnewi_JcGameEventHandlerUtil() -> Cpp.JV {
    return s_JcGameEventHandlerUtil_m_jnew_0();
}
fn jdisp_JcGameEventHandlerUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameEventHandlerUtil_0) { return i_JcGameEventHandlerUtil_m_jinit__JcGameEventHandlerUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameEventHandlerUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGameEventHandlerUtil)) {
    }
    return Cpp.jn();
}
fn s_JcGameEventHandlerUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameEventHandlerUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameEventHandlerUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameEventHandlerUtil(), false);
    i_JcGameEventHandlerUtil_m_jinit__JcGameEventHandlerUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameEventHandlerUtil_m_jinit__JcGameEventHandlerUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameEventHandlerUtil_m_jm__removeAllListeners_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcGameEventHandlerUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicMotionGesturesHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__removeAllListeners_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameKeyEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__removeAllListeners_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameInputMotionEventProcessorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addListener_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

