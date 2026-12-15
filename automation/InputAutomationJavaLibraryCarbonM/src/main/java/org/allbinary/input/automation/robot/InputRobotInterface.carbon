// Generated Code Do Not Modify

//@class JcInputRobotInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__getHelpSet_0
//@sel Z_jm__createScreenCapture_1
//@sel Z_jm__delay_1
//@sel Z_jm__getAutoDelay_0
//@sel Z_jm__getPixelColor_2
//@sel Z_jm__isAutoWaitForIdle_0
//@sel Z_jm__keyPress_1
//@sel Z_jm__keyRelease_1
//@sel Z_jm__getMousePoint_0
//@sel Z_jm__mouseMove_2
//@sel Z_jm__mousePress_1
//@sel Z_jm__mouseRelease_1
//@sel Z_jm__mouseWheel_1
//@sel Z_jm__setAutoDelay_1
//@sel Z_jm__setAutoWaitForIdle_1
//@sel Z_jm__toString_0
//@sel Z_jm__waitForIdle_0
//@sel Z_jm__mouseMove_1
//@sel Z_jm__mouseMoveToTarget_1
//@sel Z_jm__mouseMoveToTarget_3
fn jsd_JcInputRobotInterface() {
    Cpp.jr_sinit(K_JcInputRobotInterface, 0);
}
fn jdesc_JcInputRobotInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputRobotInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputRobotInterface, "JcInputRobotInterface", "org.allbinary.input.automation.robot", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getHelpSet_0);
    Cpp.jr_add_sel(d, Z_jm__createScreenCapture_1);
    Cpp.jr_add_sel(d, Z_jm__delay_1);
    Cpp.jr_add_sel(d, Z_jm__getAutoDelay_0);
    Cpp.jr_add_sel(d, Z_jm__getPixelColor_2);
    Cpp.jr_add_sel(d, Z_jm__isAutoWaitForIdle_0);
    Cpp.jr_add_sel(d, Z_jm__keyPress_1);
    Cpp.jr_add_sel(d, Z_jm__keyRelease_1);
    Cpp.jr_add_sel(d, Z_jm__getMousePoint_0);
    Cpp.jr_add_sel(d, Z_jm__mouseMove_2);
    Cpp.jr_add_sel(d, Z_jm__mousePress_1);
    Cpp.jr_add_sel(d, Z_jm__mouseRelease_1);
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
fn jss_JcInputRobotInterface() {
    s_JcInputRobotInterface_m_jclinit_0();
}
fn jdisp_JcInputRobotInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getName_0) { return i_JcInputRobotInterface_m_jm__getName_0(jthis); }
    if (s == Z_jm__getHelpSet_0) { return i_JcInputRobotInterface_m_jm__getHelpSet_0(jthis); }
    if (s == Z_jm__createScreenCapture_1) { return i_JcInputRobotInterface_m_jm__createScreenCapture_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__delay_1) { return i_JcInputRobotInterface_m_jm__delay_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAutoDelay_0) { return i_JcInputRobotInterface_m_jm__getAutoDelay_0(jthis); }
    if (s == Z_jm__getPixelColor_2) { return i_JcInputRobotInterface_m_jm__getPixelColor_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__isAutoWaitForIdle_0) { return i_JcInputRobotInterface_m_jm__isAutoWaitForIdle_0(jthis); }
    if (s == Z_jm__keyPress_1) { return i_JcInputRobotInterface_m_jm__keyPress_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyRelease_1) { return i_JcInputRobotInterface_m_jm__keyRelease_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMousePoint_0) { return i_JcInputRobotInterface_m_jm__getMousePoint_0(jthis); }
    if (s == Z_jm__mouseMove_2) { return i_JcInputRobotInterface_m_jm__mouseMove_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__mousePress_1) { return i_JcInputRobotInterface_m_jm__mousePress_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mouseRelease_1) { return i_JcInputRobotInterface_m_jm__mouseRelease_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mouseWheel_1) { return i_JcInputRobotInterface_m_jm__mouseWheel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setAutoDelay_1) { return i_JcInputRobotInterface_m_jm__setAutoDelay_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setAutoWaitForIdle_1) { return i_JcInputRobotInterface_m_jm__setAutoWaitForIdle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcInputRobotInterface_m_jm__toString_0(jthis); }
    if (s == Z_jm__waitForIdle_0) { return i_JcInputRobotInterface_m_jm__waitForIdle_0(jthis); }
    if (s == Z_jm__mouseMove_1) { return i_JcInputRobotInterface_m_jm__mouseMove_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mouseMoveToTarget_1) { return i_JcInputRobotInterface_m_jm__mouseMoveToTarget_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mouseMoveToTarget_3) { return i_JcInputRobotInterface_m_jm__mouseMoveToTarget_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcInputRobotInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputRobotInterface)) {
    }
    return Cpp.jn();
}
fn i_JcInputRobotInterface_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInputRobotInterface.getName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputRobotInterface_m_jm__getHelpSet_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInputRobotInterface.getHelpSet");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputRobotInterface_m_jm__createScreenCapture_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__screenRect: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInputRobotInterface.createScreenCapture");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputRobotInterface_m_jm__delay_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ms: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInputRobotInterface.delay");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputRobotInterface_m_jm__getAutoDelay_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInputRobotInterface.getAutoDelay");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputRobotInterface_m_jm__getPixelColor_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInputRobotInterface.getPixelColor");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputRobotInterface_m_jm__isAutoWaitForIdle_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInputRobotInterface.isAutoWaitForIdle");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputRobotInterface_m_jm__keyPress_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keycode: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInputRobotInterface.keyPress");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputRobotInterface_m_jm__keyRelease_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keycode: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInputRobotInterface.keyRelease");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputRobotInterface_m_jm__getMousePoint_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInputRobotInterface.getMousePoint");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputRobotInterface_m_jm__mouseMove_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInputRobotInterface.mouseMove");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputRobotInterface_m_jm__mousePress_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__buttons: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInputRobotInterface.mousePress");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputRobotInterface_m_jm__mouseRelease_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__buttons: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInputRobotInterface.mouseRelease");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputRobotInterface_m_jm__mouseWheel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__wheelAmt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInputRobotInterface.mouseWheel");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputRobotInterface_m_jm__setAutoDelay_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ms: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInputRobotInterface.setAutoDelay");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputRobotInterface_m_jm__setAutoWaitForIdle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__isOn: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInputRobotInterface.setAutoWaitForIdle");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputRobotInterface_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInputRobotInterface.toString");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputRobotInterface_m_jm__waitForIdle_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInputRobotInterface.waitForIdle");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputRobotInterface_m_jm__mouseMove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__point: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInputRobotInterface.mouseMove");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputRobotInterface_m_jm__mouseMoveToTarget_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInputRobotInterface.mouseMoveToTarget");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputRobotInterface_m_jm__mouseMoveToTarget_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInputRobotInterface.mouseMoveToTarget");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

