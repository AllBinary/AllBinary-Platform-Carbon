// Generated Code Do Not Modify

//@class JcPathFindingNodeCostInfoFactoryBaseInterface interface
//@sel Z_jm__create_5
//@sel Z_jm__getTotalCost_3
fn jsd_JcPathFindingNodeCostInfoFactoryBaseInterface() {
    Cpp.jr_sinit(K_JcPathFindingNodeCostInfoFactoryBaseInterface, 0);
}
fn jdesc_JcPathFindingNodeCostInfoFactoryBaseInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPathFindingNodeCostInfoFactoryBaseInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPathFindingNodeCostInfoFactoryBaseInterface, "JcPathFindingNodeCostInfoFactoryBaseInterface", "org.allbinary.media.graphics.geography.pathfinding", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__create_5);
    Cpp.jr_add_sel(d, Z_jm__getTotalCost_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPathFindingNodeCostInfoFactoryBaseInterface() {
    s_JcPathFindingNodeCostInfoFactoryBaseInterface_m_jclinit_0();
}
fn jdisp_JcPathFindingNodeCostInfoFactoryBaseInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__create_5) { return i_JcPathFindingNodeCostInfoFactoryBaseInterface_m_jm__create_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__getTotalCost_3) { return i_JcPathFindingNodeCostInfoFactoryBaseInterface_m_jm__getTotalCost_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcPathFindingNodeCostInfoFactoryBaseInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPathFindingNodeCostInfoFactoryBaseInterface)) {
    }
    return Cpp.jn();
}
fn i_JcPathFindingNodeCostInfoFactoryBaseInterface_m_jm__create_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__comingFromGeographicMapCellPosition: Cpp.JV = a2;
    var v_l__geographicMapCellPosition: Cpp.JV = a3;
    var v_l__costFromStart: Cpp.JV = a4;
    var v_l__costToEnd: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPathFindingNodeCostInfoFactoryBaseInterface.create");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFindingNodeCostInfoFactoryBaseInterface_m_jm__getTotalCost_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__comingFromGeographicMapCellPosition: Cpp.JV = a2;
    var v_l__geographicMapCellPosition: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPathFindingNodeCostInfoFactoryBaseInterface.getTotalCost");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

