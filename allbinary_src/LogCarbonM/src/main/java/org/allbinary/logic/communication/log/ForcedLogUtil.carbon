// Generated Code Do Not Modify

//@class JcForcedLogUtil class
//@sel Z_jinit__JcForcedLogUtil_0
fn jsd_JcForcedLogUtil() {
    Cpp.jr_sinit(K_JcForcedLogUtil, 0);
}
fn jdesc_JcForcedLogUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcForcedLogUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcForcedLogUtil, "JcForcedLogUtil", "org.allbinary.logic.communication.log", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcForcedLogUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcForcedLogUtil() {
    s_JcForcedLogUtil_m_jclinit_0();
}
fn jnewi_JcForcedLogUtil() -> Cpp.JV {
    return s_JcForcedLogUtil_m_jnew_0();
}
fn jdisp_JcForcedLogUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcForcedLogUtil_0) { return i_JcForcedLogUtil_m_jinit__JcForcedLogUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcForcedLogUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcForcedLogUtil)) {
    }
    return Cpp.jn();
}
fn s_JcForcedLogUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcForcedLogUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcForcedLogUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcForcedLogUtil(), false);
    i_JcForcedLogUtil_m_jinit__JcForcedLogUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcForcedLogUtil_m_jinit__JcForcedLogUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcForcedLogUtil_m_jm__log_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__message: Cpp.JV = a1;
    var v_l__anyType: Cpp.JV = a2;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcForcedLogUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcException_m_jnew_1(v_l__message);
        if (Cpp.jxp) { break; }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcPreLogUtil_m_jm__putOE_4(jt2, v_l__anyType, Cpp.jr_s("log"), v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

