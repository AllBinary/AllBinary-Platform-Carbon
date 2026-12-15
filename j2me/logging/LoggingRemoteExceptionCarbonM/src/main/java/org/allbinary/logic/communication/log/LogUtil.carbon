// Generated Code Do Not Modify

//@class JcLogUtil class
//@sel Z_jinit__JcLogUtil_0
//@sel Z_jm__putL_1
//@sel Z_jm__putF_3
//@sel Z_jm__putFS_3
//@sel Z_jm__put_4
//@fld Q_f__MESSAGE
//@fld Q_f__isFirstException
//@fld Q_f__timeDelayHelper
//@fld Q_f__abeClientInformation
//@fld Q_f__stringBuffer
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
    Cpp.jr_add_slot(d, Q_f__MESSAGE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__isFirstException, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__timeDelayHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__abeClientInformation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__stringBuffer, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLogUtil_0);
    Cpp.jr_add_sel(d, Z_jm__putL_1);
    Cpp.jr_add_sel(d, Z_jm__putF_3);
    Cpp.jr_add_sel(d, Z_jm__putFS_3);
    Cpp.jr_add_sel(d, Z_jm__put_4);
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
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MESSAGE, Cpp.jr_s("message"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isFirstException, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(200000));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeDelayHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__stringBuffer, jt1);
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
    if (Cpp.jr_jeq(v_l__log, Cpp.jn())) {
        return Cpp.jn();
    }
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
    return Cpp.jn();
}
fn i_JcLogUtil_m_jm__putFS_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__specialMessage: Cpp.JV = a1;
    var v_l__className: Cpp.JV = a2;
    var v_l__functionName: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcLogUtil_m_jm__put_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__specialMessage: Cpp.JV = a1;
    var v_l__anyType: Cpp.JV = a2;
    var v_l__functionName: Cpp.JV = a3;
    var v_l__exception: Cpp.JV = a4;
    var v_l__className: Cpp.JV = Cpp.jn();
    var v_l__message: Cpp.JV = Cpp.jn();
    var v_l__hashtable: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    if (not Cpp.jr_jeq(v_l__exception, Cpp.jn())) {
        jt1 = jr_send(v_l__exception, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_class_named("JcXmlRpcException");
        jt4 = jr_send(jt3, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt2, Z_jm__compareTo_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt5, Cpp.jI(0))) {
            return Cpp.jn();
        }
        jt1 = jr_send(v_l__exception, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_class_named("JcIOException");
        jt4 = jr_send(jt3, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt2, Z_jm__compareTo_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt5, Cpp.jI(0))) {
            return Cpp.jn();
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__isFirstException);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt1);
        if (not jb1) {
            jt2 = Cpp.jr_getf(jthis, Q_f__timeDelayHelper);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__isTimeTNT_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_tb(jt3);
        }
        if (jb1) {
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__className = jt2;
            Cpp.jr_setf(jthis, Q_f__isFirstException, Cpp.jB(false));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = not Cpp.jr_jeq(v_l__anyType, Cpp.jn());
            if (jb1) {
                jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = not Cpp.jr_jeq(jt2, Cpp.jn());
            }
            if (jb1) {
                jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_rt_newString_1(jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__className = jt3;
            }
            jt1 = s_JcLogFormatUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__get_4, Cpp.jr_a4(v_l__className, v_l__functionName, v_l__specialMessage, v_l__exception));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__message = jt2;
            while (true) {
                jt1 = jr_str(Cpp.jr_s("Eeeek"));
                if (Cpp.jxp) { break; }
                jt2 = jr_rt_println_1(jt1);
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
                if (Cpp.jxp) { break; }
                if (Cpp.jr_jeq(jt1, Cpp.jn())) {
                    jt1 = s_JcRuntimeException_m_jnew_0();
                    if (Cpp.jxp) { break; }
                    Cpp.jr_throw(jt1);
                    if (Cpp.jxp) { break; }
                }
                jt1 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__toHashtable_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__hashtable = jt2;
                jt1 = Cpp.jr_getf(jthis, Q_f__stringBuffer);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__stringBuffer);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt3));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__stringBuffer);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__message));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__stringBuffer);
                if (Cpp.jxp) { break; }
                jt2 = s_JcCommonSeps_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__SPACE);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__stringBuffer);
                if (Cpp.jxp) { break; }
                jt2 = s_JcSpecialMessageUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__get_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__MESSAGE);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__stringBuffer);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
                if (Cpp.jxp) { break; }
                jt2 = s_JcXmlRpcRemoteLogClient_m_jnew_1(jt1);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__get_1, Cpp.jr_a1(v_l__hashtable));
                if (Cpp.jxp) { break; }
                break;
            }
            if (Cpp.jxp) {
                jex1 = jr_caught();
                if (Cpp.jr_catch_match(jex1, "JcThrowable")) {
                    Cpp.jr_clear();
                    v_l__e = jex1;
                    jt1 = jr_str(Cpp.jr_s("Exception"));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_rt_println_1(jt1);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(v_l__e, Z_jm__printStackTrace_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}

