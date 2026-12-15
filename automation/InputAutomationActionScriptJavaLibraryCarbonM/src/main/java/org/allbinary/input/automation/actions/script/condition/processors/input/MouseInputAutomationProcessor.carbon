// Generated Code Do Not Modify

//@class JcMouseInputAutomationProcessor class
//@sel Z_jinit__JcMouseInputAutomationProcessor_0
fn jsd_JcMouseInputAutomationProcessor() {
    Cpp.jr_sinit(K_JcMouseInputAutomationProcessor, 0);
}
fn jdesc_JcMouseInputAutomationProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMouseInputAutomationProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMouseInputAutomationProcessor, "JcMouseInputAutomationProcessor", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcMouseInputAutomationProcessor_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMouseInputAutomationProcessor() {
    s_JcMouseInputAutomationProcessor_m_jclinit_0();
}
fn jnewi_JcMouseInputAutomationProcessor() -> Cpp.JV {
    return s_JcMouseInputAutomationProcessor_m_jnew_0();
}
fn jdisp_JcMouseInputAutomationProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMouseInputAutomationProcessor_0) { return i_JcMouseInputAutomationProcessor_m_jinit__JcMouseInputAutomationProcessor_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMouseInputAutomationProcessor_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMouseInputAutomationProcessor)) {
    }
    return Cpp.jn();
}
fn s_JcMouseInputAutomationProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMouseInputAutomationProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMouseInputAutomationProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMouseInputAutomationProcessor(), false);
    i_JcMouseInputAutomationProcessor_m_jinit__JcMouseInputAutomationProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMouseInputAutomationProcessor_m_jinit__JcMouseInputAutomationProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcMouseInputAutomationProcessor_m_jm__process_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__mouseActionScriptInputInterface: Cpp.JV = a1;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__inputRobotInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jb1: bool = false;
    s_JcMouseInputAutomationProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Start - Processing Mouse Input at: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getPoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" clicks: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getButtonClicks_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt6, Z_jm__appendint_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(v_l__commonStrings, Q_f__PROCESS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt9, Cpp.jr_s("MouseInputAutomationProcessor"), jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getInputRobotInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputRobotInterface = jt1;
    jt1 = jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getPoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = not Cpp.jr_jeq(jt2, jt3);
    if (jb1) {
        jt4 = jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getPoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jt4, Q_f__y);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = not Cpp.jr_jeq(jt5, jt6);
    }
    if (jb1) {
        jt1 = jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getPoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__inputRobotInterface, Z_jm__mouseMove_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getTime_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcThread_m_jm__sleep_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getButtonClicks_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jI(0))) {
        jt1 = jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getButtonClicks_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__inputRobotInterface, Z_jm__mousePress_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getTime_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcThread_m_jm__sleep_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getButtonClicks_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__inputRobotInterface, Z_jm__mouseRelease_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__mouseActionScriptInputInterface, Z_jm__getTime_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcThread_m_jm__sleep_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

