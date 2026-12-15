// Generated Code Do Not Modify

//@class JcLogConfigTypesData class
//@sel Z_jinit__JcLogConfigTypesData_0
//@fld Q_f__NAME
//@fld Q_f__DESCRIPTION
let X_JcLogConfigTypesData_f_instance: i32 = 0;
fn jsd_JcLogConfigTypesData() {
    Cpp.jr_sinit(K_JcLogConfigTypesData, 1);
    Cpp.jr_sset(K_JcLogConfigTypesData, 0, Cpp.jn());
}
fn jdesc_JcLogConfigTypesData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLogConfigTypesData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLogConfigTypesData, "JcLogConfigTypesData", "org.allbinary.logic.communication.log.config.type", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DESCRIPTION, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLogConfigTypesData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLogConfigTypesData() {
    s_JcLogConfigTypesData_m_jclinit_0();
}
fn jnewi_JcLogConfigTypesData() -> Cpp.JV {
    return s_JcLogConfigTypesData_m_jnew_0();
}
fn jdisp_JcLogConfigTypesData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLogConfigTypesData_0) { return i_JcLogConfigTypesData_m_jinit__JcLogConfigTypesData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLogConfigTypesData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLogConfigTypesData)) {
        jt1 = s_JcLogConfigTypesData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLogConfigTypesData, X_JcLogConfigTypesData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcLogConfigTypesData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLogConfigTypesData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLogConfigTypesData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLogConfigTypesData(), false);
    i_JcLogConfigTypesData_m_jinit__JcLogConfigTypesData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLogConfigTypesData_m_jinit__JcLogConfigTypesData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("LOG_CONFIG_TYPES_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DESCRIPTION, Cpp.jr_s("LOG_CONFIG_TYPES_DESCRIPTION"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLogConfigTypesData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLogConfigTypesData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypesData, X_JcLogConfigTypesData_f_instance);
    return jt1;
}

