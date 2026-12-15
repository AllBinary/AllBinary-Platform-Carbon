// Generated Code Do Not Modify

//@class JcEmailData class
//@sel Z_jinit__JcEmailData_0
let X_JcEmailData_f_SERVER: i32 = 0;
let X_JcEmailData_f_NAME: i32 = 1;
let X_JcEmailData_f_FROM: i32 = 2;
let X_JcEmailData_f_TO: i32 = 3;
let X_JcEmailData_f_CC: i32 = 4;
let X_JcEmailData_f_BCC: i32 = 5;
let X_JcEmailData_f_SUBJECT: i32 = 6;
let X_JcEmailData_f_CONTENT: i32 = 7;
fn jsd_JcEmailData() {
    Cpp.jr_sinit(K_JcEmailData, 8);
    Cpp.jr_sset(K_JcEmailData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcEmailData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcEmailData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcEmailData, 3, Cpp.jn());
    Cpp.jr_sset(K_JcEmailData, 4, Cpp.jn());
    Cpp.jr_sset(K_JcEmailData, 5, Cpp.jn());
    Cpp.jr_sset(K_JcEmailData, 6, Cpp.jn());
    Cpp.jr_sset(K_JcEmailData, 7, Cpp.jn());
}
fn jdesc_JcEmailData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEmailData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEmailData, "JcEmailData", "org.allbinary.logic.communication.smtp", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcEmailData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEmailData() {
    s_JcEmailData_m_jclinit_0();
}
fn jnewi_JcEmailData() -> Cpp.JV {
    return s_JcEmailData_m_jnew_0();
}
fn jdisp_JcEmailData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcEmailData_0) { return i_JcEmailData_m_jinit__JcEmailData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcEmailData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcEmailData)) {
        Cpp.jr_sset(K_JcEmailData, X_JcEmailData_f_SERVER, Cpp.jr_s("EMAIL_SERVER"));
        Cpp.jr_sset(K_JcEmailData, X_JcEmailData_f_NAME, Cpp.jr_s("EMAIL_NAME"));
        Cpp.jr_sset(K_JcEmailData, X_JcEmailData_f_FROM, Cpp.jr_s("EMAIL_FROM"));
        Cpp.jr_sset(K_JcEmailData, X_JcEmailData_f_TO, Cpp.jr_s("EMAIL_TO"));
        Cpp.jr_sset(K_JcEmailData, X_JcEmailData_f_CC, Cpp.jr_s("EMAIL_CC"));
        Cpp.jr_sset(K_JcEmailData, X_JcEmailData_f_BCC, Cpp.jr_s("EMAIL_BCC"));
        Cpp.jr_sset(K_JcEmailData, X_JcEmailData_f_SUBJECT, Cpp.jr_s("EMAIL_SUBJECT"));
        Cpp.jr_sset(K_JcEmailData, X_JcEmailData_f_CONTENT, Cpp.jr_s("EMAIL_CONTENT"));
    }
    return Cpp.jn();
}
fn s_JcEmailData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcEmailData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEmailData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEmailData(), false);
    i_JcEmailData_m_jinit__JcEmailData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailData_m_jinit__JcEmailData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

