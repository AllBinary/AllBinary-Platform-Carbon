// Generated Code Do Not Modify

//@class JcHighScoreCommandsBaseFactory class
//@sel Z_jinit__JcHighScoreCommandsBaseFactory_1
//@sel Z_jm__isHighScoreCommand_1
//@sel Z_jm__getIndex_1
//@fld Q_f__logUtil
//@fld Q_f__HIGH__SCORE__COMMANDS
fn jsd_JcHighScoreCommandsBaseFactory() {
    Cpp.jr_sinit(K_JcHighScoreCommandsBaseFactory, 0);
}
fn jdesc_JcHighScoreCommandsBaseFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHighScoreCommandsBaseFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHighScoreCommandsBaseFactory, "JcHighScoreCommandsBaseFactory", "org.allbinary.game.score", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HIGH__SCORE__COMMANDS, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHighScoreCommandsBaseFactory_1);
    Cpp.jr_add_sel(d, Z_jm__isHighScoreCommand_1);
    Cpp.jr_add_sel(d, Z_jm__getIndex_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHighScoreCommandsBaseFactory() {
    s_JcHighScoreCommandsBaseFactory_m_jclinit_0();
}
fn jdisp_JcHighScoreCommandsBaseFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHighScoreCommandsBaseFactory_1) { return i_JcHighScoreCommandsBaseFactory_m_jinit__JcHighScoreCommandsBaseFactory_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isHighScoreCommand_1) { return i_JcHighScoreCommandsBaseFactory_m_jm__isHighScoreCommand_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getIndex_1) { return i_JcHighScoreCommandsBaseFactory_m_jm__getIndex_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcHighScoreCommandsBaseFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHighScoreCommandsBaseFactory)) {
    }
    return Cpp.jn();
}
fn s_JcHighScoreCommandsBaseFactory_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__HIGH__SCORE__COMMANDS: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcHighScoreCommandsBaseFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHighScoreCommandsBaseFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHighScoreCommandsBaseFactory(), false);
    i_JcHighScoreCommandsBaseFactory_m_jinit__JcHighScoreCommandsBaseFactory_1(jt1, v_l__HIGH__SCORE__COMMANDS);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScoreCommandsBaseFactory_m_jinit__JcHighScoreCommandsBaseFactory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__HIGH__SCORE__COMMANDS: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HIGH__SCORE__COMMANDS, v_l__HIGH__SCORE__COMMANDS);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScoreCommandsBaseFactory_m_jm__isHighScoreCommand_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__command: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__HIGH__SCORE__COMMANDS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt3;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__HIGH__SCORE__COMMANDS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__command, jt2)) {
            return Cpp.jB(true);
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jB(false);
}
fn i_JcHighScoreCommandsBaseFactory_m_jm__getIndex_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__command: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__HIGH__SCORE__COMMANDS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt3;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__HIGH__SCORE__COMMANDS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__command, jt2)) {
            return v_l__index;
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcException_m_jnew_1(Cpp.jr_s("No Such Command"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

