// Generated Code Do Not Modify

//@class JcUrlGlobalsView class
//@sel Z_jinit__JcUrlGlobalsView_0
//@sel Z_jm__toXmlNode_1
fn jsd_JcUrlGlobalsView() {
    Cpp.jr_sinit(K_JcUrlGlobalsView, 0);
}
fn jdesc_JcUrlGlobalsView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUrlGlobalsView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUrlGlobalsView, "JcUrlGlobalsView", "org.allbinary.globals", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcUrlGlobalsView_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUrlGlobalsView() {
    s_JcUrlGlobalsView_m_jclinit_0();
}
fn jnewi_JcUrlGlobalsView() -> Cpp.JV {
    return s_JcUrlGlobalsView_m_jnew_0();
}
fn jdisp_JcUrlGlobalsView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUrlGlobalsView_0) { return i_JcUrlGlobalsView_m_jinit__JcUrlGlobalsView_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcUrlGlobalsView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcUrlGlobalsView_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUrlGlobalsView)) {
    }
    return Cpp.jn();
}
fn s_JcUrlGlobalsView_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUrlGlobalsView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUrlGlobalsView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUrlGlobalsView(), false);
    i_JcUrlGlobalsView_m_jinit__JcUrlGlobalsView_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUrlGlobalsView_m_jinit__JcUrlGlobalsView_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUrlGlobalsView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jss_JcUrlGlobalsData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUrlGlobalsData, X_JcUrlGlobalsData_f_WEBAPPPATH);
    jt2 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUrlGlobalsData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUrlGlobalsData, X_JcUrlGlobalsData_f_NAME);
    jt2 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt2;
    return v_l__node;
}

