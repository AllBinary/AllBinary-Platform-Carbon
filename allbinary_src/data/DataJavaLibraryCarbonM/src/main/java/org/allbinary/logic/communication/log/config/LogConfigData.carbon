// Generated Code Do Not Modify

//@class JcLogConfigData class
//@sel Z_jinit__JcLogConfigData_0
//@fld Q_f__NAME
//@fld Q_f__DESCRIPTION
//@fld Q_f__FILE
let X_JcLogConfigData_f_instance: i32 = 0;
fn jsd_JcLogConfigData() {
    Cpp.jr_sinit(K_JcLogConfigData, 1);
    Cpp.jr_sset(K_JcLogConfigData, 0, Cpp.jn());
}
fn jdesc_JcLogConfigData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLogConfigData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLogConfigData, "JcLogConfigData", "org.allbinary.logic.communication.log.config", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DESCRIPTION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FILE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLogConfigData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLogConfigData() {
    s_JcLogConfigData_m_jclinit_0();
}
fn jnewi_JcLogConfigData() -> Cpp.JV {
    return s_JcLogConfigData_m_jnew_0();
}
fn jdisp_JcLogConfigData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLogConfigData_0) { return i_JcLogConfigData_m_jinit__JcLogConfigData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLogConfigData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLogConfigData)) {
        jt1 = s_JcLogConfigData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLogConfigData, X_JcLogConfigData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcLogConfigData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLogConfigData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigData, X_JcLogConfigData_f_instance);
    return jt1;
}
fn s_JcLogConfigData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLogConfigData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLogConfigData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLogConfigData(), false);
    i_JcLogConfigData_m_jinit__JcLogConfigData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLogConfigData_m_jinit__JcLogConfigData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("LOG_CONFIG_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DESCRIPTION, Cpp.jr_s("LOG_CONFIG_DESCRIPTION"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FILE, Cpp.jr_s("LOG_CONFIG_FILE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

