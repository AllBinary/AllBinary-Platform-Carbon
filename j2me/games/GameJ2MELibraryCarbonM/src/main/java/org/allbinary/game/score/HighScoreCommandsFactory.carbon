// Generated Code Do Not Modify

//@class JcHighScoreCommandsFactory class
//@sel Z_jinit__JcHighScoreCommandsFactory_0
let X_JcHighScoreCommandsFactory_f_instance: i32 = 0;
fn jsd_JcHighScoreCommandsFactory() {
    Cpp.jr_sinit(K_JcHighScoreCommandsFactory, 1);
    Cpp.jr_sset(K_JcHighScoreCommandsFactory, 0, Cpp.jn());
}
fn jdesc_JcHighScoreCommandsFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHighScoreCommandsFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHighScoreCommandsFactory, "JcHighScoreCommandsFactory", "org.allbinary.game.score", "class", true);
    Cpp.jr_set_super(d, jdesc_JcHighScoreCommandsBaseFactory());
    Cpp.jr_add_sel(d, Z_jinit__JcHighScoreCommandsFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHighScoreCommandsFactory() {
    s_JcHighScoreCommandsFactory_m_jclinit_0();
}
fn jnewi_JcHighScoreCommandsFactory() -> Cpp.JV {
    return s_JcHighScoreCommandsFactory_m_jnew_0();
}
fn jdisp_JcHighScoreCommandsFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHighScoreCommandsFactory_0) { return i_JcHighScoreCommandsFactory_m_jinit__JcHighScoreCommandsFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHighScoreCommandsFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHighScoreCommandsFactory)) {
        jt1 = s_JcHighScoreCommandsBaseFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcHighScoreCommandsFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcHighScoreCommandsFactory, X_JcHighScoreCommandsFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcHighScoreCommandsFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHighScoreCommandsFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcHighScoreCommandsFactory, X_JcHighScoreCommandsFactory_f_instance);
    return jt1;
}
fn s_JcHighScoreCommandsFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHighScoreCommandsFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHighScoreCommandsFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHighScoreCommandsFactory(), false);
    i_JcHighScoreCommandsFactory_m_jinit__JcHighScoreCommandsFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScoreCommandsFactory_m_jinit__JcHighScoreCommandsFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = Cpp.jr_ab_new();
    jt2 = s_JcHighScoreCommands_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__PERSONAL);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt3);
    jt4 = s_JcHighScoreCommands_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__WORLD);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt5);
    jt6 = Cpp.jr_ab_array(jt1);
    jt7 = i_JcHighScoreCommandsBaseFactory_m_jinit__JcHighScoreCommandsBaseFactory_1(jthis, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

