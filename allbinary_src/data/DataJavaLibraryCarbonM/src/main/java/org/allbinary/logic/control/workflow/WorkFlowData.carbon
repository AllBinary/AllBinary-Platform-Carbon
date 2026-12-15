// Generated Code Do Not Modify

//@class JcWorkFlowData class
//@sel Z_jinit__JcWorkFlowData_0
//@fld Q_f__WORKFLOWS
//@fld Q_f__WORKFLOW
//@fld Q_f__NAME
//@fld Q_f__DATA
let X_JcWorkFlowData_f_instance: i32 = 0;
fn jsd_JcWorkFlowData() {
    Cpp.jr_sinit(K_JcWorkFlowData, 1);
    Cpp.jr_sset(K_JcWorkFlowData, 0, Cpp.jn());
}
fn jdesc_JcWorkFlowData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWorkFlowData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWorkFlowData, "JcWorkFlowData", "org.allbinary.logic.control.workflow", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__WORKFLOWS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WORKFLOW, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DATA, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcWorkFlowData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWorkFlowData() {
    s_JcWorkFlowData_m_jclinit_0();
}
fn jnewi_JcWorkFlowData() -> Cpp.JV {
    return s_JcWorkFlowData_m_jnew_0();
}
fn jdisp_JcWorkFlowData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWorkFlowData_0) { return i_JcWorkFlowData_m_jinit__JcWorkFlowData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcWorkFlowData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcWorkFlowData)) {
        jt1 = s_JcWorkFlowData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcWorkFlowData, X_JcWorkFlowData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcWorkFlowData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWorkFlowData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWorkFlowData, X_JcWorkFlowData_f_instance);
    return jt1;
}
fn s_JcWorkFlowData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWorkFlowData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWorkFlowData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWorkFlowData(), false);
    i_JcWorkFlowData_m_jinit__JcWorkFlowData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkFlowData_m_jinit__JcWorkFlowData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WORKFLOWS, Cpp.jr_s("WORKFLOWS"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WORKFLOW, Cpp.jr_s("WORKFLOW"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("WORKFLOW_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DATA, Cpp.jr_s("WORKFLOW_DATA"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

