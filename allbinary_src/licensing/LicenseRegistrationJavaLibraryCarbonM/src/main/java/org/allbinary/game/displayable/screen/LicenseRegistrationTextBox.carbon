// Generated Code Do Not Modify

//@class JcLicenseRegistrationTextBox class
//@sel Z_jinit__JcLicenseRegistrationTextBox_3
//@sel Z_jm__initCommands_1
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@sel Z_jm__paint_1
//@sel Z_jm__submit_0
//@fld Q_f__logUtil__LicenseRegistrationTextBox
//@fld Q_f__pleaseWaitPaintable
//@fld Q_f__paintable
let X_JcLicenseRegistrationTextBox_f_DISPLAY__COMMAND: i32 = 0;
let X_JcLicenseRegistrationTextBox_f_SUBMIT__COMMAND: i32 = 1;
fn jsd_JcLicenseRegistrationTextBox() {
    Cpp.jr_sinit(K_JcLicenseRegistrationTextBox, 2);
    Cpp.jr_sset(K_JcLicenseRegistrationTextBox, 0, Cpp.jn());
    Cpp.jr_sset(K_JcLicenseRegistrationTextBox, 1, Cpp.jn());
}
fn jdesc_JcLicenseRegistrationTextBox() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLicenseRegistrationTextBox);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLicenseRegistrationTextBox, "JcLicenseRegistrationTextBox", "org.allbinary.game.displayable.screen", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCustomTextBox());
    Cpp.jr_add_slot(d, Q_f__logUtil__LicenseRegistrationTextBox, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pleaseWaitPaintable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__paintable, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLicenseRegistrationTextBox_3);
    Cpp.jr_add_sel(d, Z_jm__initCommands_1);
    Cpp.jr_add_sel(d, Z_jm__open_0);
    Cpp.jr_add_sel(d, Z_jm__close_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__submit_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLicenseRegistrationTextBox() {
    s_JcLicenseRegistrationTextBox_m_jclinit_0();
}
fn jdisp_JcLicenseRegistrationTextBox(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLicenseRegistrationTextBox_3) { return i_JcLicenseRegistrationTextBox_m_jinit__JcLicenseRegistrationTextBox_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__initCommands_1) { return i_JcLicenseRegistrationTextBox_m_jm__initCommands_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__open_0) { return i_JcLicenseRegistrationTextBox_m_jm__open_0(jthis); }
    if (s == Z_jm__close_0) { return i_JcLicenseRegistrationTextBox_m_jm__close_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcLicenseRegistrationTextBox_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__submit_0) { return i_JcLicenseRegistrationTextBox_m_jm__submit_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLicenseRegistrationTextBox_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLicenseRegistrationTextBox)) {
        jt1 = s_JcCustomTextBox_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcCommand();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
        jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Register"), jt2, jt3, Cpp.jI(3));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLicenseRegistrationTextBox, X_JcLicenseRegistrationTextBox_f_DISPLAY__COMMAND, jt4);
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcCommand();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
        jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Submit"), jt2, jt3, Cpp.jI(3));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLicenseRegistrationTextBox, X_JcLicenseRegistrationTextBox_f_SUBMIT__COMMAND, jt4);
    }
    return Cpp.jn();
}
fn s_JcLicenseRegistrationTextBox_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__cmdListener: Cpp.JV = a1;
    var v_l__backgrounBasicColor: Cpp.JV = a2;
    var v_l__foregroundBasicColor: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcLicenseRegistrationTextBox_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLicenseRegistrationTextBox_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLicenseRegistrationTextBox(), false);
    i_JcLicenseRegistrationTextBox_m_jinit__JcLicenseRegistrationTextBox_3(jt1, v_l__cmdListener, v_l__backgrounBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLicenseRegistrationTextBox_m_jinit__JcLicenseRegistrationTextBox_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__cmdListener: Cpp.JV = a1;
    var v_l__backgrounBasicColor: Cpp.JV = a2;
    var v_l__foregroundBasicColor: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcTextField();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcTextField, X_JcTextField_f_ANY);
    jt4 = s_JcFont_m_jm__getDefaultFont_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = i_JcCustomTextBox_m_jinit__JcCustomTextBox_8(jthis, v_l__cmdListener, Cpp.jr_s("Enter Registration Code:"), jt2, Cpp.jI(60), jt3, jt4, v_l__backgrounBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__LicenseRegistrationTextBox, jt1);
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
    Cpp.jr_setf(jthis, Q_f__pleaseWaitPaintable, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paintable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLicenseRegistrationTextBox_m_jm__initCommands_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
    jt1 = s_JcGameCommandsFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TOGGLE__KEYBOARD);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__addCommand_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLicenseRegistrationTextBox, X_JcLicenseRegistrationTextBox_f_SUBMIT__COMMAND);
    jt2 = jr_send(jthis, Z_jm__addCommand_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setCommandListener_1, Cpp.jr_a1(v_l__cmdListener));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLicenseRegistrationTextBox_m_jm__open_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__virtualKeyboardEventHandler: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcVirtualKeyboardEventHandler_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__virtualKeyboardEventHandler = jt1;
        jt1 = Cpp.jr_getf(v_l__virtualKeyboardEventHandler, Q_f__SHOW__EVENT);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__virtualKeyboardEventHandler, Z_jm__fireEvent_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__LicenseRegistrationTextBox);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("open"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcCustomTextBox(), Z_jm__open_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paintable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__repaint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLicenseRegistrationTextBox_m_jm__close_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__virtualKeyboardEventHandler: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcVirtualKeyboardEventHandler_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__virtualKeyboardEventHandler = jt1;
        jt1 = Cpp.jr_getf(v_l__virtualKeyboardEventHandler, Q_f__HIDE__EVENT);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__virtualKeyboardEventHandler, Z_jm__fireEvent_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__LicenseRegistrationTextBox);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("open"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__pleaseWaitPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paintable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__repaint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcCustomTextBox(), Z_jm__close_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLicenseRegistrationTextBox_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
fn i_JcLicenseRegistrationTextBox_m_jm__submit_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commandListener: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getCustomCommandListener_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commandListener = jt1;
    jt1 = Cpp.jr_sget(K_JcLicenseRegistrationTextBox, X_JcLicenseRegistrationTextBox_f_SUBMIT__COMMAND);
    jt2 = jr_send(v_l__commandListener, Z_jm__commandAction_2, Cpp.jr_a2(jt1, jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

