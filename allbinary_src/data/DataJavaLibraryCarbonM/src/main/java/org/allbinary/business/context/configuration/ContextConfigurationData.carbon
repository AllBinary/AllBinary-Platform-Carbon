// Generated Code Do Not Modify

//@class JcContextConfigurationData class
//@sel Z_jinit__JcContextConfigurationData_0
//@fld Q_f__NAME
//@fld Q_f__UNCRYPTED__EXTENSION
//@fld Q_f__ENCRYPTED__EXTENSION
let X_JcContextConfigurationData_f_instance: i32 = 0;
fn jsd_JcContextConfigurationData() {
    Cpp.jr_sinit(K_JcContextConfigurationData, 1);
    Cpp.jr_sset(K_JcContextConfigurationData, 0, Cpp.jn());
}
fn jdesc_JcContextConfigurationData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcContextConfigurationData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcContextConfigurationData, "JcContextConfigurationData", "org.allbinary.business.context.configuration", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UNCRYPTED__EXTENSION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ENCRYPTED__EXTENSION, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcContextConfigurationData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcContextConfigurationData() {
    s_JcContextConfigurationData_m_jclinit_0();
}
fn jnewi_JcContextConfigurationData() -> Cpp.JV {
    return s_JcContextConfigurationData_m_jnew_0();
}
fn jdisp_JcContextConfigurationData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcContextConfigurationData_0) { return i_JcContextConfigurationData_m_jinit__JcContextConfigurationData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcContextConfigurationData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcContextConfigurationData)) {
        jt1 = s_JcContextConfigurationData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcContextConfigurationData, X_JcContextConfigurationData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcContextConfigurationData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcContextConfigurationData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcContextConfigurationData, X_JcContextConfigurationData_f_instance);
    return jt1;
}
fn s_JcContextConfigurationData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcContextConfigurationData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcContextConfigurationData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcContextConfigurationData(), false);
    i_JcContextConfigurationData_m_jinit__JcContextConfigurationData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcContextConfigurationData_m_jinit__JcContextConfigurationData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("CONTEXT_CONFIGURATION_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonDataFileStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__UNCRYPTED__EXTENSION);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UNCRYPTED__EXTENSION, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonDataFileStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ENCRYPTED__EXTENSION);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ENCRYPTED__EXTENSION, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

