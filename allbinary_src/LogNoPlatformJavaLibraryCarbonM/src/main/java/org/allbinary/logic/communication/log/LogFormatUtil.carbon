// Generated Code Do Not Modify

//@class JcLogFormatUtil class
//@sel Z_jinit__JcLogFormatUtil_0
//@sel Z_jm__get_4
//@sel Z_jm__getS_3
//@sel Z_jm__getO_1
let X_JcLogFormatUtil_f_instance: i32 = 0;
fn jsd_JcLogFormatUtil() {
    Cpp.jr_sinit(K_JcLogFormatUtil, 1);
    Cpp.jr_sset(K_JcLogFormatUtil, 0, Cpp.jn());
}
fn jdesc_JcLogFormatUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLogFormatUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLogFormatUtil, "JcLogFormatUtil", "org.allbinary.logic.communication.log", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcLogFormatUtil_0);
    Cpp.jr_add_sel(d, Z_jm__get_4);
    Cpp.jr_add_sel(d, Z_jm__getS_3);
    Cpp.jr_add_sel(d, Z_jm__getO_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLogFormatUtil() {
    s_JcLogFormatUtil_m_jclinit_0();
}
fn jnewi_JcLogFormatUtil() -> Cpp.JV {
    return s_JcLogFormatUtil_m_jnew_0();
}
fn jdisp_JcLogFormatUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLogFormatUtil_0) { return i_JcLogFormatUtil_m_jinit__JcLogFormatUtil_0(jthis); }
    if (s == Z_jm__get_4) { return i_JcLogFormatUtil_m_jm__get_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getS_3) { return i_JcLogFormatUtil_m_jm__getS_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getO_1) { return i_JcLogFormatUtil_m_jm__getO_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcLogFormatUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLogFormatUtil)) {
        jt1 = s_JcLogFormatUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLogFormatUtil, X_JcLogFormatUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcLogFormatUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLogFormatUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogFormatUtil, X_JcLogFormatUtil_f_instance);
    return jt1;
}
fn s_JcLogFormatUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLogFormatUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLogFormatUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLogFormatUtil(), false);
    i_JcLogFormatUtil_m_jinit__JcLogFormatUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLogFormatUtil_m_jinit__JcLogFormatUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLogFormatUtil_m_jm__get_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__className: Cpp.JV = a1;
    var v_l__functionName: Cpp.JV = a2;
    var v_l__specialMessage: Cpp.JV = a3;
    var v_l__exception: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLogFormatUtil_m_jm__getS_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__className: Cpp.JV = a1;
    var v_l__functionName: Cpp.JV = a2;
    var v_l__specialMessage: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLogFormatUtil_m_jm__getO_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__exception: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

