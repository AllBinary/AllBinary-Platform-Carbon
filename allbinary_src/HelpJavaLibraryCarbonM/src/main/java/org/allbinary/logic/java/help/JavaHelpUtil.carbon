// Generated Code Do Not Modify

//@class JcJavaHelpUtil class
//@sel Z_jinit__JcJavaHelpUtil_0
//@sel Z_jm__getHelpSet_1
//@sel Z_jm__getHelpSet____1_1
//@sel Z_jm__getHelpSet____2_1
//@sel Z_jm__show_1
//@fld Q_f__logUtil
//@fld Q_f__point
//@fld Q_f__dimension
//@fld Q_f__contextSensitiveHelpActionEvent
//@fld Q_f__commonStrings
let X_JcJavaHelpUtil_f_instance: i32 = 0;
fn jsd_JcJavaHelpUtil() {
    Cpp.jr_sinit(K_JcJavaHelpUtil, 1);
    Cpp.jr_sset(K_JcJavaHelpUtil, 0, Cpp.jn());
}
fn jdesc_JcJavaHelpUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcJavaHelpUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcJavaHelpUtil, "JcJavaHelpUtil", "org.allbinary.logic.java.help", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__point, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__dimension, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__contextSensitiveHelpActionEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcJavaHelpUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getHelpSet_1);
    Cpp.jr_add_sel(d, Z_jm__getHelpSet____1_1);
    Cpp.jr_add_sel(d, Z_jm__getHelpSet____2_1);
    Cpp.jr_add_sel(d, Z_jm__show_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcJavaHelpUtil() {
    s_JcJavaHelpUtil_m_jclinit_0();
}
fn jnewi_JcJavaHelpUtil() -> Cpp.JV {
    return s_JcJavaHelpUtil_m_jnew_0();
}
fn jdisp_JcJavaHelpUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcJavaHelpUtil_0) { return i_JcJavaHelpUtil_m_jinit__JcJavaHelpUtil_0(jthis); }
    if (s == Z_jm__getHelpSet_1) { return i_JcJavaHelpUtil_m_jm__getHelpSet_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHelpSet____1_1) { return i_JcJavaHelpUtil_m_jm__getHelpSet____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHelpSet____2_1) { return i_JcJavaHelpUtil_m_jm__getHelpSet____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__show_1) { return i_JcJavaHelpUtil_m_jm__show_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcJavaHelpUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcJavaHelpUtil)) {
        jt1 = s_JcJavaHelpUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcJavaHelpUtil, X_JcJavaHelpUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcJavaHelpUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcJavaHelpUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcJavaHelpUtil, X_JcJavaHelpUtil_f_instance);
    return jt1;
}
fn s_JcJavaHelpUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcJavaHelpUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcJavaHelpUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcJavaHelpUtil(), false);
    i_JcJavaHelpUtil_m_jinit__JcJavaHelpUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJavaHelpUtil_m_jinit__JcJavaHelpUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPoint_m_jnew_2(Cpp.jI(0), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__point, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDimension_m_jnew_2(Cpp.jI(640), Cpp.jI(480));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dimension, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcActionEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcActionEvent, X_JcActionEvent_f_ACTION__FIRST);
    jt3 = s_JcActionEvent_m_jnew_3(jt1, jt2, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__contextSensitiveHelpActionEvent, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJavaHelpUtil_m_jm__getHelpSet_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__filePath: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__getHelpSet____1_1), Cpp.jr_sel(Z_jm__getHelpSet____2_1)), "jm_getHelpSet__1|jm_getHelpSet__2", "T|L:JcURL", Cpp.jr_a1(v_l__filePath));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJavaHelpUtil_m_jm__getHelpSet____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__filePath: Cpp.JV = a1;
    var v_l__helpSetURI: Cpp.JV = Cpp.jn();
    var v_l__helpSetURL: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcFile_m_jnew_1(v_l__filePath);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__toURI_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__helpSetURI = jt2;
        jt1 = jr_send(v_l__helpSetURI, Z_jm__toURL_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__helpSetURL = jt1;
        jt1 = jr_send(jthis, Z_jm__getHelpSet_1, Cpp.jr_a1(v_l__helpSetURL));
        if (Cpp.jxp) { break; }
        return jt1;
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
            jt4 = s_JcJavaHelpUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jt4, Cpp.jr_s("set"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJavaHelpUtil_m_jm__getHelpSet____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__url: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcHelpSet_m_jnew_2(Cpp.jn(), v_l__url);
        if (Cpp.jxp) { break; }
        return jt1;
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
            jt4 = s_JcJavaHelpUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jt4, Cpp.jr_s("set"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJavaHelpUtil_m_jm__show_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__helpSet: Cpp.JV = a1;
    var v_l__helpBroker: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(v_l__helpSet, Z_jm__createHelpBroker_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__helpBroker = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__point);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__helpBroker, Z_jm__setLocation_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__dimension);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__helpBroker, Z_jm__setSize_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_set_outer(jthis);
        jt1 = s_JcCSH__DisplayHelpFromSource_m_jnew_1(v_l__helpBroker);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__contextSensitiveHelpActionEvent);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__actionPerformed_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = s_JcJavaHelpUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("CSH Action"), jt2, Cpp.jr_s("show")));
        if (Cpp.jxp) { break; }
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
            jt4 = s_JcJavaHelpUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jt4, Cpp.jr_s("show"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcJavaHelpUtil_m_jm__main_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__args: Cpp.JV = a1;
    var v_l__javaHelpUtil: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcJavaHelpUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcJavaHelpUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__javaHelpUtil = jt1;
        jt1 = jr_send(v_l__javaHelpUtil, Z_jm__getHelpSet_1, Cpp.jr_a1(Cpp.jr_s("G:/mnt/bc/mydev/working/automation/InputAutomationJavaApplication/AllBinaryInputAutomationHelp/AllBinaryInputAutomation.hs")));
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__javaHelpUtil, Z_jm__show_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

