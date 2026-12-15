// Generated Code Do Not Modify

//@class JcColorChangeEventHandler class
//@sel Z_jinit__JcColorChangeEventHandler_0
let X_JcColorChangeEventHandler_f_eventHandler: i32 = 0;
fn jsd_JcColorChangeEventHandler() {
    Cpp.jr_sinit(K_JcColorChangeEventHandler, 1);
    Cpp.jr_sset(K_JcColorChangeEventHandler, 0, Cpp.jn());
}
fn jdesc_JcColorChangeEventHandler() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcColorChangeEventHandler);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcColorChangeEventHandler, "JcColorChangeEventHandler", "org.allbinary.graphics.color", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicEventHandler());
    Cpp.jr_add_sel(d, Z_jinit__JcColorChangeEventHandler_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcColorChangeEventHandler() {
    s_JcColorChangeEventHandler_m_jclinit_0();
}
fn jnewi_JcColorChangeEventHandler() -> Cpp.JV {
    return s_JcColorChangeEventHandler_m_jnew_0();
}
fn jdisp_JcColorChangeEventHandler(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcColorChangeEventHandler_0) { return i_JcColorChangeEventHandler_m_jinit__JcColorChangeEventHandler_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcColorChangeEventHandler_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcColorChangeEventHandler)) {
        jt1 = s_JcBasicEventHandler_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcColorChangeEventHandler_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcColorChangeEventHandler, X_JcColorChangeEventHandler_f_eventHandler, jt1);
    }
    return Cpp.jn();
}
fn s_JcColorChangeEventHandler_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcColorChangeEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcColorChangeEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcColorChangeEventHandler(), false);
    i_JcColorChangeEventHandler_m_jinit__JcColorChangeEventHandler_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorChangeEventHandler_m_jinit__JcColorChangeEventHandler_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcColorChangeEventHandler_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcColorChangeEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcColorChangeEventHandler, X_JcColorChangeEventHandler_f_eventHandler);
    return jt1;
}

