// Generated Code Do Not Modify

//@class JcDemoGameMidletState class
//@sel Z_jinit__JcDemoGameMidletState_0
fn jsd_JcDemoGameMidletState() {
    Cpp.jr_sinit(K_JcDemoGameMidletState, 0);
}
fn jdesc_JcDemoGameMidletState() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDemoGameMidletState);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDemoGameMidletState, "JcDemoGameMidletState", "org.allbinary.game.midlet", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcDemoGameMidletState_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDemoGameMidletState() {
    s_JcDemoGameMidletState_m_jclinit_0();
}
fn jnewi_JcDemoGameMidletState() -> Cpp.JV {
    return s_JcDemoGameMidletState_m_jnew_0();
}
fn jdisp_JcDemoGameMidletState(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDemoGameMidletState_0) { return i_JcDemoGameMidletState_m_jinit__JcDemoGameMidletState_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDemoGameMidletState_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDemoGameMidletState)) {
    }
    return Cpp.jn();
}
fn s_JcDemoGameMidletState_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDemoGameMidletState_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDemoGameMidletState_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDemoGameMidletState(), false);
    i_JcDemoGameMidletState_m_jinit__JcDemoGameMidletState_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDemoGameMidletState_m_jinit__JcDemoGameMidletState_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

