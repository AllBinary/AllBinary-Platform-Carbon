// Generated Code Do Not Modify

//@class JcKeyboardInputAutomationProcessor class
//@sel Z_jinit__JcKeyboardInputAutomationProcessor_0
fn jsd_JcKeyboardInputAutomationProcessor() {
    Cpp.jr_sinit(K_JcKeyboardInputAutomationProcessor, 0);
}
fn jdesc_JcKeyboardInputAutomationProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcKeyboardInputAutomationProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcKeyboardInputAutomationProcessor, "JcKeyboardInputAutomationProcessor", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcKeyboardInputAutomationProcessor_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcKeyboardInputAutomationProcessor() {
    s_JcKeyboardInputAutomationProcessor_m_jclinit_0();
}
fn jnewi_JcKeyboardInputAutomationProcessor() -> Cpp.JV {
    return s_JcKeyboardInputAutomationProcessor_m_jnew_0();
}
fn jdisp_JcKeyboardInputAutomationProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcKeyboardInputAutomationProcessor_0) { return i_JcKeyboardInputAutomationProcessor_m_jinit__JcKeyboardInputAutomationProcessor_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcKeyboardInputAutomationProcessor_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcKeyboardInputAutomationProcessor)) {
    }
    return Cpp.jn();
}
fn s_JcKeyboardInputAutomationProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcKeyboardInputAutomationProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcKeyboardInputAutomationProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcKeyboardInputAutomationProcessor(), false);
    i_JcKeyboardInputAutomationProcessor_m_jinit__JcKeyboardInputAutomationProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeyboardInputAutomationProcessor_m_jinit__JcKeyboardInputAutomationProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcKeyboardInputAutomationProcessor_m_jm__process_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyActionScriptInputInterface: Cpp.JV = a1;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__inputRobotInterface: Cpp.JV = Cpp.jn();
    var v_l__integer: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__timeHelper: Cpp.JV = Cpp.jn();
    var v_l__toLong: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    s_JcKeyboardInputAutomationProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__keyActionScriptInputInterface, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_cat(jt3, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(v_l__commonStrings, Q_f__PROCESS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt6, Cpp.jr_s("KeyInputAutomationProcessor"), jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__keyActionScriptInputInterface, Z_jm__getInputRobotInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputRobotInterface = jt1;
    jt1 = jr_send(v_l__keyActionScriptInputInterface, Z_jm__getKeyArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__integer = jt1;
    jt1 = jr_send(v_l__keyActionScriptInputInterface, Z_jm__getDelayBetweenKeys_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = jr_send(v_l__keyActionScriptInputInterface, Z_jm__getKeyArray_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_alen(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__keyActionScriptInputInterface, Z_jm__isPress_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt1)) {
                jt1 = Cpp.jr_aget(v_l__integer, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__inputRobotInterface, Z_jm__keyPress_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(v_l__keyActionScriptInputInterface, Z_jm__getTime_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcThread_m_jm__sleep_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__keyActionScriptInputInterface, Z_jm__getKeyArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_alen(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = jt3;
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__keyActionScriptInputInterface, Z_jm__isRelease_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt1)) {
                jt1 = Cpp.jr_aget(v_l__integer, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__inputRobotInterface, Z_jm__keyRelease_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = jr_send(v_l__keyActionScriptInputInterface, Z_jm__getKeyArray_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_alen(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__keyActionScriptInputInterface, Z_jm__isPress_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt1)) {
                jt1 = Cpp.jr_aget(v_l__integer, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__inputRobotInterface, Z_jm__keyPress_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = jr_send(v_l__keyActionScriptInputInterface, Z_jm__getTime_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcThread_m_jm__sleep_1(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__keyActionScriptInputInterface, Z_jm__isRelease_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt1)) {
                jt1 = Cpp.jr_aget(v_l__integer, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__inputRobotInterface, Z_jm__keyRelease_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = jr_send(v_l__keyActionScriptInputInterface, Z_jm__getDelayBetweenKeys_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcTimeDelayHelper_m_jnew_1(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__timeHelper = jt2;
            v_l__toLong = Cpp.jI(0);
            while (true) {
                jt1 = jr_send(v_l__timeHelper, Z_jm__isTimeTNT_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jb2 = (not (Cpp.jr_tb(jt1)));
                if (not jb2) {
                    jt2 = v_l__toLong;
                    jb1 = Cpp.jr_gt(jt2, Cpp.jI(6000));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb2 = jb1;
                }
                if (not (jb2)) { break; }
                v_l__toLong = Cpp.jr_inc(v_l__toLong, 105, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = s_JcThread_m_jm__sleep_1(Cpp.jI(50));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}

