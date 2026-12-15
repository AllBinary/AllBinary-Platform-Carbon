// Generated Code Do Not Modify

//@class JcRemoteHighScoresProcessorFactory class
//@sel Z_jinit__JcRemoteHighScoresProcessorFactory_0
let X_JcRemoteHighScoresProcessorFactory_f_SINGLETON: i32 = 0;
fn jsd_JcRemoteHighScoresProcessorFactory() {
    Cpp.jr_sinit(K_JcRemoteHighScoresProcessorFactory, 1);
    Cpp.jr_sset(K_JcRemoteHighScoresProcessorFactory, 0, Cpp.jn());
}
fn jdesc_JcRemoteHighScoresProcessorFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRemoteHighScoresProcessorFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRemoteHighScoresProcessorFactory, "JcRemoteHighScoresProcessorFactory", "org.allbinary.game.score.remote", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcRemoteHighScoresProcessorFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRemoteHighScoresProcessorFactory() {
    s_JcRemoteHighScoresProcessorFactory_m_jclinit_0();
}
fn jnewi_JcRemoteHighScoresProcessorFactory() -> Cpp.JV {
    return s_JcRemoteHighScoresProcessorFactory_m_jnew_0();
}
fn jdisp_JcRemoteHighScoresProcessorFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRemoteHighScoresProcessorFactory_0) { return i_JcRemoteHighScoresProcessorFactory_m_jinit__JcRemoteHighScoresProcessorFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRemoteHighScoresProcessorFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRemoteHighScoresProcessorFactory)) {
        jt1 = s_JcRemoteHighScoresProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRemoteHighScoresProcessorFactory, X_JcRemoteHighScoresProcessorFactory_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcRemoteHighScoresProcessorFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRemoteHighScoresProcessorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRemoteHighScoresProcessorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRemoteHighScoresProcessorFactory(), false);
    i_JcRemoteHighScoresProcessorFactory_m_jinit__JcRemoteHighScoresProcessorFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRemoteHighScoresProcessorFactory_m_jinit__JcRemoteHighScoresProcessorFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcRemoteHighScoresProcessorFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRemoteHighScoresProcessorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRemoteHighScoresProcessorFactory, X_JcRemoteHighScoresProcessorFactory_f_SINGLETON);
    return jt1;
}

