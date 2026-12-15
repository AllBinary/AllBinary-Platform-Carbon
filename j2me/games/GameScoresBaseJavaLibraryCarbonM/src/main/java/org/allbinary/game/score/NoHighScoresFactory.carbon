// Generated Code Do Not Modify

//@class JcNoHighScoresFactory class
//@sel Z_jinit__JcNoHighScoresFactory_0
//@sel Z_jm__fetchHighScores_2
//@sel Z_jm__createHighScoresHelper_0
//@fld Q_f__logUtil
//@fld Q_f__NO__HIGH__SCORES
let X_JcNoHighScoresFactory_f_instance: i32 = 0;
fn jsd_JcNoHighScoresFactory() {
    Cpp.jr_sinit(K_JcNoHighScoresFactory, 1);
    Cpp.jr_sset(K_JcNoHighScoresFactory, 0, Cpp.jn());
}
fn jdesc_JcNoHighScoresFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNoHighScoresFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNoHighScoresFactory, "JcNoHighScoresFactory", "org.allbinary.game.score", "class", true);
    Cpp.jr_set_super(d, jdesc_JcHighScoresBase());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NO__HIGH__SCORES, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcNoHighScoresFactory_0);
    Cpp.jr_add_sel(d, Z_jm__fetchHighScores_2);
    Cpp.jr_add_sel(d, Z_jm__createHighScoresHelper_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNoHighScoresFactory() {
    s_JcNoHighScoresFactory_m_jclinit_0();
}
fn jnewi_JcNoHighScoresFactory() -> Cpp.JV {
    return s_JcNoHighScoresFactory_m_jnew_0();
}
fn jdisp_JcNoHighScoresFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNoHighScoresFactory_0) { return i_JcNoHighScoresFactory_m_jinit__JcNoHighScoresFactory_0(jthis); }
    if (s == Z_jm__fetchHighScores_2) { return i_JcNoHighScoresFactory_m_jm__fetchHighScores_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__createHighScoresHelper_0) { return i_JcNoHighScoresFactory_m_jm__createHighScoresHelper_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNoHighScoresFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNoHighScoresFactory)) {
        jt1 = s_JcHighScoresBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNoHighScoresFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNoHighScoresFactory, X_JcNoHighScoresFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcNoHighScoresFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoHighScoresFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNoHighScoresFactory, X_JcNoHighScoresFactory_f_instance);
    return jt1;
}
fn s_JcNoHighScoresFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoHighScoresFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNoHighScoresFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNoHighScoresFactory(), false);
    i_JcNoHighScoresFactory_m_jinit__JcNoHighScoresFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoHighScoresFactory_m_jinit__JcNoHighScoresFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcHighScoresBase_m_jinit__JcHighScoresBase_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NO__HIGH__SCORES, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNoHighScoresFactory_m_jm__fetchHighScores_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gameInfo: Cpp.JV = a1;
    var v_l__highScoresResultsListener: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__gameInfo, Cpp.jn()) and (not (Cpp.jr_inst(v_l__gameInfo, "JcGameInfo"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcHighScoresBase(), Z_jm__fetchHighScores_2, Cpp.jr_a2(v_l__gameInfo, v_l__highScoresResultsListener));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Getting No HighScores"), jthis, Cpp.jr_s("fetchHighScores")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__HIGH__SCORES);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__highScoresResultsListener, Z_jm__setHighScoresArray_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNoHighScoresFactory_m_jm__createHighScoresHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcHighScoresHelperBase_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

