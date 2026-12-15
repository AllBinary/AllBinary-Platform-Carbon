// Generated Code Do Not Modify

//@class JcBasicStoreWorkFlow class
//@sel Z_jinit__JcBasicStoreWorkFlow_2
//@sel Z_jm__getStoreName_0
fn jsd_JcBasicStoreWorkFlow() {
    Cpp.jr_sinit(K_JcBasicStoreWorkFlow, 0);
}
fn jdesc_JcBasicStoreWorkFlow() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicStoreWorkFlow);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicStoreWorkFlow, "JcBasicStoreWorkFlow", "workflows.template.data", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicWorkFlow());
    Cpp.jr_add_interface_name(d, "JcStoreWorkFlowInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcBasicStoreWorkFlow_2);
    Cpp.jr_add_sel(d, Z_jm__getStoreName_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicStoreWorkFlow() {
    s_JcBasicStoreWorkFlow_m_jclinit_0();
}
fn jdisp_JcBasicStoreWorkFlow(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicStoreWorkFlow_2) { return i_JcBasicStoreWorkFlow_m_jinit__JcBasicStoreWorkFlow_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getStoreName_0) { return i_JcBasicStoreWorkFlow_m_jm__getStoreName_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicStoreWorkFlow_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicStoreWorkFlow)) {
        jt1 = s_JcBasicWorkFlow_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasicStoreWorkFlow_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__propertiesHashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcBasicStoreWorkFlow_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicStoreWorkFlow_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicStoreWorkFlow(), false);
    i_JcBasicStoreWorkFlow_m_jinit__JcBasicStoreWorkFlow_2(jt1, v_l__propertiesHashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreWorkFlow_m_jinit__JcBasicStoreWorkFlow_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__propertiesHashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcBasicWorkFlow_m_jinit__JcBasicWorkFlow_2(jthis, v_l__propertiesHashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicStoreWorkFlow_m_jm__getStoreName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStoreFrontData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}

