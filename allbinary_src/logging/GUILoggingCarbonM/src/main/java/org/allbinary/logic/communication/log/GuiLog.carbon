// Generated Code Do Not Modify

//@class JcGuiLog class
//@sel Z_jinit__JcGuiLog_0
//@sel Z_jm__showDialog_1
//@sel Z_jm__put_3
//@sel Z_jm__put____1_3
//@sel Z_jm__put_4
//@sel Z_jm__put____1_4
//@sel Z_jm__put____2_3
//@sel Z_jm__put____2_4
//@fld Q_f__logFormatUtil
//@fld Q_f__commonStrings
let X_JcGuiLog_f_instance: i32 = 0;
fn jsd_JcGuiLog() {
    Cpp.jr_sinit(K_JcGuiLog, 1);
    Cpp.jr_sset(K_JcGuiLog, 0, Cpp.jn());
}
fn jdesc_JcGuiLog() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGuiLog);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGuiLog, "JcGuiLog", "org.allbinary.logic.communication.log", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logFormatUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGuiLog_0);
    Cpp.jr_add_sel(d, Z_jm__showDialog_1);
    Cpp.jr_add_sel(d, Z_jm__put_3);
    Cpp.jr_add_sel(d, Z_jm__put____1_3);
    Cpp.jr_add_sel(d, Z_jm__put_4);
    Cpp.jr_add_sel(d, Z_jm__put____1_4);
    Cpp.jr_add_sel(d, Z_jm__put____2_3);
    Cpp.jr_add_sel(d, Z_jm__put____2_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGuiLog() {
    s_JcGuiLog_m_jclinit_0();
}
fn jnewi_JcGuiLog() -> Cpp.JV {
    return s_JcGuiLog_m_jnew_0();
}
fn jdisp_JcGuiLog(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGuiLog_0) { return i_JcGuiLog_m_jinit__JcGuiLog_0(jthis); }
    if (s == Z_jm__showDialog_1) { return i_JcGuiLog_m_jm__showDialog_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__put_3) { return i_JcGuiLog_m_jm__put_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__put____1_3) { return i_JcGuiLog_m_jm__put____1_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__put_4) { return i_JcGuiLog_m_jm__put_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__put____1_4) { return i_JcGuiLog_m_jm__put____1_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__put____2_3) { return i_JcGuiLog_m_jm__put____2_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__put____2_4) { return i_JcGuiLog_m_jm__put____2_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcGuiLog_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGuiLog)) {
        jt1 = s_JcGuiLog_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGuiLog, X_JcGuiLog_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGuiLog_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGuiLog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGuiLog, X_JcGuiLog_f_instance);
    return jt1;
}
fn s_JcGuiLog_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGuiLog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGuiLog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGuiLog(), false);
    i_JcGuiLog_m_jinit__JcGuiLog_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGuiLog_m_jinit__JcGuiLog_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogFormatUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logFormatUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGuiLog_m_jm__showDialog_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__msg: Cpp.JV = a1;
    var v_l__error: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcJDialog_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__error = jt1;
    jt1 = jr_send(v_l__msg, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(jt1, Cpp.jI(9));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__x = v_l__size;
    jb1 = Cpp.jr_gt(v_l__x, Cpp.jI(550));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        v_l__x = Cpp.jI(550);
    }
    jt1 = jr_send(v_l__error, Z_jm__getContentPane_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGridLayout_m_jnew_2(Cpp.jI(1), Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setLayout_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(v_l__size, Cpp.jI(255));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        v_l__y = Cpp.jI(550);
        jt1 = jr_send(v_l__error, Z_jm__setSize_2, Cpp.jr_a2(v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__error, Z_jm__getContentPane_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcJTextArea_m_jnew_1(v_l__msg);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcJScrollPane_m_jnew_1(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jb1 = Cpp.jr_gt(v_l__size, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            v_l__y = Cpp.jI(50);
            jt1 = jr_send(v_l__error, Z_jm__setSize_2, Cpp.jr_a2(v_l__x, v_l__y));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__error, Z_jm__getContentPane_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcJLabel_m_jnew_1(v_l__msg);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcJScrollPane_m_jnew_1(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = jr_send(v_l__error, Z_jm__show_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGuiLog_m_jm__put_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__specialMessage: Cpp.JV = a1;
    var v_l__anyType: Cpp.JV = a2;
    var v_l__functionName: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__put____1_3), Cpp.jr_sel(Z_jm__put____2_3)), "jm_put__1|jm_put__2", "T,?,T|T,T,T", Cpp.jr_a3(v_l__specialMessage, v_l__anyType, v_l__functionName));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGuiLog_m_jm__put____1_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__specialMessage: Cpp.JV = a1;
    var v_l__anyType: Cpp.JV = a2;
    var v_l__functionName: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__put_4, Cpp.jr_a4(v_l__specialMessage, v_l__anyType, v_l__functionName, Cpp.jn()));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGuiLog_m_jm__put_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__specialMessage: Cpp.JV = a1;
    var v_l__anyType: Cpp.JV = a2;
    var v_l__functionName: Cpp.JV = a3;
    var v_l__exception: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__put____1_4), Cpp.jr_sel(Z_jm__put____2_4)), "jm_put__1|jm_put__2", "T,?,T,L:JcException|T,T,T,L:JcException", Cpp.jr_a4(v_l__specialMessage, v_l__anyType, v_l__functionName, v_l__exception));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGuiLog_m_jm__put____1_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__specialMessage: Cpp.JV = a1;
    var v_l__anyType: Cpp.JV = a2;
    var v_l__functionName: Cpp.JV = a3;
    var v_l__exception: Cpp.JV = a4;
    var v_l__data: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logFormatUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__anyType, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__get_4, Cpp.jr_a4(v_l__specialMessage, jt3, v_l__functionName, v_l__exception));
        if (Cpp.jxp) { break; }
        v_l__data = jt4;
        jt1 = jr_send(jthis, Z_jm__showDialog_1, Cpp.jr_a1(v_l__data));
        if (Cpp.jxp) { break; }
        jt1 = jr_str(v_l__data);
        if (Cpp.jxp) { break; }
        jt2 = jr_rt_println_1(jt1);
        if (Cpp.jxp) { break; }
        return v_l__data;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jthis, Cpp.jr_s("put"), v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jr_s("Logging Error");
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGuiLog_m_jm__put____2_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__specialMessage: Cpp.JV = a1;
    var v_l__className: Cpp.JV = a2;
    var v_l__functionName: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__put_4, Cpp.jr_a4(v_l__specialMessage, v_l__className, v_l__functionName, Cpp.jn()));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGuiLog_m_jm__put____2_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__specialMessage: Cpp.JV = a1;
    var v_l__className: Cpp.JV = a2;
    var v_l__functionName: Cpp.JV = a3;
    var v_l__exception: Cpp.JV = a4;
    var v_l__data: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logFormatUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__get_4, Cpp.jr_a4(v_l__specialMessage, v_l__className, v_l__functionName, v_l__exception));
        if (Cpp.jxp) { break; }
        v_l__data = jt2;
        jt1 = jr_send(jthis, Z_jm__showDialog_1, Cpp.jr_a1(v_l__data));
        if (Cpp.jxp) { break; }
        jt1 = jr_str(v_l__data);
        if (Cpp.jxp) { break; }
        jt2 = jr_rt_println_1(jt1);
        if (Cpp.jxp) { break; }
        return v_l__data;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jthis, Cpp.jr_s("put"), v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jr_s("Logging Error");
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

