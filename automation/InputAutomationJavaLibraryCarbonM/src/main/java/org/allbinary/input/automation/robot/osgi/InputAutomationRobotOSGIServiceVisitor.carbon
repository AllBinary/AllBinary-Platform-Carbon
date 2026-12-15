// Generated Code Do Not Modify

//@class JcInputAutomationRobotOSGIServiceVisitor class
//@sel Z_jinit__JcInputAutomationRobotOSGIServiceVisitor_0
//@sel Z_jm__visit_1
//@sel Z_jm__visit____1_1
//@sel Z_jm__visit____2_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
fn jsd_JcInputAutomationRobotOSGIServiceVisitor() {
    Cpp.jr_sinit(K_JcInputAutomationRobotOSGIServiceVisitor, 0);
}
fn jdesc_JcInputAutomationRobotOSGIServiceVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationRobotOSGIServiceVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationRobotOSGIServiceVisitor, "JcInputAutomationRobotOSGIServiceVisitor", "org.allbinary.input.automation.robot.osgi", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcOSGIServiceVisitorInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationRobotOSGIServiceVisitor_0);
    Cpp.jr_add_sel(d, Z_jm__visit_1);
    Cpp.jr_add_sel(d, Z_jm__visit____1_1);
    Cpp.jr_add_sel(d, Z_jm__visit____2_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationRobotOSGIServiceVisitor() {
    s_JcInputAutomationRobotOSGIServiceVisitor_m_jclinit_0();
}
fn jnewi_JcInputAutomationRobotOSGIServiceVisitor() -> Cpp.JV {
    return s_JcInputAutomationRobotOSGIServiceVisitor_m_jnew_0();
}
fn jdisp_JcInputAutomationRobotOSGIServiceVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationRobotOSGIServiceVisitor_0) { return i_JcInputAutomationRobotOSGIServiceVisitor_m_jinit__JcInputAutomationRobotOSGIServiceVisitor_0(jthis); }
    if (s == Z_jm__visit_1) { return i_JcInputAutomationRobotOSGIServiceVisitor_m_jm__visit_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__visit____1_1) { return i_JcInputAutomationRobotOSGIServiceVisitor_m_jm__visit____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__visit____2_1) { return i_JcInputAutomationRobotOSGIServiceVisitor_m_jm__visit____2_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationRobotOSGIServiceVisitor_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputAutomationRobotOSGIServiceVisitor)) {
    }
    return Cpp.jn();
}
fn s_JcInputAutomationRobotOSGIServiceVisitor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputAutomationRobotOSGIServiceVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationRobotOSGIServiceVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationRobotOSGIServiceVisitor(), false);
    i_JcInputAutomationRobotOSGIServiceVisitor_m_jinit__JcInputAutomationRobotOSGIServiceVisitor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationRobotOSGIServiceVisitor_m_jinit__JcInputAutomationRobotOSGIServiceVisitor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationRobotOSGIServiceVisitor_m_jm__visit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__visit____1_1), Cpp.jr_sel(Z_jm__visit____2_1)), "jm_visit__1|jm_visit__2", "?|L:JcOSGIServiceInterface", Cpp.jr_a1(v_l__anyType));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationRobotOSGIServiceVisitor_m_jm__visit____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__visit_1, Cpp.jr_a1(v_l__anyType));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationRobotOSGIServiceVisitor_m_jm__visit____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__osgiServiceInterface: Cpp.JV = a1;
    var v_l__inputAutomationRobotServiceInterface: Cpp.JV = Cpp.jn();
    var v_l__inputRobotInterfaceArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("visit")));
        if (Cpp.jxp) { break; }
        v_l__inputAutomationRobotServiceInterface = v_l__osgiServiceInterface;
        jt1 = jr_send(v_l__inputAutomationRobotServiceInterface, Z_jm__getInputRobotInterfaceArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__inputRobotInterfaceArray = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_alen(v_l__inputRobotInterfaceArray);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("Adding: "));
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_aget(v_l__inputRobotInterfaceArray, v_l__index);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_cat(jt2, jt5);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("visit")));
            if (Cpp.jxp) { break; }
            jt1 = s_JcInputRobotFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_aget(v_l__inputRobotInterfaceArray, v_l__index);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        return Cpp.jB(true);
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("visit"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

