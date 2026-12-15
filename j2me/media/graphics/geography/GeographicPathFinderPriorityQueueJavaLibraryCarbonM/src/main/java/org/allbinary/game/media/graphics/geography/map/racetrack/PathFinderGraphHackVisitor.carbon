// Generated Code Do Not Modify

//@class JcPathFinderGraphHackVisitor class
//@sel Z_jinit__JcPathFinderGraphHackVisitor_4
//@sel Z_jm__visit_3
//@sel Z_jm__fixStart_2
//@sel Z_jm__fixEnd_2
//@sel Z_jm__fixOverPassEdges_1
//@sel Z_jm__fixPath_3
//@sel Z_jm__removeOverPassEdges_1
//@sel Z_jm__isValid_1
fn jsd_JcPathFinderGraphHackVisitor() {
    Cpp.jr_sinit(K_JcPathFinderGraphHackVisitor, 0);
}
fn jdesc_JcPathFinderGraphHackVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPathFinderGraphHackVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPathFinderGraphHackVisitor, "JcPathFinderGraphHackVisitor", "org.allbinary.game.media.graphics.geography.map.racetrack", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasePathFinderGraphVisitor());
    Cpp.jr_add_sel(d, Z_jinit__JcPathFinderGraphHackVisitor_4);
    Cpp.jr_add_sel(d, Z_jm__visit_3);
    Cpp.jr_add_sel(d, Z_jm__fixStart_2);
    Cpp.jr_add_sel(d, Z_jm__fixEnd_2);
    Cpp.jr_add_sel(d, Z_jm__fixOverPassEdges_1);
    Cpp.jr_add_sel(d, Z_jm__fixPath_3);
    Cpp.jr_add_sel(d, Z_jm__removeOverPassEdges_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPathFinderGraphHackVisitor() {
    s_JcPathFinderGraphHackVisitor_m_jclinit_0();
}
fn jdisp_JcPathFinderGraphHackVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPathFinderGraphHackVisitor_4) { return i_JcPathFinderGraphHackVisitor_m_jinit__JcPathFinderGraphHackVisitor_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__visit_3) { return i_JcPathFinderGraphHackVisitor_m_jm__visit_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__fixStart_2) { return i_JcPathFinderGraphHackVisitor_m_jm__fixStart_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__fixEnd_2) { return i_JcPathFinderGraphHackVisitor_m_jm__fixEnd_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__fixOverPassEdges_1) { return i_JcPathFinderGraphHackVisitor_m_jm__fixOverPassEdges_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__fixPath_3) { return i_JcPathFinderGraphHackVisitor_m_jm__fixPath_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__removeOverPassEdges_1) { return i_JcPathFinderGraphHackVisitor_m_jm__removeOverPassEdges_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_1) { return i_JcPathFinderGraphHackVisitor_m_jm__isValid_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPathFinderGraphHackVisitor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPathFinderGraphHackVisitor)) {
        jt1 = s_JcBasePathFinderGraphVisitor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPathFinderGraphHackVisitor_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__edgeMinimum: Cpp.JV = a2;
    var v_l__minPathWeight: Cpp.JV = a3;
    var v_l__maxPathWeight: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcPathFinderGraphHackVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPathFinderGraphHackVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPathFinderGraphHackVisitor(), false);
    i_JcPathFinderGraphHackVisitor_m_jinit__JcPathFinderGraphHackVisitor_4(jt1, v_l__geographicMapInterface, v_l__edgeMinimum, v_l__minPathWeight, v_l__maxPathWeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFinderGraphHackVisitor_m_jinit__JcPathFinderGraphHackVisitor_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__edgeMinimum: Cpp.JV = a2;
    var v_l__minPathWeight: Cpp.JV = a3;
    var v_l__maxPathWeight: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JcBasePathFinderGraphVisitor_m_jinit__JcBasePathFinderGraphVisitor_4(jthis, v_l__geographicMapInterface, v_l__edgeMinimum, v_l__minPathWeight, v_l__maxPathWeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFinderGraphHackVisitor_m_jm__visit_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graph: Cpp.JV = a1;
    var v_l__startPathFindingNodeList: Cpp.JV = a2;
    var v_l__endPathFindingNodeList: Cpp.JV = a3;
    var jt1: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__startPathFindingNodeList, Cpp.jn()) and (not (Cpp.jr_inst(v_l__startPathFindingNodeList, "JcBasicArrayList")))) or (not Cpp.jr_jeq(v_l__endPathFindingNodeList, Cpp.jn()) and (not (Cpp.jr_inst(v_l__endPathFindingNodeList, "JcBasicArrayList")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasePathFinderGraphVisitor(), Z_jm__visit_3, Cpp.jr_a3(v_l__graph, v_l__startPathFindingNodeList, v_l__endPathFindingNodeList));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__fixStart_2, Cpp.jr_a2(v_l__graph, v_l__startPathFindingNodeList));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__fixEnd_2, Cpp.jr_a2(v_l__graph, v_l__endPathFindingNodeList));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__fixOverPassEdges_1, Cpp.jr_a1(v_l__graph));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFinderGraphHackVisitor_m_jm__fixStart_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__graph: Cpp.JV = a1;
    var v_l__startPathFindingNodeList: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcPathFinderGraphHackVisitor_m_jm__fixEnd_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__graph: Cpp.JV = a1;
    var v_l__endPathFindingNodeList: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcPathFinderGraphHackVisitor_m_jm__fixOverPassEdges_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graph: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcPathFinderGraphHackVisitor_m_jm__fixPath_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__startPathFindingNodeList: Cpp.JV = a1;
    var v_l__endPathFindingNodeList: Cpp.JV = a2;
    var v_l__pathList: Cpp.JV = a3;
    var jt1: Cpp.JV;
    if ((((not Cpp.jr_jeq(v_l__startPathFindingNodeList, Cpp.jn()) and (not (Cpp.jr_inst(v_l__startPathFindingNodeList, "JcBasicArrayList")))) or (not Cpp.jr_jeq(v_l__endPathFindingNodeList, Cpp.jn()) and (not (Cpp.jr_inst(v_l__endPathFindingNodeList, "JcBasicArrayList"))))) or (not Cpp.jr_jeq(v_l__pathList, Cpp.jn()) and (not (Cpp.jr_inst(v_l__pathList, "JcBasicArrayList")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasePathFinderGraphVisitor(), Z_jm__fixPath_3, Cpp.jr_a3(v_l__startPathFindingNodeList, v_l__endPathFindingNodeList, v_l__pathList));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcPathFinderGraphHackVisitor_m_jm__removeOverPassEdges_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pathList: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcPathFinderGraphHackVisitor_m_jm__isValid_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphPath: Cpp.JV = a1;
    return Cpp.jB(false);
}

