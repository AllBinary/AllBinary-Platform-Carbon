// Generated Code Do Not Modify

//@class JcWorkflowEditorWebStoreAdminUserFactory class
//@sel Z_jinit__JcWorkflowEditorWebStoreAdminUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
fn jsd_JcWorkflowEditorWebStoreAdminUserFactory() {
    Cpp.jr_sinit(K_JcWorkflowEditorWebStoreAdminUserFactory, 0);
}
fn jdesc_JcWorkflowEditorWebStoreAdminUserFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWorkflowEditorWebStoreAdminUserFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWorkflowEditorWebStoreAdminUserFactory, "JcWorkflowEditorWebStoreAdminUserFactory", "org.allbinary.business.user.modules.admin.store.web.workflow.editor", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcUserFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcWorkflowEditorWebStoreAdminUserFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWorkflowEditorWebStoreAdminUserFactory() {
    s_JcWorkflowEditorWebStoreAdminUserFactory_m_jclinit_0();
}
fn jnewi_JcWorkflowEditorWebStoreAdminUserFactory() -> Cpp.JV {
    return s_JcWorkflowEditorWebStoreAdminUserFactory_m_jnew_0();
}
fn jdisp_JcWorkflowEditorWebStoreAdminUserFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWorkflowEditorWebStoreAdminUserFactory_0) { return i_JcWorkflowEditorWebStoreAdminUserFactory_m_jinit__JcWorkflowEditorWebStoreAdminUserFactory_0(jthis); }
    if (s == Z_jm__getInstance_0) { return i_JcWorkflowEditorWebStoreAdminUserFactory_m_jm__getInstance_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcWorkflowEditorWebStoreAdminUserFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcWorkflowEditorWebStoreAdminUserFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcWorkflowEditorWebStoreAdminUserFactory)) {
    }
    return Cpp.jn();
}
fn s_JcWorkflowEditorWebStoreAdminUserFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWorkflowEditorWebStoreAdminUserFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWorkflowEditorWebStoreAdminUserFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWorkflowEditorWebStoreAdminUserFactory(), false);
    i_JcWorkflowEditorWebStoreAdminUserFactory_m_jinit__JcWorkflowEditorWebStoreAdminUserFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkflowEditorWebStoreAdminUserFactory_m_jinit__JcWorkflowEditorWebStoreAdminUserFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkflowEditorWebStoreAdminUserFactory_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcWorkflowEditorWebStoreAdminUser_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkflowEditorWebStoreAdminUserFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcWorkflowEditorWebStoreAdminUser_m_jnew_1(v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

