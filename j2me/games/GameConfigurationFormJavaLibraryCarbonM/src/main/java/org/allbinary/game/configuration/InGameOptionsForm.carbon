// Generated Code Do Not Modify

//@class JcInGameOptionsForm class
//@sel Z_jinit__JcInGameOptionsForm_4
//@sel Z_jm__initCommands_1
let X_JcInGameOptionsForm_f_DISPLAY: i32 = 0;
let X_JcInGameOptionsForm_f_SAVE: i32 = 1;
let X_JcInGameOptionsForm_f_DEFAULT: i32 = 2;
fn jsd_JcInGameOptionsForm() {
    Cpp.jr_sinit(K_JcInGameOptionsForm, 3);
    Cpp.jr_sset(K_JcInGameOptionsForm, 0, Cpp.jn());
    Cpp.jr_sset(K_JcInGameOptionsForm, 1, Cpp.jn());
    Cpp.jr_sset(K_JcInGameOptionsForm, 2, Cpp.jn());
}
fn jdesc_JcInGameOptionsForm() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInGameOptionsForm);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInGameOptionsForm, "JcInGameOptionsForm", "org.allbinary.game.configuration", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCommandForm());
    Cpp.jr_add_sel(d, Z_jinit__JcInGameOptionsForm_4);
    Cpp.jr_add_sel(d, Z_jm__initCommands_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInGameOptionsForm() {
    s_JcInGameOptionsForm_m_jclinit_0();
}
fn jdisp_JcInGameOptionsForm(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInGameOptionsForm_4) { return i_JcInGameOptionsForm_m_jinit__JcInGameOptionsForm_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__initCommands_1) { return i_JcInGameOptionsForm_m_jm__initCommands_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInGameOptionsForm_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInGameOptionsForm)) {
        jt1 = s_JcCommandForm_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcCommand();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
        jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Options In Game"), jt2, jt3, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInGameOptionsForm, X_JcInGameOptionsForm_f_DISPLAY, jt4);
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcCommand();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
        jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Save"), jt2, jt3, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInGameOptionsForm, X_JcInGameOptionsForm_f_SAVE, jt4);
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcCommand();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
        jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Default"), jt2, jt3, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInGameOptionsForm, X_JcInGameOptionsForm_f_DEFAULT, jt4);
    }
    return Cpp.jn();
}
fn s_JcInGameOptionsForm_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__commandListener: Cpp.JV = a1;
    var v_l__title: Cpp.JV = a2;
    var v_l__backgrounBasicColor: Cpp.JV = a3;
    var v_l__foregroundBasicColor: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcInGameOptionsForm_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInGameOptionsForm_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInGameOptionsForm(), false);
    i_JcInGameOptionsForm_m_jinit__JcInGameOptionsForm_4(jt1, v_l__commandListener, v_l__title, v_l__backgrounBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInGameOptionsForm_m_jinit__JcInGameOptionsForm_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__commandListener: Cpp.JV = a1;
    var v_l__title: Cpp.JV = a2;
    var v_l__backgrounBasicColor: Cpp.JV = a3;
    var v_l__foregroundBasicColor: Cpp.JV = a4;
    var v_l__gameFeatureFormUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = i_JcCommandForm_m_jinit__JcCommandForm_4(jthis, v_l__commandListener, v_l__title, v_l__backgrounBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameFeatureFormUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameFeatureFormUtil = jt1;
    jt1 = s_JcInGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcChoice();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcChoice, X_JcChoice_f_EXCLUSIVE);
    jt4 = jr_send(v_l__gameFeatureFormUtil, Z_jm__addChoiceGroup_3, Cpp.jr_a3(jthis, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInGameFeatureChoiceGroups_m_jm__getMultipleInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcChoice();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcChoice, X_JcChoice_f_MULTIPLE);
    jt4 = jr_send(v_l__gameFeatureFormUtil, Z_jm__addChoiceGroup_3, Cpp.jr_a3(jthis, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initCommands_1, Cpp.jr_a1(v_l__commandListener));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInGameOptionsForm_m_jm__initCommands_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cmdListener: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__removeAllCommands_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameCommandsFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__CLOSE__AND__SHOW__GAME__CANVAS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__addCommand_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInGameOptionsForm, X_JcInGameOptionsForm_f_DEFAULT);
    jt2 = jr_send(jthis, Z_jm__addCommand_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setCommandListener_1, Cpp.jr_a1(v_l__cmdListener));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

