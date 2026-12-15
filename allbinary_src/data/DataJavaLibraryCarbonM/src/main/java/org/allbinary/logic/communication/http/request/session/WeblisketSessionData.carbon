// Generated Code Do Not Modify

//@class JcWeblisketSessionData class
//@sel Z_jinit__JcWeblisketSessionData_0
let X_JcWeblisketSessionData_f_INVALIDATESESSION: i32 = 0;
let X_JcWeblisketSessionData_f_ATTEMPTS: i32 = 1;
let X_JcWeblisketSessionData_f_TIMEOUT: i32 = 2;
let X_JcWeblisketSessionData_f_REMOVABLEUSERNAME: i32 = 3;
let X_JcWeblisketSessionData_f_REMOVABLEPASSWORD: i32 = 4;
let X_JcWeblisketSessionData_f_REMOVABLENEWPASSWORD: i32 = 5;
let X_JcWeblisketSessionData_f_REMOVABLEREENTERNEWPASSWORD: i32 = 6;
let X_JcWeblisketSessionData_f_AUTHENTICATED: i32 = 7;
fn jsd_JcWeblisketSessionData() {
    Cpp.jr_sinit(K_JcWeblisketSessionData, 8);
    Cpp.jr_sset(K_JcWeblisketSessionData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcWeblisketSessionData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcWeblisketSessionData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcWeblisketSessionData, 3, Cpp.jn());
    Cpp.jr_sset(K_JcWeblisketSessionData, 4, Cpp.jn());
    Cpp.jr_sset(K_JcWeblisketSessionData, 5, Cpp.jn());
    Cpp.jr_sset(K_JcWeblisketSessionData, 6, Cpp.jn());
    Cpp.jr_sset(K_JcWeblisketSessionData, 7, Cpp.jn());
}
fn jdesc_JcWeblisketSessionData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWeblisketSessionData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWeblisketSessionData, "JcWeblisketSessionData", "org.allbinary.logic.communication.http.request.session", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcWeblisketSessionData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWeblisketSessionData() {
    s_JcWeblisketSessionData_m_jclinit_0();
}
fn jnewi_JcWeblisketSessionData() -> Cpp.JV {
    return s_JcWeblisketSessionData_m_jnew_0();
}
fn jdisp_JcWeblisketSessionData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWeblisketSessionData_0) { return i_JcWeblisketSessionData_m_jinit__JcWeblisketSessionData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcWeblisketSessionData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcWeblisketSessionData)) {
        Cpp.jr_sset(K_JcWeblisketSessionData, X_JcWeblisketSessionData_f_INVALIDATESESSION, Cpp.jr_s("SESSION_INVALIDATE_SESSION"));
        Cpp.jr_sset(K_JcWeblisketSessionData, X_JcWeblisketSessionData_f_ATTEMPTS, Cpp.jr_s("SESSION_ATTEMPTS"));
        Cpp.jr_sset(K_JcWeblisketSessionData, X_JcWeblisketSessionData_f_TIMEOUT, Cpp.jr_s("SESSION_TIMEOUT"));
        Cpp.jr_sset(K_JcWeblisketSessionData, X_JcWeblisketSessionData_f_REMOVABLEUSERNAME, Cpp.jr_s("SESSION_REMOVABLE_USER_NAME"));
        Cpp.jr_sset(K_JcWeblisketSessionData, X_JcWeblisketSessionData_f_REMOVABLEPASSWORD, Cpp.jr_s("SESSION_REMOVABLE_PASSWORD"));
        Cpp.jr_sset(K_JcWeblisketSessionData, X_JcWeblisketSessionData_f_REMOVABLENEWPASSWORD, Cpp.jr_s("SESSION_REMOVABLE_NEW_PASSWORD"));
        Cpp.jr_sset(K_JcWeblisketSessionData, X_JcWeblisketSessionData_f_REMOVABLEREENTERNEWPASSWORD, Cpp.jr_s("SESSION_REMOVABLE_REENTER_NEW_PASSWORD"));
        Cpp.jr_sset(K_JcWeblisketSessionData, X_JcWeblisketSessionData_f_AUTHENTICATED, Cpp.jr_s("SESSION_AUTHENTICATED"));
    }
    return Cpp.jn();
}
fn s_JcWeblisketSessionData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWeblisketSessionData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWeblisketSessionData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWeblisketSessionData(), false);
    i_JcWeblisketSessionData_m_jinit__JcWeblisketSessionData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeblisketSessionData_m_jinit__JcWeblisketSessionData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

