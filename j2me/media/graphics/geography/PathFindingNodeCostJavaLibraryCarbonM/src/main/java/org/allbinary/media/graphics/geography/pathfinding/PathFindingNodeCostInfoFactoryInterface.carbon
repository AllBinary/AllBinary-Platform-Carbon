// Generated Code Do Not Modify

//@class JcPathFindingNodeCostInfoFactoryInterface interface
//@sel Z_jm__getInstance_4
//@sel Z_jm__getInstance_2
//@sel Z_jm__getTotalCost_2
fn jsd_JcPathFindingNodeCostInfoFactoryInterface() {
    Cpp.jr_sinit(K_JcPathFindingNodeCostInfoFactoryInterface, 0);
}
fn jdesc_JcPathFindingNodeCostInfoFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPathFindingNodeCostInfoFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPathFindingNodeCostInfoFactoryInterface, "JcPathFindingNodeCostInfoFactoryInterface", "org.allbinary.media.graphics.geography.pathfinding", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcPathFindingNodeCostInfoFactoryBaseInterface");
    Cpp.jr_add_sel(d, Z_jm__getInstance_4);
    Cpp.jr_add_sel(d, Z_jm__getInstance_2);
    Cpp.jr_add_sel(d, Z_jm__getTotalCost_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPathFindingNodeCostInfoFactoryInterface() {
    s_JcPathFindingNodeCostInfoFactoryInterface_m_jclinit_0();
}
fn jdisp_JcPathFindingNodeCostInfoFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getInstance_4) { return i_JcPathFindingNodeCostInfoFactoryInterface_m_jm__getInstance_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getInstance_2) { return i_JcPathFindingNodeCostInfoFactoryInterface_m_jm__getInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getTotalCost_2) { return i_JcPathFindingNodeCostInfoFactoryInterface_m_jm__getTotalCost_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcPathFindingNodeCostInfoFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPathFindingNodeCostInfoFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcPathFindingNodeCostInfoFactoryInterface_m_jm__getInstance_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__comingFromGeographicMapCellPosition: Cpp.JV = a1;
    var v_l__geographicMapCellPosition: Cpp.JV = a2;
    var v_l__costFromStart: Cpp.JV = a3;
    var v_l__costToEnd: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPathFindingNodeCostInfoFactoryInterface.getInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFindingNodeCostInfoFactoryInterface_m_jm__getInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__comingFromGeographicMapCellPosition: Cpp.JV = a1;
    var v_l__geographicMapCellPosition: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPathFindingNodeCostInfoFactoryInterface.getInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFindingNodeCostInfoFactoryInterface_m_jm__getTotalCost_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__comingFromGeographicMapCellPosition: Cpp.JV = a1;
    var v_l__geographicMapCellPosition: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPathFindingNodeCostInfoFactoryInterface.getTotalCost");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

