// Generated Code Do Not Modify

//@class JcInputAutomationRobotUtil class
//@sel Z_jinit__JcInputAutomationRobotUtil_0
fn jsd_JcInputAutomationRobotUtil() {
    Cpp.jr_sinit(K_JcInputAutomationRobotUtil, 0);
}
fn jdesc_JcInputAutomationRobotUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationRobotUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationRobotUtil, "JcInputAutomationRobotUtil", "org.allbinary.input.automation.robot.osgi", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationRobotUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationRobotUtil() {
    s_JcInputAutomationRobotUtil_m_jclinit_0();
}
fn jnewi_JcInputAutomationRobotUtil() -> Cpp.JV {
    return s_JcInputAutomationRobotUtil_m_jnew_0();
}
fn jdisp_JcInputAutomationRobotUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationRobotUtil_0) { return i_JcInputAutomationRobotUtil_m_jinit__JcInputAutomationRobotUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationRobotUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputAutomationRobotUtil)) {
    }
    return Cpp.jn();
}
fn s_JcInputAutomationRobotUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputAutomationRobotUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationRobotUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationRobotUtil(), false);
    i_JcInputAutomationRobotUtil_m_jinit__JcInputAutomationRobotUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationRobotUtil_m_jinit__JcInputAutomationRobotUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInputAutomationRobotUtil_m_jm__getChangeEvent_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputRobotInterface: Cpp.JV = a1;
    var v_l__inputAutomationRobotInterfaceWrapper: Cpp.JV = Cpp.jn();
    var v_l__inputAutomationRobotChangeEvent: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    s_JcInputAutomationRobotUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputAutomationRobotInterfaceWrapper_m_jnew_1(v_l__inputRobotInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputAutomationRobotInterfaceWrapper = jt1;
    jt1 = s_JcInputAutomationRobotChangeEvent_m_jnew_1(v_l__inputAutomationRobotInterfaceWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputAutomationRobotChangeEvent = jt1;
    return v_l__inputAutomationRobotChangeEvent;
}

