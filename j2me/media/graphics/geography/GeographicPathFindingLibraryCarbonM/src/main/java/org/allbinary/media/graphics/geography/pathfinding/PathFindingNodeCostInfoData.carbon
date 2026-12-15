// Generated Code Do Not Modify

//@class JcPathFindingNodeCostInfoData class
//@sel Z_jinit__JcPathFindingNodeCostInfoData_0
//@fld Q_f__MAX__TOTAL__COST
//@fld Q_f__MAX__NODE__COST
let X_JcPathFindingNodeCostInfoData_f_instance: i32 = 0;
fn jsd_JcPathFindingNodeCostInfoData() {
    Cpp.jr_sinit(K_JcPathFindingNodeCostInfoData, 1);
    Cpp.jr_sset(K_JcPathFindingNodeCostInfoData, 0, Cpp.jn());
}
fn jdesc_JcPathFindingNodeCostInfoData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPathFindingNodeCostInfoData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPathFindingNodeCostInfoData, "JcPathFindingNodeCostInfoData", "org.allbinary.media.graphics.geography.pathfinding", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__MAX__TOTAL__COST, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__MAX__NODE__COST, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcPathFindingNodeCostInfoData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPathFindingNodeCostInfoData() {
    s_JcPathFindingNodeCostInfoData_m_jclinit_0();
}
fn jnewi_JcPathFindingNodeCostInfoData() -> Cpp.JV {
    return s_JcPathFindingNodeCostInfoData_m_jnew_0();
}
fn jdisp_JcPathFindingNodeCostInfoData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPathFindingNodeCostInfoData_0) { return i_JcPathFindingNodeCostInfoData_m_jinit__JcPathFindingNodeCostInfoData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPathFindingNodeCostInfoData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPathFindingNodeCostInfoData)) {
        jt1 = s_JcPathFindingNodeCostInfoData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPathFindingNodeCostInfoData, X_JcPathFindingNodeCostInfoData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcPathFindingNodeCostInfoData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPathFindingNodeCostInfoData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPathFindingNodeCostInfoData, X_JcPathFindingNodeCostInfoData_f_instance);
    return jt1;
}
fn s_JcPathFindingNodeCostInfoData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPathFindingNodeCostInfoData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPathFindingNodeCostInfoData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPathFindingNodeCostInfoData(), false);
    i_JcPathFindingNodeCostInfoData_m_jinit__JcPathFindingNodeCostInfoData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFindingNodeCostInfoData_m_jinit__JcPathFindingNodeCostInfoData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MAX__VALUE);
    Cpp.jr_setf(jthis, Q_f__MAX__TOTAL__COST, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MAX__VALUE);
    jt2 = Cpp.jr_op_div_i(jt1, Cpp.jI(10000));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAX__NODE__COST, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

