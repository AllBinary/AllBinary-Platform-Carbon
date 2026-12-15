// Generated Code Do Not Modify

//@class JcInputAutomationModuleOSGIServiceVisitor class
//@sel Z_jinit__JcInputAutomationModuleOSGIServiceVisitor_0
//@sel Z_jm__visit_1
//@sel Z_jm__visit____1_1
//@sel Z_jm__visit____2_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
fn jsd_JcInputAutomationModuleOSGIServiceVisitor() {
    Cpp.jr_sinit(K_JcInputAutomationModuleOSGIServiceVisitor, 0);
}
fn jdesc_JcInputAutomationModuleOSGIServiceVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationModuleOSGIServiceVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationModuleOSGIServiceVisitor, "JcInputAutomationModuleOSGIServiceVisitor", "org.allbinary.input.automation.module.osgi", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcOSGIServiceVisitorInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationModuleOSGIServiceVisitor_0);
    Cpp.jr_add_sel(d, Z_jm__visit_1);
    Cpp.jr_add_sel(d, Z_jm__visit____1_1);
    Cpp.jr_add_sel(d, Z_jm__visit____2_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationModuleOSGIServiceVisitor() {
    s_JcInputAutomationModuleOSGIServiceVisitor_m_jclinit_0();
}
fn jnewi_JcInputAutomationModuleOSGIServiceVisitor() -> Cpp.JV {
    return s_JcInputAutomationModuleOSGIServiceVisitor_m_jnew_0();
}
fn jdisp_JcInputAutomationModuleOSGIServiceVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationModuleOSGIServiceVisitor_0) { return i_JcInputAutomationModuleOSGIServiceVisitor_m_jinit__JcInputAutomationModuleOSGIServiceVisitor_0(jthis); }
    if (s == Z_jm__visit_1) { return i_JcInputAutomationModuleOSGIServiceVisitor_m_jm__visit_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__visit____1_1) { return i_JcInputAutomationModuleOSGIServiceVisitor_m_jm__visit____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__visit____2_1) { return i_JcInputAutomationModuleOSGIServiceVisitor_m_jm__visit____2_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationModuleOSGIServiceVisitor_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputAutomationModuleOSGIServiceVisitor)) {
    }
    return Cpp.jn();
}
fn s_JcInputAutomationModuleOSGIServiceVisitor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputAutomationModuleOSGIServiceVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationModuleOSGIServiceVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationModuleOSGIServiceVisitor(), false);
    i_JcInputAutomationModuleOSGIServiceVisitor_m_jinit__JcInputAutomationModuleOSGIServiceVisitor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationModuleOSGIServiceVisitor_m_jinit__JcInputAutomationModuleOSGIServiceVisitor_0(jthis: Cpp.JV) -> Cpp.JV {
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
fn i_JcInputAutomationModuleOSGIServiceVisitor_m_jm__visit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__visit____1_1), Cpp.jr_sel(Z_jm__visit____2_1)), "jm_visit__1|jm_visit__2", "?|L:JcOSGIServiceInterface", Cpp.jr_a1(v_l__anyType));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationModuleOSGIServiceVisitor_m_jm__visit____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__visit_1, Cpp.jr_a1(v_l__anyType));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationModuleOSGIServiceVisitor_m_jm__visit____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__osgiServiceInterface: Cpp.JV = a1;
    var v_l__inputAutomationModuleService: Cpp.JV = Cpp.jn();
    var v_l__inputAutomationModuleInterfaceArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        v_l__inputAutomationModuleService = v_l__osgiServiceInterface;
        jt1 = jr_send(v_l__inputAutomationModuleService, Z_jm__getInputAutomationModuleInterfaceArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__inputAutomationModuleInterfaceArray = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_alen(v_l__inputAutomationModuleInterfaceArray);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = s_JcInputAutomationJFrame_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_aget(v_l__inputAutomationModuleInterfaceArray, v_l__index);
            if (Cpp.jxp) { break; }
            jt3 = s_JcInputAutomationConfigurationUtil_m_jm__getChangeEvent_1(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__onAdd_1, Cpp.jr_a1(jt3));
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

