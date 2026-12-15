// Generated Code Do Not Modify

//@class JcAbeHttpRequestInfoData class
//@sel Z_jinit__JcAbeHttpRequestInfoData_0
//@fld Q_f__HTTP__USER__AGENT
//@fld Q_f__REMOTE__ADDRESS
//@fld Q_f__REMOTE__HOST
//@fld Q_f__REMOTE__HOST__BY__ADDRESS
//@fld Q_f__REMOTE__PORT
//@fld Q_f__REQUEST__FILE__PATH
let X_JcAbeHttpRequestInfoData_f_instance: i32 = 0;
fn jsd_JcAbeHttpRequestInfoData() {
    Cpp.jr_sinit(K_JcAbeHttpRequestInfoData, 1);
    Cpp.jr_sset(K_JcAbeHttpRequestInfoData, 0, Cpp.jn());
}
fn jdesc_JcAbeHttpRequestInfoData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbeHttpRequestInfoData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbeHttpRequestInfoData, "JcAbeHttpRequestInfoData", "org.allbinary.logic.communication.http.request", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__HTTP__USER__AGENT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__REMOTE__ADDRESS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__REMOTE__HOST, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__REMOTE__HOST__BY__ADDRESS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__REMOTE__PORT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__REQUEST__FILE__PATH, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbeHttpRequestInfoData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbeHttpRequestInfoData() {
    s_JcAbeHttpRequestInfoData_m_jclinit_0();
}
fn jnewi_JcAbeHttpRequestInfoData() -> Cpp.JV {
    return s_JcAbeHttpRequestInfoData_m_jnew_0();
}
fn jdisp_JcAbeHttpRequestInfoData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbeHttpRequestInfoData_0) { return i_JcAbeHttpRequestInfoData_m_jinit__JcAbeHttpRequestInfoData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAbeHttpRequestInfoData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbeHttpRequestInfoData)) {
        jt1 = s_JcAbeHttpRequestInfoData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAbeHttpRequestInfoData, X_JcAbeHttpRequestInfoData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAbeHttpRequestInfoData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbeHttpRequestInfoData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAbeHttpRequestInfoData, X_JcAbeHttpRequestInfoData_f_instance);
    return jt1;
}
fn s_JcAbeHttpRequestInfoData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbeHttpRequestInfoData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbeHttpRequestInfoData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbeHttpRequestInfoData(), false);
    i_JcAbeHttpRequestInfoData_m_jinit__JcAbeHttpRequestInfoData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeHttpRequestInfoData_m_jinit__JcAbeHttpRequestInfoData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HTTP__USER__AGENT, Cpp.jr_s("HTTP_USER_AGENT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__REMOTE__ADDRESS, Cpp.jr_s("REMOTE_ADDRESS"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__REMOTE__HOST, Cpp.jr_s("REMOTE_HOST"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__REMOTE__HOST__BY__ADDRESS, Cpp.jr_s("REMOTE_HOST_BY_ADDRESS"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__REMOTE__PORT, Cpp.jr_s("REMOTE_PORT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__REQUEST__FILE__PATH, Cpp.jr_s("REQUEST_FILE_PATH"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

