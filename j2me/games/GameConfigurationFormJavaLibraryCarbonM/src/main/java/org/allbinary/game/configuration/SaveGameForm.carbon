// Generated Code Do Not Modify

//@class JcSaveGameForm class
//@sel Z_jinit__JcSaveGameForm_4
//@sel Z_jm__initCommands_1
//@fld Q_f__meUtil
let X_JcSaveGameForm_f_FORM: i32 = 0;
fn jsd_JcSaveGameForm() {
    Cpp.jr_sinit(K_JcSaveGameForm, 1);
    Cpp.jr_sset(K_JcSaveGameForm, 0, Cpp.jn());
}
fn jdesc_JcSaveGameForm() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSaveGameForm);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSaveGameForm, "JcSaveGameForm", "org.allbinary.game.configuration", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCommandForm());
    Cpp.jr_add_slot(d, Q_f__meUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSaveGameForm_4);
    Cpp.jr_add_sel(d, Z_jm__initCommands_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSaveGameForm() {
    s_JcSaveGameForm_m_jclinit_0();
}
fn jdisp_JcSaveGameForm(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSaveGameForm_4) { return i_JcSaveGameForm_m_jinit__JcSaveGameForm_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__initCommands_1) { return i_JcSaveGameForm_m_jm__initCommands_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSaveGameForm_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSaveGameForm)) {
        jt1 = s_JcCommandForm_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcCommandForm_m_jm__getNullCommandForm_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSaveGameForm, X_JcSaveGameForm_f_FORM, jt1);
    }
    return Cpp.jn();
}
fn s_JcSaveGameForm_m_jm__createForm_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__commandListener: Cpp.JV = a1;
    var v_l__title: Cpp.JV = a2;
    var v_l__backgrounBasicColor: Cpp.JV = a3;
    var v_l__foregroundBasicColor: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcSaveGameForm_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSaveGameForm_m_jnew_4(v_l__commandListener, v_l__title, v_l__backgrounBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_sset(K_JcSaveGameForm, X_JcSaveGameForm_f_FORM, jt1);
    jt1 = Cpp.jr_sget(K_JcSaveGameForm, X_JcSaveGameForm_f_FORM);
    return jt1;
}
fn s_JcSaveGameForm_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSaveGameForm_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSaveGameForm, X_JcSaveGameForm_f_FORM);
    return jt1;
}
fn s_JcSaveGameForm_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__commandListener: Cpp.JV = a1;
    var v_l__title: Cpp.JV = a2;
    var v_l__backgrounBasicColor: Cpp.JV = a3;
    var v_l__foregroundBasicColor: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcSaveGameForm_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSaveGameForm_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSaveGameForm(), false);
    i_JcSaveGameForm_m_jinit__JcSaveGameForm_4(jt1, v_l__commandListener, v_l__title, v_l__backgrounBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSaveGameForm_m_jinit__JcSaveGameForm_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__commandListener: Cpp.JV = a1;
    var v_l__title: Cpp.JV = a2;
    var v_l__backgrounBasicColor: Cpp.JV = a3;
    var v_l__foregroundBasicColor: Cpp.JV = a4;
    var v_l__timeString: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = i_JcCommandForm_m_jinit__JcCommandForm_4(jthis, v_l__commandListener, v_l__title, v_l__backgrounBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMIDPUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__meUtil, jt1);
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
    jt1 = s_JcABSystemWrapper_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__currentTimeMillis_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__timeString = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__meUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcTextField();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcTextField, X_JcTextField_f_ANY);
    jt3 = s_JcTextField_m_jnew_4(Cpp.jr_s("Name: "), v_l__timeString, Cpp.jI(30), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__appendItem_2, Cpp.jr_a2(jthis, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initCommands_1, Cpp.jr_a1(v_l__commandListener));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSaveGameForm_m_jm__initCommands_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cmdListener: Cpp.JV = a1;
    var v_l__gameCommandsFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcGameCommandsFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameCommandsFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__removeAllCommands_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__SAVE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__addCommand_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__CLOSE__AND__SHOW__GAME__CANVAS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__addCommand_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setCommandListener_1, Cpp.jr_a1(v_l__cmdListener));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

