// Generated Code Do Not Modify

//@class JcHighScoreTextBox class
//@sel Z_jinit__JcHighScoreTextBox_9
//@sel Z_jm__initCommands_1
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@sel Z_jm__update_0
//@sel Z_jm__paint_1
//@sel Z_jm__saveHighScore_0
//@sel Z_jm__submit_0
//@fld Q_f__virtualKeyboardEventHandler
//@fld Q_f__highScoreUtil
//@fld Q_f__pleaseWait
//@fld Q_f__paintable
//@fld Q_f__submitted
fn jsd_JcHighScoreTextBox() {
    Cpp.jr_sinit(K_JcHighScoreTextBox, 0);
}
fn jdesc_JcHighScoreTextBox() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHighScoreTextBox);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHighScoreTextBox, "JcHighScoreTextBox", "org.allbinary.game.score.displayable", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCustomTextBox());
    Cpp.jr_add_slot(d, Q_f__virtualKeyboardEventHandler, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__highScoreUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pleaseWait, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__paintable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__submitted, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcHighScoreTextBox_9);
    Cpp.jr_add_sel(d, Z_jm__initCommands_1);
    Cpp.jr_add_sel(d, Z_jm__open_0);
    Cpp.jr_add_sel(d, Z_jm__close_0);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__saveHighScore_0);
    Cpp.jr_add_sel(d, Z_jm__submit_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHighScoreTextBox() {
    s_JcHighScoreTextBox_m_jclinit_0();
}
fn jdisp_JcHighScoreTextBox(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHighScoreTextBox_9) { return i_JcHighScoreTextBox_m_jinit__JcHighScoreTextBox_9(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7), Cpp.jr_ai(a, 8)); }
    if (s == Z_jm__initCommands_1) { return i_JcHighScoreTextBox_m_jm__initCommands_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__open_0) { return i_JcHighScoreTextBox_m_jm__open_0(jthis); }
    if (s == Z_jm__close_0) { return i_JcHighScoreTextBox_m_jm__close_0(jthis); }
    if (s == Z_jm__update_0) { return i_JcHighScoreTextBox_m_jm__update_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcHighScoreTextBox_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__saveHighScore_0) { return i_JcHighScoreTextBox_m_jm__saveHighScore_0(jthis); }
    if (s == Z_jm__submit_0) { return i_JcHighScoreTextBox_m_jm__submit_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHighScoreTextBox_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHighScoreTextBox)) {
        jt1 = s_JcCustomTextBox_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcHighScoreTextBox_m_jnew_9(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV) -> Cpp.JV {
    var v_l__highScoresFactoryInterface: Cpp.JV = a1;
    var v_l__highScoresHelper: Cpp.JV = a2;
    var v_l__abeClientInformation: Cpp.JV = a3;
    var v_l__gameInfo: Cpp.JV = a4;
    var v_l__cmdListener: Cpp.JV = a5;
    var v_l__name: Cpp.JV = a6;
    var v_l__highScore: Cpp.JV = a7;
    var v_l__backgrounBasicColor: Cpp.JV = a8;
    var v_l__foregroundBasicColor: Cpp.JV = a9;
    var jt1: Cpp.JV;
    s_JcHighScoreTextBox_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHighScoreTextBox_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHighScoreTextBox(), false);
    i_JcHighScoreTextBox_m_jinit__JcHighScoreTextBox_9(jt1, v_l__highScoresFactoryInterface, v_l__highScoresHelper, v_l__abeClientInformation, v_l__gameInfo, v_l__cmdListener, v_l__name, v_l__highScore, v_l__backgrounBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScoreTextBox_m_jinit__JcHighScoreTextBox_9(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV) -> Cpp.JV {
    var v_l__highScoresFactoryInterface: Cpp.JV = a1;
    var v_l__highScoresHelper: Cpp.JV = a2;
    var v_l__abeClientInformation: Cpp.JV = a3;
    var v_l__gameInfo: Cpp.JV = a4;
    var v_l__cmdListener: Cpp.JV = a5;
    var v_l__name: Cpp.JV = a6;
    var v_l__highScore: Cpp.JV = a7;
    var v_l__backgrounBasicColor: Cpp.JV = a8;
    var v_l__foregroundBasicColor: Cpp.JV = a9;
    var v_l__operatingSystemInterface: Cpp.JV = Cpp.jn();
    var v_l__username: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jss_JcTextField();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTextField, X_JcTextField_f_ANY);
    jt2 = s_JcFont_m_jm__getDefaultFont_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = i_JcCustomTextBox_m_jinit__JcCustomTextBox_8(jthis, v_l__cmdListener, Cpp.jr_s("New High Score Enter Name:"), v_l__name, Cpp.jI(12), jt1, jt2, v_l__backgrounBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcVirtualKeyboardEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__virtualKeyboardEventHandler, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PLEASE__WAIT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__WHITE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcSimpleTextPaintable_m_jnew_2(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pleaseWait, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paintable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__submitted, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcHighScoreUtil_m_jnew_7(v_l__highScoresFactoryInterface, v_l__highScoresHelper, v_l__abeClientInformation, v_l__gameInfo, v_l__cmdListener, v_l__name, v_l__highScore);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__highScoreUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOperatingSystemFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__operatingSystemInterface = jt2;
    jt1 = jr_send(v_l__operatingSystemInterface, Z_jm__isOverScan_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = s_JcInApplicationPurchaseFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getUserName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__username = jt2;
        jt1 = jr_send(jthis, Z_jm__getTextFieldItem_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__setString_1, Cpp.jr_a1(v_l__username));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcHighScoreTextBox_m_jm__initCommands_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cmdListener: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__removeAllCommands_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPostGameCommandFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addCommands_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcHighScoreUtil();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcHighScoreUtil, X_JcHighScoreUtil_f_SUBMIT__TEXTBOX__COMMAND);
    jt2 = jr_send(jthis, Z_jm__addCommand_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setCommandListener_1, Cpp.jr_a1(v_l__cmdListener));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScoreTextBox_m_jm__open_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__virtualKeyboardEventHandler);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__open_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paintable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcCustomTextBox(), Z_jm__open_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScoreTextBox_m_jm__close_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__virtualKeyboardEventHandler);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__close_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__pleaseWait);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paintable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__repaintBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__onChangeRepaint_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcCustomTextBox(), Z_jm__close_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcHighScoreUtil();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcHighScoreUtil, X_JcHighScoreUtil_f_SUBMIT__TEXTBOX__COMMAND);
    jt2 = jr_send(jthis, Z_jm__removeCommand_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__update_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__submitted);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__highScoreUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__saveHighScore_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paintable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__repaintBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__onChangeRepaint_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScoreTextBox_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getTextFieldItem_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__name = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__highScoreUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__update_1, Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcCustomTextBox(), Z_jm__update_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScoreTextBox_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCustomTextBox(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcCustomTextBox(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__paintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScoreTextBox_m_jm__saveHighScore_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__highScoreUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__saveHighScore_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScoreTextBox_m_jm__submit_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__highScoreUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__submit_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

