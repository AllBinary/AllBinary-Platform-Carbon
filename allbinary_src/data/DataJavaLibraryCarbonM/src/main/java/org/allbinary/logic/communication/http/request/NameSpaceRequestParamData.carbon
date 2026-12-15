// Generated Code Do Not Modify

//@class JcNameSpaceRequestParamData class
//@sel Z_jinit__JcNameSpaceRequestParamData_0
let X_JcNameSpaceRequestParamData_f_NAME: i32 = 0;
let X_JcNameSpaceRequestParamData_f_VALUE: i32 = 1;
let X_JcNameSpaceRequestParamData_f_PROPERTIES: i32 = 2;
let X_JcNameSpaceRequestParamData_f_SEP: i32 = 3;
let X_JcNameSpaceRequestParamData_f_PROPERTIESSEPARATOR: i32 = 4;
let X_JcNameSpaceRequestParamData_f_DOCUMENT: i32 = 5;
fn jsd_JcNameSpaceRequestParamData() {
    Cpp.jr_sinit(K_JcNameSpaceRequestParamData, 6);
    Cpp.jr_sset(K_JcNameSpaceRequestParamData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcNameSpaceRequestParamData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcNameSpaceRequestParamData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcNameSpaceRequestParamData, 3, Cpp.jn());
    Cpp.jr_sset(K_JcNameSpaceRequestParamData, 4, Cpp.jn());
    Cpp.jr_sset(K_JcNameSpaceRequestParamData, 5, Cpp.jn());
}
fn jdesc_JcNameSpaceRequestParamData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNameSpaceRequestParamData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNameSpaceRequestParamData, "JcNameSpaceRequestParamData", "org.allbinary.logic.communication.http.request", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcNameSpaceRequestParamData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNameSpaceRequestParamData() {
    s_JcNameSpaceRequestParamData_m_jclinit_0();
}
fn jnewi_JcNameSpaceRequestParamData() -> Cpp.JV {
    return s_JcNameSpaceRequestParamData_m_jnew_0();
}
fn jdisp_JcNameSpaceRequestParamData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNameSpaceRequestParamData_0) { return i_JcNameSpaceRequestParamData_m_jinit__JcNameSpaceRequestParamData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNameSpaceRequestParamData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcNameSpaceRequestParamData)) {
        Cpp.jr_sset(K_JcNameSpaceRequestParamData, X_JcNameSpaceRequestParamData_f_NAME, Cpp.jr_s("NAMESPACE_REQUESTDATA_NAME"));
        Cpp.jr_sset(K_JcNameSpaceRequestParamData, X_JcNameSpaceRequestParamData_f_VALUE, Cpp.jr_s("INPUT_VALUE"));
        Cpp.jr_sset(K_JcNameSpaceRequestParamData, X_JcNameSpaceRequestParamData_f_PROPERTIES, Cpp.jr_s("_PROPERTIES_"));
        Cpp.jr_sset(K_JcNameSpaceRequestParamData, X_JcNameSpaceRequestParamData_f_SEP, Cpp.jr_s("_DOT_"));
        Cpp.jr_sset(K_JcNameSpaceRequestParamData, X_JcNameSpaceRequestParamData_f_PROPERTIESSEPARATOR, Cpp.jr_s("_PROPDOT_"));
        Cpp.jr_sset(K_JcNameSpaceRequestParamData, X_JcNameSpaceRequestParamData_f_DOCUMENT, Cpp.jr_s("NAMESPACE_REQUESTDATA_DOCUMENT"));
    }
    return Cpp.jn();
}
fn s_JcNameSpaceRequestParamData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNameSpaceRequestParamData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNameSpaceRequestParamData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNameSpaceRequestParamData(), false);
    i_JcNameSpaceRequestParamData_m_jinit__JcNameSpaceRequestParamData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNameSpaceRequestParamData_m_jinit__JcNameSpaceRequestParamData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

