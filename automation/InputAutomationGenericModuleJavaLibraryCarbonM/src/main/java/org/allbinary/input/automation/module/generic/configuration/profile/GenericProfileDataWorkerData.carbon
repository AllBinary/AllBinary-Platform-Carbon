// Generated Code Do Not Modify

//@class JcGenericProfileDataWorkerData class
//@sel Z_jinit__JcGenericProfileDataWorkerData_0
let X_JcGenericProfileDataWorkerData_f_NAME: i32 = 0;
fn jsd_JcGenericProfileDataWorkerData() {
    Cpp.jr_sinit(K_JcGenericProfileDataWorkerData, 1);
    Cpp.jr_sset(K_JcGenericProfileDataWorkerData, 0, Cpp.jn());
}
fn jdesc_JcGenericProfileDataWorkerData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGenericProfileDataWorkerData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGenericProfileDataWorkerData, "JcGenericProfileDataWorkerData", "org.allbinary.input.automation.module.generic.configuration.profile", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcGenericProfileDataWorkerData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGenericProfileDataWorkerData() {
    s_JcGenericProfileDataWorkerData_m_jclinit_0();
}
fn jnewi_JcGenericProfileDataWorkerData() -> Cpp.JV {
    return s_JcGenericProfileDataWorkerData_m_jnew_0();
}
fn jdisp_JcGenericProfileDataWorkerData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGenericProfileDataWorkerData_0) { return i_JcGenericProfileDataWorkerData_m_jinit__JcGenericProfileDataWorkerData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGenericProfileDataWorkerData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGenericProfileDataWorkerData)) {
        Cpp.jr_sset(K_JcGenericProfileDataWorkerData, X_JcGenericProfileDataWorkerData_f_NAME, Cpp.jr_s("GENERIC_PROFILE_DATA_WORKER_NAME"));
    }
    return Cpp.jn();
}
fn s_JcGenericProfileDataWorkerData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGenericProfileDataWorkerData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGenericProfileDataWorkerData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGenericProfileDataWorkerData(), false);
    i_JcGenericProfileDataWorkerData_m_jinit__JcGenericProfileDataWorkerData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfileDataWorkerData_m_jinit__JcGenericProfileDataWorkerData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

