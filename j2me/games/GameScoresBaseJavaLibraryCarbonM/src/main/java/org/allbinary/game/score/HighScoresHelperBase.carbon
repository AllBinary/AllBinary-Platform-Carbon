// Generated Code Do Not Modify

//@class JcHighScoresHelperBase class
//@sel Z_jinit__JcHighScoresHelperBase_0
//@sel Z_jm__setHighScoresArray_1
//@sel Z_jm__getNextHighScores_0
//@sel Z_jm__isAnyHighScores_0
//@sel Z_jm__setSelectedHighScores_1
//@sel Z_jm__getSelectedHighScores_0
//@sel Z_jm__getHighScoresArray_0
//@sel Z_jm__selectHighScores_0
//@fld Q_f__logUtil
//@fld Q_f__highScoresArrayP
fn jsd_JcHighScoresHelperBase() {
    Cpp.jr_sinit(K_JcHighScoresHelperBase, 0);
}
fn jdesc_JcHighScoresHelperBase() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHighScoresHelperBase);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHighScoresHelperBase, "JcHighScoresHelperBase", "org.allbinary.game.score", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcHighScoresHelperBaseInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__highScoresArrayP, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHighScoresHelperBase_0);
    Cpp.jr_add_sel(d, Z_jm__setHighScoresArray_1);
    Cpp.jr_add_sel(d, Z_jm__getNextHighScores_0);
    Cpp.jr_add_sel(d, Z_jm__isAnyHighScores_0);
    Cpp.jr_add_sel(d, Z_jm__setSelectedHighScores_1);
    Cpp.jr_add_sel(d, Z_jm__getSelectedHighScores_0);
    Cpp.jr_add_sel(d, Z_jm__getHighScoresArray_0);
    Cpp.jr_add_sel(d, Z_jm__selectHighScores_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHighScoresHelperBase() {
    s_JcHighScoresHelperBase_m_jclinit_0();
}
fn jnewi_JcHighScoresHelperBase() -> Cpp.JV {
    return s_JcHighScoresHelperBase_m_jnew_0();
}
fn jdisp_JcHighScoresHelperBase(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHighScoresHelperBase_0) { return i_JcHighScoresHelperBase_m_jinit__JcHighScoresHelperBase_0(jthis); }
    if (s == Z_jm__setHighScoresArray_1) { return i_JcHighScoresHelperBase_m_jm__setHighScoresArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getNextHighScores_0) { return i_JcHighScoresHelperBase_m_jm__getNextHighScores_0(jthis); }
    if (s == Z_jm__isAnyHighScores_0) { return i_JcHighScoresHelperBase_m_jm__isAnyHighScores_0(jthis); }
    if (s == Z_jm__setSelectedHighScores_1) { return i_JcHighScoresHelperBase_m_jm__setSelectedHighScores_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSelectedHighScores_0) { return i_JcHighScoresHelperBase_m_jm__getSelectedHighScores_0(jthis); }
    if (s == Z_jm__getHighScoresArray_0) { return i_JcHighScoresHelperBase_m_jm__getHighScoresArray_0(jthis); }
    if (s == Z_jm__selectHighScores_0) { return i_JcHighScoresHelperBase_m_jm__selectHighScores_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHighScoresHelperBase_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHighScoresHelperBase)) {
    }
    return Cpp.jn();
}
fn s_JcHighScoresHelperBase_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHighScoresHelperBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHighScoresHelperBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHighScoresHelperBase(), false);
    i_JcHighScoresHelperBase_m_jinit__JcHighScoresHelperBase_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScoresHelperBase_m_jinit__JcHighScoresHelperBase_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLastFetchHighScoresFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__highScoresArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__highScoresArrayP, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScoresHelperBase_m_jm__setHighScoresArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__highScoresArrayP: Cpp.JV = a1;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    if (not Cpp.jr_jeq(v_l__highScoresArrayP, Cpp.jn())) {
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__commonStrings = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_alen(v_l__highScoresArrayP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt4, Z_jm__appendint_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, Cpp.jr_s("setHighScoresArray")));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__commonStrings = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("setHighScoresArray")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__highScoresArrayP, v_l__highScoresArrayP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScoresHelperBase_m_jm__getNextHighScores_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcNullHighScoresSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScoresHelperBase_m_jm__isAnyHighScores_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScoresHelperBase_m_jm__setSelectedHighScores_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__selectedHighScores: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcHighScoresHelperBase_m_jm__getSelectedHighScores_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcNullHighScoresSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScoresHelperBase_m_jm__getHighScoresArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__highScoresArrayP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScoresHelperBase_m_jm__selectHighScores_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

