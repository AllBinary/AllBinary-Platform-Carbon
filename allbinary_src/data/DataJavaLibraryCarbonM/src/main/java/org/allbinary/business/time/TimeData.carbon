// Generated Code Do Not Modify

//@class JcTimeData class
//@sel Z_jinit__JcTimeData_0
//@fld Q_f__NAME
//@fld Q_f__START
//@fld Q_f__END
let X_JcTimeData_f_instance: i32 = 0;
fn jsd_JcTimeData() {
    Cpp.jr_sinit(K_JcTimeData, 1);
    Cpp.jr_sset(K_JcTimeData, 0, Cpp.jn());
}
fn jdesc_JcTimeData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTimeData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTimeData, "JcTimeData", "org.allbinary.business.time", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__START, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__END, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTimeData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTimeData() {
    s_JcTimeData_m_jclinit_0();
}
fn jnewi_JcTimeData() -> Cpp.JV {
    return s_JcTimeData_m_jnew_0();
}
fn jdisp_JcTimeData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTimeData_0) { return i_JcTimeData_m_jinit__JcTimeData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTimeData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTimeData)) {
        jt1 = s_JcTimeData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTimeData, X_JcTimeData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTimeData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTimeData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTimeData, X_JcTimeData_f_instance);
    return jt1;
}
fn s_JcTimeData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTimeData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTimeData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTimeData(), false);
    i_JcTimeData_m_jinit__JcTimeData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimeData_m_jinit__JcTimeData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("TIME_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__START, Cpp.jr_s("TIME_START"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__END, Cpp.jr_s("TIME_END"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

