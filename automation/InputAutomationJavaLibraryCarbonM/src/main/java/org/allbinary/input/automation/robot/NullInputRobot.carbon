// Generated Code Do Not Modify

//@class JcNullInputRobot class
//@sel Z_jinit__JcNullInputRobot_0
//@sel Z_jm__getName_0
//@sel Z_jm__getHelpSet_0
//@sel Z_jm__getMousePoint_0
//@sel Z_jm__keyPress_1
//@sel Z_jm__keyRelease_1
//@sel Z_jm__mouseMove_2
//@sel Z_jm__mousePress_1
//@sel Z_jm__mouseRelease_1
//@sel Z_jm__createScreenCapture_1
//@sel Z_jm__delay_1
//@sel Z_jm__getAutoDelay_0
//@sel Z_jm__getPixelColor_2
//@sel Z_jm__isAutoWaitForIdle_0
//@sel Z_jm__mouseWheel_1
//@sel Z_jm__setAutoDelay_1
//@sel Z_jm__setAutoWaitForIdle_1
//@sel Z_jm__toString_0
//@sel Z_jm__waitForIdle_0
//@sel Z_jm__mouseMove_1
//@sel Z_jm__mouseMoveToTarget_1
//@sel Z_jm__mouseMoveToTarget_3
//@fld Q_f__logUtil__NullInputRobot
let X_JcNullInputRobot_f_LIBRARY__NAME: i32 = 0;
let X_JcNullInputRobot_f_NAME: i32 = 1;
fn jsd_JcNullInputRobot() {
    Cpp.jr_sinit(K_JcNullInputRobot, 2);
    Cpp.jr_sset(K_JcNullInputRobot, 0, Cpp.jn());
    Cpp.jr_sset(K_JcNullInputRobot, 1, Cpp.jn());
}
fn jdesc_JcNullInputRobot() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullInputRobot);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullInputRobot, "JcNullInputRobot", "org.allbinary.input.automation.robot", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAbstractInputRobot());
    Cpp.jr_add_interface_name(d, "JcInputRobotInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__NullInputRobot, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcNullInputRobot_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getHelpSet_0);
    Cpp.jr_add_sel(d, Z_jm__getMousePoint_0);
    Cpp.jr_add_sel(d, Z_jm__keyPress_1);
    Cpp.jr_add_sel(d, Z_jm__keyRelease_1);
    Cpp.jr_add_sel(d, Z_jm__mouseMove_2);
    Cpp.jr_add_sel(d, Z_jm__mousePress_1);
    Cpp.jr_add_sel(d, Z_jm__mouseRelease_1);
    Cpp.jr_add_sel(d, Z_jm__createScreenCapture_1);
    Cpp.jr_add_sel(d, Z_jm__delay_1);
    Cpp.jr_add_sel(d, Z_jm__getAutoDelay_0);
    Cpp.jr_add_sel(d, Z_jm__getPixelColor_2);
    Cpp.jr_add_sel(d, Z_jm__isAutoWaitForIdle_0);
    Cpp.jr_add_sel(d, Z_jm__mouseWheel_1);
    Cpp.jr_add_sel(d, Z_jm__setAutoDelay_1);
    Cpp.jr_add_sel(d, Z_jm__setAutoWaitForIdle_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__waitForIdle_0);
    Cpp.jr_add_sel(d, Z_jm__mouseMove_1);
    Cpp.jr_add_sel(d, Z_jm__mouseMoveToTarget_1);
    Cpp.jr_add_sel(d, Z_jm__mouseMoveToTarget_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullInputRobot() {
    s_JcNullInputRobot_m_jclinit_0();
}
fn jnewi_JcNullInputRobot() -> Cpp.JV {
    return s_JcNullInputRobot_m_jnew_0();
}
fn jdisp_JcNullInputRobot(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullInputRobot_0) { return i_JcNullInputRobot_m_jinit__JcNullInputRobot_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcNullInputRobot_m_jm__getName_0(jthis); }
    if (s == Z_jm__getHelpSet_0) { return i_JcNullInputRobot_m_jm__getHelpSet_0(jthis); }
    if (s == Z_jm__getMousePoint_0) { return i_JcNullInputRobot_m_jm__getMousePoint_0(jthis); }
    if (s == Z_jm__keyPress_1) { return i_JcNullInputRobot_m_jm__keyPress_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyRelease_1) { return i_JcNullInputRobot_m_jm__keyRelease_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mouseMove_2) { return i_JcNullInputRobot_m_jm__mouseMove_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__mousePress_1) { return i_JcNullInputRobot_m_jm__mousePress_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mouseRelease_1) { return i_JcNullInputRobot_m_jm__mouseRelease_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createScreenCapture_1) { return i_JcNullInputRobot_m_jm__createScreenCapture_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__delay_1) { return i_JcNullInputRobot_m_jm__delay_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAutoDelay_0) { return i_JcNullInputRobot_m_jm__getAutoDelay_0(jthis); }
    if (s == Z_jm__getPixelColor_2) { return i_JcNullInputRobot_m_jm__getPixelColor_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__isAutoWaitForIdle_0) { return i_JcNullInputRobot_m_jm__isAutoWaitForIdle_0(jthis); }
    if (s == Z_jm__mouseWheel_1) { return i_JcNullInputRobot_m_jm__mouseWheel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setAutoDelay_1) { return i_JcNullInputRobot_m_jm__setAutoDelay_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setAutoWaitForIdle_1) { return i_JcNullInputRobot_m_jm__setAutoWaitForIdle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcNullInputRobot_m_jm__toString_0(jthis); }
    if (s == Z_jm__waitForIdle_0) { return i_JcNullInputRobot_m_jm__waitForIdle_0(jthis); }
    if (s == Z_jm__mouseMove_1) { return i_JcNullInputRobot_m_jm__mouseMove_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mouseMoveToTarget_1) { return i_JcNullInputRobot_m_jm__mouseMoveToTarget_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mouseMoveToTarget_3) { return i_JcNullInputRobot_m_jm__mouseMoveToTarget_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcNullInputRobot_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullInputRobot)) {
        jt1 = s_JcAbstractInputRobot_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullInputRobot, X_JcNullInputRobot_f_LIBRARY__NAME, Cpp.jr_s("null"));
        Cpp.jr_sset(K_JcNullInputRobot, X_JcNullInputRobot_f_NAME, Cpp.jr_s("NULL"));
    }
    return Cpp.jn();
}
fn s_JcNullInputRobot_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullInputRobot_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullInputRobot_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullInputRobot(), false);
    i_JcNullInputRobot_m_jinit__JcNullInputRobot_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullInputRobot_m_jinit__JcNullInputRobot_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcAbstractInputRobot_m_jinit__JcAbstractInputRobot_1(jthis, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__NullInputRobot, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullInputRobot_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcNullInputRobot, X_JcNullInputRobot_f_NAME);
    return jt1;
}
fn i_JcNullInputRobot_m_jm__getHelpSet_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcNullInputRobot_m_jm__getMousePoint_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcPointFactory_m_jm__getInstance_2(Cpp.jI(0), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullInputRobot_m_jm__keyPress_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keycode: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NullInputRobot);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("KeyCode: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__keycode);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("keyPress")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullInputRobot_m_jm__keyRelease_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keycode: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NullInputRobot);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("KeyCode: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__keycode);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("keyRelease")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullInputRobot_m_jm__mouseMove_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__x, Cpp.jn()) and (not (Cpp.jr_inst(v_l__x, "JcInteger")))) or (not Cpp.jr_jeq(v_l__y, Cpp.jn()) and (not (Cpp.jr_inst(v_l__y, "JcInteger")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcAbstractInputRobot(), Z_jm__mouseMove_2, Cpp.jr_a2(v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NullInputRobot);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("X: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_str(Cpp.jr_s(" Y: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_cat(jt5, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_str(jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_str(v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_cat(jt8, jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt10, jthis, Cpp.jr_s("mouseMove")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullInputRobot_m_jm__mousePress_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__buttons: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NullInputRobot);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Buttons: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__buttons);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("mousePress")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullInputRobot_m_jm__mouseRelease_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__buttons: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NullInputRobot);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Buttons: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__buttons);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("mouseRelease")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullInputRobot_m_jm__createScreenCapture_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__screenRect: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullInputRobot_m_jm__delay_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ms: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullInputRobot_m_jm__getAutoDelay_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullInputRobot_m_jm__getPixelColor_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcNullInputRobot_m_jm__isAutoWaitForIdle_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcNullInputRobot_m_jm__mouseWheel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__wheelAmt: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullInputRobot_m_jm__setAutoDelay_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ms: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullInputRobot_m_jm__setAutoWaitForIdle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__isOn: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullInputRobot_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jr_s("DirectXWindowsInputRobot");
}
fn i_JcNullInputRobot_m_jm__waitForIdle_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcNullInputRobot_m_jm__mouseMove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__point: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__point, Cpp.jn()) and (not (Cpp.jr_inst(v_l__point, "JcPoint"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcAbstractInputRobot(), Z_jm__mouseMove_1, Cpp.jr_a1(v_l__point));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcAbstractInputRobot(), Z_jm__mouseMove_1, Cpp.jr_a1(v_l__point));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullInputRobot_m_jm__mouseMoveToTarget_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__rectangle, Cpp.jn()) and (not (Cpp.jr_inst(v_l__rectangle, "JcRectangle"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcAbstractInputRobot(), Z_jm__mouseMoveToTarget_1, Cpp.jr_a1(v_l__rectangle));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcAbstractInputRobot(), Z_jm__mouseMoveToTarget_1, Cpp.jr_a1(v_l__rectangle));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullInputRobot_m_jm__mouseMoveToTarget_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var jt1: Cpp.JV;
    if ((((not Cpp.jr_jeq(v_l__rectangle, Cpp.jn()) and (not (Cpp.jr_inst(v_l__rectangle, "JcRectangle")))) or (not Cpp.jr_jeq(v_l__x, Cpp.jn()) and (not (Cpp.jr_inst(v_l__x, "JcInteger"))))) or (not Cpp.jr_jeq(v_l__y, Cpp.jn()) and (not (Cpp.jr_inst(v_l__y, "JcInteger")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcAbstractInputRobot(), Z_jm__mouseMoveToTarget_3, Cpp.jr_a3(v_l__rectangle, v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcAbstractInputRobot(), Z_jm__mouseMoveToTarget_3, Cpp.jr_a3(v_l__rectangle, v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

