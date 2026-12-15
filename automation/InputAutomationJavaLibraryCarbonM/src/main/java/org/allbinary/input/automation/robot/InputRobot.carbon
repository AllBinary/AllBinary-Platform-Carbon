// Generated Code Do Not Modify

//@class JcInputRobot class
//@sel Z_jinit__JcInputRobot_1
//@sel Z_jm__getName_0
//@sel Z_jm__getHelpSet_0
//@sel Z_jm__getMousePoint_0
//@sel Z_jm__mouseMoveToTarget_3
//@sel Z_jm__mouseMove_1
//@sel Z_jm__mouseMove_2
//@sel Z_jm__mouseMove____1_2
//@sel Z_jm__mouseMoveToTarget_1
//@sel Z_jm__createScreenCapture_1
//@sel Z_jm__delay_1
//@sel Z_jm__getAutoDelay_0
//@sel Z_jm__getPixelColor_2
//@sel Z_jm__isAutoWaitForIdle_0
//@sel Z_jm__keyPress_1
//@sel Z_jm__keyRelease_1
//@sel Z_jm__mouseMove____2_2
//@sel Z_jm__mousePress_1
//@sel Z_jm__mouseRelease_1
//@sel Z_jm__mouseWheel_1
//@sel Z_jm__setAutoDelay_1
//@sel Z_jm__setAutoWaitForIdle_1
//@sel Z_jm__toString_0
//@sel Z_jm__waitForIdle_0
//@sel Z_jm__on_0
//@sel Z_jm__off_0
//@fld Q_f__logUtil
//@fld Q_f__robot
let X_JcInputRobot_f_NAME: i32 = 0;
fn jsd_JcInputRobot() {
    Cpp.jr_sinit(K_JcInputRobot, 1);
    Cpp.jr_sset(K_JcInputRobot, 0, Cpp.jn());
}
fn jdesc_JcInputRobot() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputRobot);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputRobot, "JcInputRobot", "org.allbinary.input.automation.robot", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcInputRobotInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__robot, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputRobot_1);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getHelpSet_0);
    Cpp.jr_add_sel(d, Z_jm__getMousePoint_0);
    Cpp.jr_add_sel(d, Z_jm__mouseMoveToTarget_3);
    Cpp.jr_add_sel(d, Z_jm__mouseMove_1);
    Cpp.jr_add_sel(d, Z_jm__mouseMove_2);
    Cpp.jr_add_sel(d, Z_jm__mouseMove____1_2);
    Cpp.jr_add_sel(d, Z_jm__mouseMoveToTarget_1);
    Cpp.jr_add_sel(d, Z_jm__createScreenCapture_1);
    Cpp.jr_add_sel(d, Z_jm__delay_1);
    Cpp.jr_add_sel(d, Z_jm__getAutoDelay_0);
    Cpp.jr_add_sel(d, Z_jm__getPixelColor_2);
    Cpp.jr_add_sel(d, Z_jm__isAutoWaitForIdle_0);
    Cpp.jr_add_sel(d, Z_jm__keyPress_1);
    Cpp.jr_add_sel(d, Z_jm__keyRelease_1);
    Cpp.jr_add_sel(d, Z_jm__mouseMove____2_2);
    Cpp.jr_add_sel(d, Z_jm__mousePress_1);
    Cpp.jr_add_sel(d, Z_jm__mouseRelease_1);
    Cpp.jr_add_sel(d, Z_jm__mouseWheel_1);
    Cpp.jr_add_sel(d, Z_jm__setAutoDelay_1);
    Cpp.jr_add_sel(d, Z_jm__setAutoWaitForIdle_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__waitForIdle_0);
    Cpp.jr_add_sel(d, Z_jm__on_0);
    Cpp.jr_add_sel(d, Z_jm__off_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputRobot() {
    s_JcInputRobot_m_jclinit_0();
}
fn jdisp_JcInputRobot(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputRobot_1) { return i_JcInputRobot_m_jinit__JcInputRobot_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getName_0) { return i_JcInputRobot_m_jm__getName_0(jthis); }
    if (s == Z_jm__getHelpSet_0) { return i_JcInputRobot_m_jm__getHelpSet_0(jthis); }
    if (s == Z_jm__getMousePoint_0) { return i_JcInputRobot_m_jm__getMousePoint_0(jthis); }
    if (s == Z_jm__mouseMoveToTarget_3) { return i_JcInputRobot_m_jm__mouseMoveToTarget_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__mouseMove_1) { return i_JcInputRobot_m_jm__mouseMove_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mouseMove_2) { return i_JcInputRobot_m_jm__mouseMove_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__mouseMove____1_2) { return i_JcInputRobot_m_jm__mouseMove____1_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__mouseMoveToTarget_1) { return i_JcInputRobot_m_jm__mouseMoveToTarget_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createScreenCapture_1) { return i_JcInputRobot_m_jm__createScreenCapture_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__delay_1) { return i_JcInputRobot_m_jm__delay_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAutoDelay_0) { return i_JcInputRobot_m_jm__getAutoDelay_0(jthis); }
    if (s == Z_jm__getPixelColor_2) { return i_JcInputRobot_m_jm__getPixelColor_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__isAutoWaitForIdle_0) { return i_JcInputRobot_m_jm__isAutoWaitForIdle_0(jthis); }
    if (s == Z_jm__keyPress_1) { return i_JcInputRobot_m_jm__keyPress_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyRelease_1) { return i_JcInputRobot_m_jm__keyRelease_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mouseMove____2_2) { return i_JcInputRobot_m_jm__mouseMove____2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__mousePress_1) { return i_JcInputRobot_m_jm__mousePress_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mouseRelease_1) { return i_JcInputRobot_m_jm__mouseRelease_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mouseWheel_1) { return i_JcInputRobot_m_jm__mouseWheel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setAutoDelay_1) { return i_JcInputRobot_m_jm__setAutoDelay_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setAutoWaitForIdle_1) { return i_JcInputRobot_m_jm__setAutoWaitForIdle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcInputRobot_m_jm__toString_0(jthis); }
    if (s == Z_jm__waitForIdle_0) { return i_JcInputRobot_m_jm__waitForIdle_0(jthis); }
    if (s == Z_jm__on_0) { return i_JcInputRobot_m_jm__on_0(jthis); }
    if (s == Z_jm__off_0) { return i_JcInputRobot_m_jm__off_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInputRobot_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputRobot)) {
        Cpp.jr_sset(K_JcInputRobot, X_JcInputRobot_f_NAME, Cpp.jr_s("Java Robot"));
    }
    return Cpp.jn();
}
fn s_JcInputRobot_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphicsDevice: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcInputRobot_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputRobot_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputRobot(), false);
    i_JcInputRobot_m_jinit__JcInputRobot_1(jt1, v_l__graphicsDevice);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputRobot_m_jinit__JcInputRobot_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphicsDevice: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRobot_m_jnew_1(v_l__graphicsDevice);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__robot, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputRobot_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcInputRobot, X_JcInputRobot_f_NAME);
    return jt1;
}
fn i_JcInputRobot_m_jm__getHelpSet_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcInputRobot_m_jm__getMousePoint_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__point: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcMouseInfo_m_jm__getPointerInfo_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getLocation_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__point = jt2;
    return v_l__point;
}
fn i_JcInputRobot_m_jm__mouseMoveToTarget_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__point: Cpp.JV = Cpp.jn();
    var v_l__message: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    jt1 = s_JcPointHelper_m_jm__getCenterPoint_1(v_l__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__point = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__robot);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__point, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt2, v_l__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__point, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(jt4, v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__mouseMove_2, Cpp.jr_a2(jt3, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Moved Mouse To: x: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(v_l__point, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__appendint_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" y: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(v_l__point, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt5, Z_jm__appendint_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" in the middle of: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt9, Z_jm__toString_1, Cpp.jr_a1(v_l__rectangle));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt11, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__message = jt12;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(v_l__message, jthis, Cpp.jr_s("moveMouseToTarget")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputRobot_m_jm__mouseMove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__point: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(v_l__point, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__point, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__mouseMove_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputRobot_m_jm__mouseMove_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__mouseMove____1_2), Cpp.jr_sel(Z_jm__mouseMove____2_2)), "jm_mouseMove__1|jm_mouseMove__2", "I,I|L:JcInteger,L:JcInteger", Cpp.jr_a2(v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputRobot_m_jm__mouseMove____1_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__message: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__robot);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__mouseMove_2, Cpp.jr_a2(v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Moved Mouse To: x: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__appendint_1, Cpp.jr_a1(v_l__x));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" y: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__appendint_1, Cpp.jr_a1(v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__message = jt6;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(v_l__message, jthis, Cpp.jr_s("moveMouse")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputRobot_m_jm__mouseMoveToTarget_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__mouseMoveToTarget_3, Cpp.jr_a3(v_l__rectangle, Cpp.jI(0), Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputRobot_m_jm__createScreenCapture_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__screenRect: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__robot);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createScreenCapture_1, Cpp.jr_a1(v_l__screenRect));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcInputRobot_m_jm__delay_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ms: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__robot);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__delay_1, Cpp.jr_a1(v_l__ms));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputRobot_m_jm__getAutoDelay_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__robot);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAutoDelay_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcInputRobot_m_jm__getPixelColor_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__robot);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getPixelColor_2, Cpp.jr_a2(v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcInputRobot_m_jm__isAutoWaitForIdle_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__robot);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isAutoWaitForIdle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcInputRobot_m_jm__keyPress_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keycode: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__robot);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__keyPress_1, Cpp.jr_a1(v_l__keycode));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputRobot_m_jm__keyRelease_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keycode: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__robot);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__keyRelease_1, Cpp.jr_a1(v_l__keycode));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputRobot_m_jm__mouseMove____2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__robot);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__mouseMove_2, Cpp.jr_a2(v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputRobot_m_jm__mousePress_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__buttons: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__robot);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__mousePress_1, Cpp.jr_a1(v_l__buttons));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputRobot_m_jm__mouseRelease_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__buttons: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__robot);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__mouseRelease_1, Cpp.jr_a1(v_l__buttons));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputRobot_m_jm__mouseWheel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__wheelAmt: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__robot);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__mouseWheel_1, Cpp.jr_a1(v_l__wheelAmt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputRobot_m_jm__setAutoDelay_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ms: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__robot);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setAutoDelay_1, Cpp.jr_a1(v_l__ms));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputRobot_m_jm__setAutoWaitForIdle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__isOn: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__robot);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setAutoWaitForIdle_1, Cpp.jr_a1(v_l__isOn));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputRobot_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__robot);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcInputRobot_m_jm__waitForIdle_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__robot);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__waitForIdle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputRobot_m_jm__on_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcInputRobot_m_jm__off_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

