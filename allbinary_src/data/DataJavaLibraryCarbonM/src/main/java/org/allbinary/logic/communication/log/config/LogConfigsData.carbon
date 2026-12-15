// Generated Code Do Not Modify

//@class JcLogConfigsData class
//@sel Z_jinit__JcLogConfigsData_0
//@fld Q_f__NAME
let X_JcLogConfigsData_f_instance: i32 = 0;
fn jsd_JcLogConfigsData() {
    Cpp.jr_sinit(K_JcLogConfigsData, 1);
    Cpp.jr_sset(K_JcLogConfigsData, 0, Cpp.jn());
}
fn jdesc_JcLogConfigsData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLogConfigsData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLogConfigsData, "JcLogConfigsData", "org.allbinary.logic.communication.log.config", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLogConfigsData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLogConfigsData() {
    s_JcLogConfigsData_m_jclinit_0();
}
fn jnewi_JcLogConfigsData() -> Cpp.JV {
    return s_JcLogConfigsData_m_jnew_0();
}
fn jdisp_JcLogConfigsData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLogConfigsData_0) { return i_JcLogConfigsData_m_jinit__JcLogConfigsData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLogConfigsData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLogConfigsData)) {
        jt1 = s_JcLogConfigsData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLogConfigsData, X_JcLogConfigsData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcLogConfigsData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLogConfigsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLogConfigsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLogConfigsData(), false);
    i_JcLogConfigsData_m_jinit__JcLogConfigsData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLogConfigsData_m_jinit__JcLogConfigsData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("LOG_CONFIGS_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLogConfigsData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLogConfigsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigsData, X_JcLogConfigsData_f_instance);
    return jt1;
}

