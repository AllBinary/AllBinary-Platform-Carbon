// Generated Code Do Not Modify

//@class JcRequestWorkFlowFactory class
//@sel Z_jinit__JcRequestWorkFlowFactory_0
fn jsd_JcRequestWorkFlowFactory() {
    Cpp.jr_sinit(K_JcRequestWorkFlowFactory, 0);
}
fn jdesc_JcRequestWorkFlowFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRequestWorkFlowFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRequestWorkFlowFactory, "JcRequestWorkFlowFactory", "org.allbinary.logic.control.workflow", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcRequestWorkFlowFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRequestWorkFlowFactory() {
    s_JcRequestWorkFlowFactory_m_jclinit_0();
}
fn jnewi_JcRequestWorkFlowFactory() -> Cpp.JV {
    return s_JcRequestWorkFlowFactory_m_jnew_0();
}
fn jdisp_JcRequestWorkFlowFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRequestWorkFlowFactory_0) { return i_JcRequestWorkFlowFactory_m_jinit__JcRequestWorkFlowFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRequestWorkFlowFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRequestWorkFlowFactory)) {
    }
    return Cpp.jn();
}
fn s_JcRequestWorkFlowFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRequestWorkFlowFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRequestWorkFlowFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRequestWorkFlowFactory(), false);
    i_JcRequestWorkFlowFactory_m_jinit__JcRequestWorkFlowFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRequestWorkFlowFactory_m_jinit__JcRequestWorkFlowFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcRequestWorkFlowFactory_m_jm__getInstance_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__request: Cpp.JV = a1;
    var v_l__response: Cpp.JV = a2;
    var v_l__servletConfig: Cpp.JV = a3;
    var v_l__servletContext: Cpp.JV = a4;
    var v_l__httpRequest: Cpp.JV = Cpp.jn();
    var v_l__requestCommand: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__storeName: Cpp.JV = Cpp.jn();
    var v_l__requestName: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcRequestWorkFlowFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__httpRequest = v_l__request;
    jt1 = jr_send(v_l__httpRequest, Z_jm__getPathInfo_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__requestCommand = jt1;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SEPARATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__requestCommand, Z_jm__indexOf_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt3;
    jt1 = jr_send(v_l__requestCommand, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__storeName = jt1;
    jt1 = jr_send(v_l__requestCommand, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__requestCommand, Z_jm__substring_2, Cpp.jr_a2(v_l__index, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__requestName = jt2;
    jt1 = s_JcWorkFlowEntityFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__create2_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__get_2, Cpp.jr_a2(v_l__requestName, v_l__storeName));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn s_JcRequestWorkFlowFactory_m_jm__getInstance_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var v_l__workFlowName: Cpp.JV = Cpp.jn();
    var v_l__weblisketSession: Cpp.JV = Cpp.jn();
    var v_l__storeName: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    s_JcRequestWorkFlowFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcWorkFlowData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__workFlowName = jt4;
    jt1 = s_JcWeblisketSession_m_jnew_2(v_l__hashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__weblisketSession = jt1;
    jt1 = jr_send(v_l__weblisketSession, Z_jm__getStoreName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__storeName = jt1;
    jt1 = s_JcWorkFlowEntityFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__create2_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__get_2, Cpp.jr_a2(v_l__workFlowName, v_l__storeName));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}

