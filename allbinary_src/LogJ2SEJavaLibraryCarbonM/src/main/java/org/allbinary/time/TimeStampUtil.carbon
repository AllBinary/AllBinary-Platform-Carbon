// Generated Code Do Not Modify

//@class JcTimeStampUtil class
//@sel Z_jinit__JcTimeStampUtil_0
//@sel Z_jm__getAsString_0
//@fld Q_f__simpleDataFormat
let X_JcTimeStampUtil_f_instance: i32 = 0;
fn jsd_JcTimeStampUtil() {
    Cpp.jr_sinit(K_JcTimeStampUtil, 1);
    Cpp.jr_sset(K_JcTimeStampUtil, 0, Cpp.jn());
}
fn jdesc_JcTimeStampUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTimeStampUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTimeStampUtil, "JcTimeStampUtil", "org.allbinary.time", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__simpleDataFormat, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTimeStampUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getAsString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTimeStampUtil() {
    s_JcTimeStampUtil_m_jclinit_0();
}
fn jnewi_JcTimeStampUtil() -> Cpp.JV {
    return s_JcTimeStampUtil_m_jnew_0();
}
fn jdisp_JcTimeStampUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTimeStampUtil_0) { return i_JcTimeStampUtil_m_jinit__JcTimeStampUtil_0(jthis); }
    if (s == Z_jm__getAsString_0) { return i_JcTimeStampUtil_m_jm__getAsString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTimeStampUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTimeStampUtil)) {
        jt1 = s_JcTimeStampUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTimeStampUtil, X_JcTimeStampUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTimeStampUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTimeStampUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTimeStampUtil, X_JcTimeStampUtil_f_instance);
    return jt1;
}
fn s_JcTimeStampUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTimeStampUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTimeStampUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTimeStampUtil(), false);
    i_JcTimeStampUtil_m_jinit__JcTimeStampUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimeStampUtil_m_jinit__JcTimeStampUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSimpleDateFormat_m_jnew_1(Cpp.jr_s("yyyy-MM-dd HH:mm:ss.SSS"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__simpleDataFormat, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeStampUtil_m_jm__getAsString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__calendar: Cpp.JV = Cpp.jn();
    var v_l__date: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__calendar = jt1;
    jt1 = jr_send(v_l__calendar, Z_jm__getTime_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__date = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__simpleDataFormat);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__format_1, Cpp.jr_a1(v_l__date));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

