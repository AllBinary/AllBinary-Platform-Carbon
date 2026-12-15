// Generated Code Do Not Modify

//@class JcHighScoreCommands class
//@sel Z_jinit__JcHighScoreCommands_0
//@fld Q_f__DISPLAY
//@fld Q_f__PERSONAL
//@fld Q_f__WORLD
let X_JcHighScoreCommands_f_instance: i32 = 0;
fn jsd_JcHighScoreCommands() {
    Cpp.jr_sinit(K_JcHighScoreCommands, 1);
    Cpp.jr_sset(K_JcHighScoreCommands, 0, Cpp.jn());
}
fn jdesc_JcHighScoreCommands() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHighScoreCommands);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHighScoreCommands, "JcHighScoreCommands", "org.allbinary.game.score", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__DISPLAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PERSONAL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WORLD, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHighScoreCommands_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHighScoreCommands() {
    s_JcHighScoreCommands_m_jclinit_0();
}
fn jnewi_JcHighScoreCommands() -> Cpp.JV {
    return s_JcHighScoreCommands_m_jnew_0();
}
fn jdisp_JcHighScoreCommands(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHighScoreCommands_0) { return i_JcHighScoreCommands_m_jinit__JcHighScoreCommands_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHighScoreCommands_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHighScoreCommands)) {
        jt1 = s_JcHighScoreCommands_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcHighScoreCommands, X_JcHighScoreCommands_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcHighScoreCommands_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHighScoreCommands_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHighScoreCommands_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHighScoreCommands(), false);
    i_JcHighScoreCommands_m_jinit__JcHighScoreCommands_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScoreCommands_m_jinit__JcHighScoreCommands_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
    jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Scores"), jt2, jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DISPLAY, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
    jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Personal"), jt2, jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PERSONAL, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
    jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("World"), jt2, jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WORLD, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcHighScoreCommands_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHighScoreCommands_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcHighScoreCommands, X_JcHighScoreCommands_f_instance);
    return jt1;
}

