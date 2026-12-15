// Generated Code Do Not Modify

//@class JcNullHighScoresSingletonFactory class
//@sel Z_jinit__JcNullHighScoresSingletonFactory_0
let X_JcNullHighScoresSingletonFactory_f_SINGLETON: i32 = 0;
fn jsd_JcNullHighScoresSingletonFactory() {
    Cpp.jr_sinit(K_JcNullHighScoresSingletonFactory, 1);
    Cpp.jr_sset(K_JcNullHighScoresSingletonFactory, 0, Cpp.jn());
}
fn jdesc_JcNullHighScoresSingletonFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullHighScoresSingletonFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullHighScoresSingletonFactory, "JcNullHighScoresSingletonFactory", "org.allbinary.game.score", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcNullHighScoresSingletonFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullHighScoresSingletonFactory() {
    s_JcNullHighScoresSingletonFactory_m_jclinit_0();
}
fn jnewi_JcNullHighScoresSingletonFactory() -> Cpp.JV {
    return s_JcNullHighScoresSingletonFactory_m_jnew_0();
}
fn jdisp_JcNullHighScoresSingletonFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullHighScoresSingletonFactory_0) { return i_JcNullHighScoresSingletonFactory_m_jinit__JcNullHighScoresSingletonFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullHighScoresSingletonFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullHighScoresSingletonFactory)) {
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__LOADING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcCommonStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__PERIODS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcHighScores_m_jnew_3(jt2, Cpp.jr_s("High Scores Not Loaded"), jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullHighScoresSingletonFactory, X_JcNullHighScoresSingletonFactory_f_SINGLETON, jt5);
    }
    return Cpp.jn();
}
fn s_JcNullHighScoresSingletonFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullHighScoresSingletonFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullHighScoresSingletonFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullHighScoresSingletonFactory(), false);
    i_JcNullHighScoresSingletonFactory_m_jinit__JcNullHighScoresSingletonFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullHighScoresSingletonFactory_m_jinit__JcNullHighScoresSingletonFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcNullHighScoresSingletonFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullHighScoresSingletonFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullHighScoresSingletonFactory, X_JcNullHighScoresSingletonFactory_f_SINGLETON);
    return jt1;
}

