// Generated Code Do Not Modify

//@class JcErrorData class
//@sel Z_jinit__JcErrorData_0
//@fld Q_f__NAME
//@fld Q_f__TEXT
let X_JcErrorData_f_instance: i32 = 0;
fn jsd_JcErrorData() {
    Cpp.jr_sinit(K_JcErrorData, 1);
    Cpp.jr_sset(K_JcErrorData, 0, Cpp.jn());
}
fn jdesc_JcErrorData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcErrorData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcErrorData, "JcErrorData", "org.allbinary.business.error", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TEXT, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcErrorData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcErrorData() {
    s_JcErrorData_m_jclinit_0();
}
fn jnewi_JcErrorData() -> Cpp.JV {
    return s_JcErrorData_m_jnew_0();
}
fn jdisp_JcErrorData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcErrorData_0) { return i_JcErrorData_m_jinit__JcErrorData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcErrorData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcErrorData)) {
        jt1 = s_JcErrorData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcErrorData, X_JcErrorData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcErrorData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcErrorData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcErrorData, X_JcErrorData_f_instance);
    return jt1;
}
fn s_JcErrorData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcErrorData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcErrorData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcErrorData(), false);
    i_JcErrorData_m_jinit__JcErrorData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcErrorData_m_jinit__JcErrorData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("ERROR_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TEXT, Cpp.jr_s("ERROR_TEXT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

