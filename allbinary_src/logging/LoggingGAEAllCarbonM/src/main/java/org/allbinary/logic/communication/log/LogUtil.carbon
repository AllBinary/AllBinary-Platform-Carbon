// Generated Code Do Not Modify

//@class JcLogUtil class
//@sel Z_jinit__JcLogUtil_0
//@sel Z_jm__putL_1
//@sel Z_jm__putF_3
//@sel Z_jm__putFS_3
//@sel Z_jm__put_4
//@sel Z_jm__putS_4
//@fld Q_f__logger
//@fld Q_f__logFormatUtil
let X_JcLogUtil_f_instance: i32 = 0;
fn jsd_JcLogUtil() {
    Cpp.jr_sinit(K_JcLogUtil, 1);
    Cpp.jr_sset(K_JcLogUtil, 0, Cpp.jn());
}
fn jdesc_JcLogUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLogUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLogUtil, "JcLogUtil", "org.allbinary.logic.communication.log", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logger, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__logFormatUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLogUtil_0);
    Cpp.jr_add_sel(d, Z_jm__putL_1);
    Cpp.jr_add_sel(d, Z_jm__putF_3);
    Cpp.jr_add_sel(d, Z_jm__putFS_3);
    Cpp.jr_add_sel(d, Z_jm__put_4);
    Cpp.jr_add_sel(d, Z_jm__putS_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLogUtil() {
    s_JcLogUtil_m_jclinit_0();
}
fn jnewi_JcLogUtil() -> Cpp.JV {
    return s_JcLogUtil_m_jnew_0();
}
fn jdisp_JcLogUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLogUtil_0) { return i_JcLogUtil_m_jinit__JcLogUtil_0(jthis); }
    if (s == Z_jm__putL_1) { return i_JcLogUtil_m_jm__putL_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__putF_3) { return i_JcLogUtil_m_jm__putF_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__putFS_3) { return i_JcLogUtil_m_jm__putFS_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__put_4) { return i_JcLogUtil_m_jm__put_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__putS_4) { return i_JcLogUtil_m_jm__putS_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcLogUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLogUtil)) {
        jt1 = s_JcLogUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLogUtil, X_JcLogUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcLogUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLogUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogUtil, X_JcLogUtil_f_instance);
    return jt1;
}
fn s_JcLogUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLogUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLogUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLogUtil(), false);
    i_JcLogUtil_m_jinit__JcLogUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLogUtil_m_jinit__JcLogUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_class_named("JcLogUtil");
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcLogger_m_jm__getLogger_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logger, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogFormatUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logFormatUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLogUtil_m_jm__putL_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__log: Cpp.JV = a1;
    var v_l__specialMessage: Cpp.JV = Cpp.jn();
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__functionName: Cpp.JV = Cpp.jn();
    var v_l__exception: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__log, Z_jm__getSpecialMessage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__specialMessage = jt1;
    jt1 = jr_send(v_l__log, Z_jm__getObject_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__anyType = jt1;
    jt1 = jr_send(v_l__log, Z_jm__getFunctionName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__functionName = jt1;
    jt1 = jr_send(v_l__log, Z_jm__getThrowable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__exception = jt1;
    jt1 = jr_send(jthis, Z_jm__put_4, Cpp.jr_a4(v_l__specialMessage, v_l__anyType, v_l__functionName, v_l__exception));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLogUtil_m_jm__putF_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__specialMessage: Cpp.JV = a1;
    var v_l__anyType: Cpp.JV = a2;
    var v_l__functionName: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__put_4, Cpp.jr_a4(v_l__specialMessage, v_l__anyType, v_l__functionName, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLogUtil_m_jm__putFS_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__specialMessage: Cpp.JV = a1;
    var v_l__className: Cpp.JV = a2;
    var v_l__functionName: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__putS_4, Cpp.jr_a4(v_l__specialMessage, v_l__className, v_l__functionName, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLogUtil_m_jm__put_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__specialMessage: Cpp.JV = a1;
    var v_l__anyType: Cpp.JV = a2;
    var v_l__functionName: Cpp.JV = a3;
    var v_l__exception: Cpp.JV = a4;
    var v_l__className: Cpp.JV = Cpp.jn();
    var v_l__clazz: Cpp.JV = Cpp.jn();
    var v_l__message: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY);
        if (Cpp.jxp) { break; }
        v_l__className = jt2;
        jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__clazz = jt1;
        jt1 = jr_send(v_l__clazz, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = jr_send(v_l__clazz, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__className = jt1;
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__logFormatUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getS_3, Cpp.jr_a3(v_l__className, v_l__functionName, v_l__specialMessage));
        if (Cpp.jxp) { break; }
        v_l__message = jt2;
        if (not Cpp.jr_jeq(v_l__exception, Cpp.jn())) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logger);
            if (Cpp.jxp) { break; }
            jss_JcLevel();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcLevel, X_JcLevel_f_SEVERE);
            jt3 = jr_send(jt1, Z_jm__log_3, Cpp.jr_a3(jt2, v_l__message, v_l__exception));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__logger);
            if (Cpp.jxp) { break; }
            jss_JcLevel();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcLevel, X_JcLevel_f_INFO);
            jt3 = jr_send(jt1, Z_jm__log_2, Cpp.jr_a2(jt2, v_l__message));
            if (Cpp.jxp) { break; }
        }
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
fn i_JcLogUtil_m_jm__putS_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__specialMessage: Cpp.JV = a1;
    var v_l__className: Cpp.JV = a2;
    var v_l__functionName: Cpp.JV = a3;
    var v_l__exception: Cpp.JV = a4;
    var v_l__message: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logFormatUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getS_3, Cpp.jr_a3(v_l__className, v_l__functionName, v_l__specialMessage));
        if (Cpp.jxp) { break; }
        v_l__message = jt2;
        if (not Cpp.jr_jeq(v_l__exception, Cpp.jn())) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logger);
            if (Cpp.jxp) { break; }
            jss_JcLevel();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcLevel, X_JcLevel_f_SEVERE);
            jt3 = jr_send(jt1, Z_jm__log_3, Cpp.jr_a3(jt2, v_l__message, v_l__exception));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__logger);
            if (Cpp.jxp) { break; }
            jss_JcLevel();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcLevel, X_JcLevel_f_INFO);
            jt3 = jr_send(jt1, Z_jm__log_2, Cpp.jr_a2(jt2, v_l__message));
            if (Cpp.jxp) { break; }
        }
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

