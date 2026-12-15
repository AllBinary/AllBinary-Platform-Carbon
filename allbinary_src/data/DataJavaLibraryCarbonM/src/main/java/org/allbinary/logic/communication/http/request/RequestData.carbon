// Generated Code Do Not Modify

//@class JcRequestData class
//@sel Z_jinit__JcRequestData_0
let X_JcRequestData_f_REQUEST: i32 = 0;
let X_JcRequestData_f_PARAMETER: i32 = 1;
let X_JcRequestData_f_VIEWS: i32 = 2;
let X_JcRequestData_f_VISITORS: i32 = 3;
fn jsd_JcRequestData() {
    Cpp.jr_sinit(K_JcRequestData, 4);
    Cpp.jr_sset(K_JcRequestData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcRequestData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcRequestData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcRequestData, 3, Cpp.jn());
}
fn jdesc_JcRequestData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRequestData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRequestData, "JcRequestData", "org.allbinary.logic.communication.http.request", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcRequestData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRequestData() {
    s_JcRequestData_m_jclinit_0();
}
fn jnewi_JcRequestData() -> Cpp.JV {
    return s_JcRequestData_m_jnew_0();
}
fn jdisp_JcRequestData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRequestData_0) { return i_JcRequestData_m_jinit__JcRequestData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRequestData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRequestData)) {
        Cpp.jr_sset(K_JcRequestData, X_JcRequestData_f_REQUEST, Cpp.jr_s("REQUESTDATA_REQUEST"));
        Cpp.jr_sset(K_JcRequestData, X_JcRequestData_f_PARAMETER, Cpp.jr_s("REQUESTDATA_PARAMETER"));
        Cpp.jr_sset(K_JcRequestData, X_JcRequestData_f_VIEWS, Cpp.jr_s("REQUESTDATA_VIEWS"));
        Cpp.jr_sset(K_JcRequestData, X_JcRequestData_f_VISITORS, Cpp.jr_s("REQUESTDATA_VISITORS"));
    }
    return Cpp.jn();
}
fn s_JcRequestData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRequestData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRequestData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRequestData(), false);
    i_JcRequestData_m_jinit__JcRequestData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRequestData_m_jinit__JcRequestData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

