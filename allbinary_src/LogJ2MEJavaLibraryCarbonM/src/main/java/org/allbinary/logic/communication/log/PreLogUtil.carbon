// Generated Code Do Not Modify

//@class JcPreLogUtil class
//@sel Z_jinit__JcPreLogUtil_0
let X_JcPreLogUtil_f_LOG__SUCCESS: i32 = 0;
fn jsd_JcPreLogUtil() {
    Cpp.jr_sinit(K_JcPreLogUtil, 1);
    Cpp.jr_sset(K_JcPreLogUtil, 0, Cpp.jn());
}
fn jdesc_JcPreLogUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPreLogUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPreLogUtil, "JcPreLogUtil", "org.allbinary.logic.communication.log", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcPreLogUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPreLogUtil() {
    s_JcPreLogUtil_m_jclinit_0();
}
fn jnewi_JcPreLogUtil() -> Cpp.JV {
    return s_JcPreLogUtil_m_jnew_0();
}
fn jdisp_JcPreLogUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPreLogUtil_0) { return i_JcPreLogUtil_m_jinit__JcPreLogUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPreLogUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPreLogUtil)) {
        Cpp.jr_sset(K_JcPreLogUtil, X_JcPreLogUtil_f_LOG__SUCCESS, Cpp.jr_s("org.allbinary: "));
    }
    return Cpp.jn();
}
fn s_JcPreLogUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPreLogUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPreLogUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPreLogUtil(), false);
    i_JcPreLogUtil_m_jinit__JcPreLogUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPreLogUtil_m_jinit__JcPreLogUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPreLogUtil_m_jm__put_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__specialMessage: Cpp.JV = a1;
    var v_l__anyType: Cpp.JV = a2;
    var v_l__functionName: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcPreLogUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPreLogUtil_m_jm__putOE_4(v_l__specialMessage, v_l__anyType, v_l__functionName, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPreLogUtil_m_jm__putOE_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__specialMessage: Cpp.JV = a1;
    var v_l__anyType: Cpp.JV = a2;
    var v_l__functionName: Cpp.JV = a3;
    var v_l__exception: Cpp.JV = a4;
    var v_l__className: Cpp.JV = Cpp.jn();
    var v_l__message: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcPreLogUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__className = jt2;
    jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt2, Cpp.jn())) {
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
    jt1 = Cpp.jr_sget(K_JcPreLogUtil, X_JcPreLogUtil_f_LOG__SUCCESS);
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_rt_print_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_str(v_l__message);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_rt_println_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPreLogUtil_m_jm__putS_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__specialMessage: Cpp.JV = a1;
    var v_l__className: Cpp.JV = a2;
    var v_l__functionName: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcPreLogUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPreLogUtil_m_jm__putSE_4(v_l__specialMessage, v_l__className, v_l__functionName, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPreLogUtil_m_jm__putSE_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__specialMessage: Cpp.JV = a1;
    var v_l__className: Cpp.JV = a2;
    var v_l__functionName: Cpp.JV = a3;
    var v_l__exception: Cpp.JV = a4;
    var v_l__message: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcPreLogUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogFormatUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_4, Cpp.jr_a4(v_l__className, v_l__functionName, v_l__specialMessage, v_l__exception));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__message = jt2;
    jt1 = Cpp.jr_sget(K_JcPreLogUtil, X_JcPreLogUtil_f_LOG__SUCCESS);
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_rt_print_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_str(v_l__message);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_rt_println_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPreLogUtil_m_jm__getClassName_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcPreLogUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

