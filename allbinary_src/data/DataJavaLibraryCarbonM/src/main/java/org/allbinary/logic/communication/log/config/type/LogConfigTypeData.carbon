// Generated Code Do Not Modify

//@class JcLogConfigTypeData class
//@sel Z_jinit__JcLogConfigTypeData_0
//@fld Q_f__NAME
//@fld Q_f__DESCRIPTION
let X_JcLogConfigTypeData_f_instance: i32 = 0;
fn jsd_JcLogConfigTypeData() {
    Cpp.jr_sinit(K_JcLogConfigTypeData, 1);
    Cpp.jr_sset(K_JcLogConfigTypeData, 0, Cpp.jn());
}
fn jdesc_JcLogConfigTypeData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLogConfigTypeData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLogConfigTypeData, "JcLogConfigTypeData", "org.allbinary.logic.communication.log.config.type", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DESCRIPTION, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLogConfigTypeData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLogConfigTypeData() {
    s_JcLogConfigTypeData_m_jclinit_0();
}
fn jnewi_JcLogConfigTypeData() -> Cpp.JV {
    return s_JcLogConfigTypeData_m_jnew_0();
}
fn jdisp_JcLogConfigTypeData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLogConfigTypeData_0) { return i_JcLogConfigTypeData_m_jinit__JcLogConfigTypeData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLogConfigTypeData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLogConfigTypeData)) {
        jt1 = s_JcLogConfigTypeData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLogConfigTypeData, X_JcLogConfigTypeData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcLogConfigTypeData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLogConfigTypeData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypeData, X_JcLogConfigTypeData_f_instance);
    return jt1;
}
fn s_JcLogConfigTypeData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLogConfigTypeData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLogConfigTypeData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLogConfigTypeData(), false);
    i_JcLogConfigTypeData_m_jinit__JcLogConfigTypeData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLogConfigTypeData_m_jinit__JcLogConfigTypeData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("LOG_CONFIG_TYPE_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DESCRIPTION, Cpp.jr_s("LOG_CONFIG_TYPE_DESCRIPTION"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

