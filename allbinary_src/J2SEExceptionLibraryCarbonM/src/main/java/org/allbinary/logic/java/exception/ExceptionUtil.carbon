// Generated Code Do Not Modify

//@class JcExceptionUtil class
//@sel Z_jinit__JcExceptionUtil_0
//@sel Z_jm__getStackTrace_1
//@fld Q_f__NONE
let X_JcExceptionUtil_f_instance: i32 = 0;
let X_JcExceptionUtil_f_PRETEND__EXCEPTION: i32 = 1;
fn jsd_JcExceptionUtil() {
    Cpp.jr_sinit(K_JcExceptionUtil, 2);
    Cpp.jr_sset(K_JcExceptionUtil, 0, Cpp.jn());
    Cpp.jr_sset(K_JcExceptionUtil, 1, Cpp.jn());
}
fn jdesc_JcExceptionUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcExceptionUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcExceptionUtil, "JcExceptionUtil", "org.allbinary.logic.java.exception", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NONE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcExceptionUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getStackTrace_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcExceptionUtil() {
    s_JcExceptionUtil_m_jclinit_0();
}
fn jnewi_JcExceptionUtil() -> Cpp.JV {
    return s_JcExceptionUtil_m_jnew_0();
}
fn jdisp_JcExceptionUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcExceptionUtil_0) { return i_JcExceptionUtil_m_jinit__JcExceptionUtil_0(jthis); }
    if (s == Z_jm__getStackTrace_1) { return i_JcExceptionUtil_m_jm__getStackTrace_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcExceptionUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcExceptionUtil)) {
        jt1 = s_JcExceptionUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcExceptionUtil, X_JcExceptionUtil_f_instance, jt1);
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Not Really An Exception"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcExceptionUtil, X_JcExceptionUtil_f_PRETEND__EXCEPTION, jt1);
    }
    return Cpp.jn();
}
fn s_JcExceptionUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcExceptionUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcExceptionUtil, X_JcExceptionUtil_f_instance);
    return jt1;
}
fn s_JcExceptionUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcExceptionUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcExceptionUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcExceptionUtil(), false);
    i_JcExceptionUtil_m_jinit__JcExceptionUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcExceptionUtil_m_jinit__JcExceptionUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NONE, Cpp.jr_s("No Stack Trace"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcExceptionUtil_m_jm__getStackTrace_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = a1;
    var v_l__byteArrayOutputStream: Cpp.JV = Cpp.jn();
    var v_l__printStream: Cpp.JV = Cpp.jn();
    var v_l__output: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    if (not Cpp.jr_jeq(v_l__e, Cpp.jn())) {
        jt1 = s_JcByteArrayOutputStream_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__byteArrayOutputStream = jt1;
        jt1 = s_JcPrintStream_m_jnew_1(v_l__byteArrayOutputStream);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__printStream = jt1;
        jt1 = jr_send(v_l__e, Z_jm__printStackTrace_1, Cpp.jr_a1(v_l__printStream));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__byteArrayOutputStream, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__output = jt1;
        jt1 = jr_rt_newString_1(v_l__output);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__NONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

