// Generated Code Do Not Modify

//@class JcPathFindingNodeCostInfoFactoryBase class
//@sel Z_jinit__JcPathFindingNodeCostInfoFactoryBase_0
//@sel Z_jm__create_5
//@sel Z_jm__getTotalCost_3
let X_JcPathFindingNodeCostInfoFactoryBase_f_NULL__PATH__FINDING__NODE__COST__INFO__FACTORY__BASE: i32 = 0;
fn jsd_JcPathFindingNodeCostInfoFactoryBase() {
    Cpp.jr_sinit(K_JcPathFindingNodeCostInfoFactoryBase, 1);
    Cpp.jr_sset(K_JcPathFindingNodeCostInfoFactoryBase, 0, Cpp.jn());
}
fn jdesc_JcPathFindingNodeCostInfoFactoryBase() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPathFindingNodeCostInfoFactoryBase);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPathFindingNodeCostInfoFactoryBase, "JcPathFindingNodeCostInfoFactoryBase", "org.allbinary.media.graphics.geography.pathfinding", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcPathFindingNodeCostInfoFactoryBaseInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcPathFindingNodeCostInfoFactoryBase_0);
    Cpp.jr_add_sel(d, Z_jm__create_5);
    Cpp.jr_add_sel(d, Z_jm__getTotalCost_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPathFindingNodeCostInfoFactoryBase() {
    s_JcPathFindingNodeCostInfoFactoryBase_m_jclinit_0();
}
fn jnewi_JcPathFindingNodeCostInfoFactoryBase() -> Cpp.JV {
    return s_JcPathFindingNodeCostInfoFactoryBase_m_jnew_0();
}
fn jdisp_JcPathFindingNodeCostInfoFactoryBase(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPathFindingNodeCostInfoFactoryBase_0) { return i_JcPathFindingNodeCostInfoFactoryBase_m_jinit__JcPathFindingNodeCostInfoFactoryBase_0(jthis); }
    if (s == Z_jm__create_5) { return i_JcPathFindingNodeCostInfoFactoryBase_m_jm__create_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__getTotalCost_3) { return i_JcPathFindingNodeCostInfoFactoryBase_m_jm__getTotalCost_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcPathFindingNodeCostInfoFactoryBase_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPathFindingNodeCostInfoFactoryBase)) {
        jt1 = s_JcPathFindingNodeCostInfoFactoryBase_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPathFindingNodeCostInfoFactoryBase, X_JcPathFindingNodeCostInfoFactoryBase_f_NULL__PATH__FINDING__NODE__COST__INFO__FACTORY__BASE, jt1);
    }
    return Cpp.jn();
}
fn s_JcPathFindingNodeCostInfoFactoryBase_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPathFindingNodeCostInfoFactoryBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPathFindingNodeCostInfoFactoryBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPathFindingNodeCostInfoFactoryBase(), false);
    i_JcPathFindingNodeCostInfoFactoryBase_m_jinit__JcPathFindingNodeCostInfoFactoryBase_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFindingNodeCostInfoFactoryBase_m_jinit__JcPathFindingNodeCostInfoFactoryBase_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFindingNodeCostInfoFactoryBase_m_jm__create_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__comingFromGeographicMapCellPosition: Cpp.JV = a2;
    var v_l__geographicMapCellPosition: Cpp.JV = a3;
    var v_l__costFromStart: Cpp.JV = a4;
    var v_l__costToEnd: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFindingNodeCostInfoFactoryBase_m_jm__getTotalCost_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__comingFromGeographicMapCellPosition: Cpp.JV = a2;
    var v_l__geographicMapCellPosition: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

