// Generated Code Do Not Modify

//@class JcHighScoresBase class
//@sel Z_jinit__JcHighScoresBase_0
//@sel Z_jm__fetchHighScores_2
//@sel Z_jm__fetchHighScoresPreload_3
//@sel Z_jm__createHighScoresHelper_0
//@fld Q_f__commonStrings
fn jsd_JcHighScoresBase() {
    Cpp.jr_sinit(K_JcHighScoresBase, 0);
}
fn jdesc_JcHighScoresBase() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHighScoresBase);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHighScoresBase, "JcHighScoresBase", "org.allbinary.game.score", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcHighScoresFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHighScoresBase_0);
    Cpp.jr_add_sel(d, Z_jm__fetchHighScores_2);
    Cpp.jr_add_sel(d, Z_jm__fetchHighScoresPreload_3);
    Cpp.jr_add_sel(d, Z_jm__createHighScoresHelper_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHighScoresBase() {
    s_JcHighScoresBase_m_jclinit_0();
}
fn jnewi_JcHighScoresBase() -> Cpp.JV {
    return s_JcHighScoresBase_m_jnew_0();
}
fn jdisp_JcHighScoresBase(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHighScoresBase_0) { return i_JcHighScoresBase_m_jinit__JcHighScoresBase_0(jthis); }
    if (s == Z_jm__fetchHighScores_2) { return i_JcHighScoresBase_m_jm__fetchHighScores_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__fetchHighScoresPreload_3) { return i_JcHighScoresBase_m_jm__fetchHighScoresPreload_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__createHighScoresHelper_0) { return i_JcHighScoresBase_m_jm__createHighScoresHelper_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHighScoresBase_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHighScoresBase)) {
    }
    return Cpp.jn();
}
fn s_JcHighScoresBase_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHighScoresBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHighScoresBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHighScoresBase(), false);
    i_JcHighScoresBase_m_jinit__JcHighScoresBase_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScoresBase_m_jinit__JcHighScoresBase_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScoresBase_m_jm__fetchHighScores_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gameInfo: Cpp.JV = a1;
    var v_l__highScoresResultsListener: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScoresBase_m_jm__fetchHighScoresPreload_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__gameInfo: Cpp.JV = a1;
    var v_l__highScoresResultsListener: Cpp.JV = a2;
    var v_l__preload: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScoresBase_m_jm__createHighScoresHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

