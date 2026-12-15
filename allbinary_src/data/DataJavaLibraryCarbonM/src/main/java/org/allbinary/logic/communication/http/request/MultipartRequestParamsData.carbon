// Generated Code Do Not Modify

//@class JcMultipartRequestParamsData class
//@sel Z_jinit__JcMultipartRequestParamsData_0
let X_JcMultipartRequestParamsData_f_HASHMAP: i32 = 0;
fn jsd_JcMultipartRequestParamsData() {
    Cpp.jr_sinit(K_JcMultipartRequestParamsData, 1);
    Cpp.jr_sset(K_JcMultipartRequestParamsData, 0, Cpp.jn());
}
fn jdesc_JcMultipartRequestParamsData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMultipartRequestParamsData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMultipartRequestParamsData, "JcMultipartRequestParamsData", "org.allbinary.logic.communication.http.request", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcMultipartRequestParamsData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMultipartRequestParamsData() {
    s_JcMultipartRequestParamsData_m_jclinit_0();
}
fn jnewi_JcMultipartRequestParamsData() -> Cpp.JV {
    return s_JcMultipartRequestParamsData_m_jnew_0();
}
fn jdisp_JcMultipartRequestParamsData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMultipartRequestParamsData_0) { return i_JcMultipartRequestParamsData_m_jinit__JcMultipartRequestParamsData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMultipartRequestParamsData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMultipartRequestParamsData)) {
        Cpp.jr_sset(K_JcMultipartRequestParamsData, X_JcMultipartRequestParamsData_f_HASHMAP, Cpp.jr_s("MULTIPART_REQUEST_HASHMAP"));
    }
    return Cpp.jn();
}
fn s_JcMultipartRequestParamsData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMultipartRequestParamsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMultipartRequestParamsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMultipartRequestParamsData(), false);
    i_JcMultipartRequestParamsData_m_jinit__JcMultipartRequestParamsData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMultipartRequestParamsData_m_jinit__JcMultipartRequestParamsData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

