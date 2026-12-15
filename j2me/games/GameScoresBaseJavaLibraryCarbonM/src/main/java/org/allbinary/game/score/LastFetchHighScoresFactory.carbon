// Generated Code Do Not Modify

//@class JcLastFetchHighScoresFactory class
//@sel Z_jinit__JcLastFetchHighScoresFactory_0
//@fld Q_f__highScoresArray
let X_JcLastFetchHighScoresFactory_f_instance: i32 = 0;
fn jsd_JcLastFetchHighScoresFactory() {
    Cpp.jr_sinit(K_JcLastFetchHighScoresFactory, 1);
    Cpp.jr_sset(K_JcLastFetchHighScoresFactory, 0, Cpp.jn());
}
fn jdesc_JcLastFetchHighScoresFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLastFetchHighScoresFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLastFetchHighScoresFactory, "JcLastFetchHighScoresFactory", "org.allbinary.game.score", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__highScoresArray, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLastFetchHighScoresFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLastFetchHighScoresFactory() {
    s_JcLastFetchHighScoresFactory_m_jclinit_0();
}
fn jnewi_JcLastFetchHighScoresFactory() -> Cpp.JV {
    return s_JcLastFetchHighScoresFactory_m_jnew_0();
}
fn jdisp_JcLastFetchHighScoresFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLastFetchHighScoresFactory_0) { return i_JcLastFetchHighScoresFactory_m_jinit__JcLastFetchHighScoresFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLastFetchHighScoresFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLastFetchHighScoresFactory)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLastFetchHighScoresFactory, X_JcLastFetchHighScoresFactory_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcLastFetchHighScoresFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLastFetchHighScoresFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLastFetchHighScoresFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLastFetchHighScoresFactory(), false);
    i_JcLastFetchHighScoresFactory_m_jinit__JcLastFetchHighScoresFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLastFetchHighScoresFactory_m_jinit__JcLastFetchHighScoresFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNoHighScoresFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NO__HIGH__SCORES);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__highScoresArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLastFetchHighScoresFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcLastFetchHighScoresFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLastFetchHighScoresFactory, X_JcLastFetchHighScoresFactory_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcLastFetchHighScoresFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLastFetchHighScoresFactory, X_JcLastFetchHighScoresFactory_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcLastFetchHighScoresFactory, X_JcLastFetchHighScoresFactory_f_instance);
    return jt1;
}

