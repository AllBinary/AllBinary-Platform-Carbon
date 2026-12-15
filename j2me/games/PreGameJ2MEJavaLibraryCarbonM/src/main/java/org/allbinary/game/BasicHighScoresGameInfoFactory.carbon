// Generated Code Do Not Modify

//@class JcBasicHighScoresGameInfoFactory class
//@sel Z_jinit__JcBasicHighScoresGameInfoFactory_0
//@fld Q_f__MULTI__PLAYER__SERVER
//@fld Q_f__SINGLE__PLAYER__SERVER
let X_JcBasicHighScoresGameInfoFactory_f_SINGLETON: i32 = 0;
fn jsd_JcBasicHighScoresGameInfoFactory() {
    Cpp.jr_sinit(K_JcBasicHighScoresGameInfoFactory, 1);
    Cpp.jr_sset(K_JcBasicHighScoresGameInfoFactory, 0, Cpp.jn());
}
fn jdesc_JcBasicHighScoresGameInfoFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicHighScoresGameInfoFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicHighScoresGameInfoFactory, "JcBasicHighScoresGameInfoFactory", "org.allbinary.game", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__MULTI__PLAYER__SERVER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SINGLE__PLAYER__SERVER, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicHighScoresGameInfoFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicHighScoresGameInfoFactory() {
    s_JcBasicHighScoresGameInfoFactory_m_jclinit_0();
}
fn jnewi_JcBasicHighScoresGameInfoFactory() -> Cpp.JV {
    return s_JcBasicHighScoresGameInfoFactory_m_jnew_0();
}
fn jdisp_JcBasicHighScoresGameInfoFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicHighScoresGameInfoFactory_0) { return i_JcBasicHighScoresGameInfoFactory_m_jinit__JcBasicHighScoresGameInfoFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicHighScoresGameInfoFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicHighScoresGameInfoFactory)) {
        jt1 = s_JcBasicHighScoresGameInfoFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicHighScoresGameInfoFactory, X_JcBasicHighScoresGameInfoFactory_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcBasicHighScoresGameInfoFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicHighScoresGameInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicHighScoresGameInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicHighScoresGameInfoFactory(), false);
    i_JcBasicHighScoresGameInfoFactory_m_jinit__JcBasicHighScoresGameInfoFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicHighScoresGameInfoFactory_m_jinit__JcBasicHighScoresGameInfoFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__MULTI__PLAYER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGameMode();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcGameMode, X_JcGameMode_f_SERVER);
    jt4 = s_JcPlayerTypesFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__PLAYER__TYPE__ONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcGameInfo_m_jnew_5(jt2, jt3, jt5, Cpp.jI(0), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MULTI__PLAYER__SERVER, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SINGLE__PLAYER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGameMode();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcGameMode, X_JcGameMode_f_SERVER);
    jt4 = s_JcPlayerTypesFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__PLAYER__TYPE__ONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcGameInfo_m_jnew_5(jt2, jt3, jt5, Cpp.jI(0), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SINGLE__PLAYER__SERVER, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBasicHighScoresGameInfoFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicHighScoresGameInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicHighScoresGameInfoFactory, X_JcBasicHighScoresGameInfoFactory_f_SINGLETON);
    return jt1;
}

