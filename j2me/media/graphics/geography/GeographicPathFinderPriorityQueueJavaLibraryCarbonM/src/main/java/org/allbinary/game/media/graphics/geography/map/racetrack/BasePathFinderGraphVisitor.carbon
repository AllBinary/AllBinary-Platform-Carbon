// Generated Code Do Not Modify

//@class JcBasePathFinderGraphVisitor class
//@sel Z_jinit__JcBasePathFinderGraphVisitor_4
//@sel Z_jm__visit_3
//@sel Z_jm__fixPath_3
//@sel Z_jm__isValid_1
//@sel Z_jm__getInvalidReason_1
//@fld Q_f__geographicMapInterface
//@fld Q_f__edgeMinimum
//@fld Q_f__minPathWeight
//@fld Q_f__maxPathWeight
fn jsd_JcBasePathFinderGraphVisitor() {
    Cpp.jr_sinit(K_JcBasePathFinderGraphVisitor, 0);
}
fn jdesc_JcBasePathFinderGraphVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasePathFinderGraphVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasePathFinderGraphVisitor, "JcBasePathFinderGraphVisitor", "org.allbinary.game.media.graphics.geography.map.racetrack", "class", false);
    Cpp.jr_set_super(d, jdesc_JcPathFinderGraphVisitorBase());
    Cpp.jr_add_slot(d, Q_f__geographicMapInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__edgeMinimum, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__minPathWeight, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__maxPathWeight, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcBasePathFinderGraphVisitor_4);
    Cpp.jr_add_sel(d, Z_jm__visit_3);
    Cpp.jr_add_sel(d, Z_jm__fixPath_3);
    Cpp.jr_add_sel(d, Z_jm__isValid_1);
    Cpp.jr_add_sel(d, Z_jm__getInvalidReason_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasePathFinderGraphVisitor() {
    s_JcBasePathFinderGraphVisitor_m_jclinit_0();
}
fn jdisp_JcBasePathFinderGraphVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasePathFinderGraphVisitor_4) { return i_JcBasePathFinderGraphVisitor_m_jinit__JcBasePathFinderGraphVisitor_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__visit_3) { return i_JcBasePathFinderGraphVisitor_m_jm__visit_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__fixPath_3) { return i_JcBasePathFinderGraphVisitor_m_jm__fixPath_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__isValid_1) { return i_JcBasePathFinderGraphVisitor_m_jm__isValid_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInvalidReason_1) { return i_JcBasePathFinderGraphVisitor_m_jm__getInvalidReason_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasePathFinderGraphVisitor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasePathFinderGraphVisitor)) {
        jt1 = s_JcPathFinderGraphVisitorBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasePathFinderGraphVisitor_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__edgeMinimum: Cpp.JV = a2;
    var v_l__minPathWeight: Cpp.JV = a3;
    var v_l__maxPathWeight: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcBasePathFinderGraphVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasePathFinderGraphVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasePathFinderGraphVisitor(), false);
    i_JcBasePathFinderGraphVisitor_m_jinit__JcBasePathFinderGraphVisitor_4(jt1, v_l__geographicMapInterface, v_l__edgeMinimum, v_l__minPathWeight, v_l__maxPathWeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasePathFinderGraphVisitor_m_jinit__JcBasePathFinderGraphVisitor_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__edgeMinimum: Cpp.JV = a2;
    var v_l__minPathWeight: Cpp.JV = a3;
    var v_l__maxPathWeight: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JcPathFinderGraphVisitorBase_m_jinit__JcPathFinderGraphVisitorBase_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geographicMapInterface, v_l__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__edgeMinimum, v_l__edgeMinimum);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__minPathWeight, v_l__minPathWeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxPathWeight, v_l__maxPathWeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasePathFinderGraphVisitor_m_jm__visit_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graph: Cpp.JV = a1;
    var v_l__startPathFindingNodeList: Cpp.JV = a2;
    var v_l__endPathFindingNodeList: Cpp.JV = a3;
    var jt1: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__startPathFindingNodeList, Cpp.jn()) and (not (Cpp.jr_inst(v_l__startPathFindingNodeList, "JcBasicArrayList")))) or (not Cpp.jr_jeq(v_l__endPathFindingNodeList, Cpp.jn()) and (not (Cpp.jr_inst(v_l__endPathFindingNodeList, "JcBasicArrayList")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcPathFinderGraphVisitorBase(), Z_jm__visit_3, Cpp.jr_a3(v_l__graph, v_l__startPathFindingNodeList, v_l__endPathFindingNodeList));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcBasePathFinderGraphVisitor_m_jm__fixPath_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__startPathFindingNodeList: Cpp.JV = a1;
    var v_l__endPathFindingNodeList: Cpp.JV = a2;
    var v_l__pathList: Cpp.JV = a3;
    var v_l__startPathFindingNode: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    if ((((not Cpp.jr_jeq(v_l__startPathFindingNodeList, Cpp.jn()) and (not (Cpp.jr_inst(v_l__startPathFindingNodeList, "JcBasicArrayList")))) or (not Cpp.jr_jeq(v_l__endPathFindingNodeList, Cpp.jn()) and (not (Cpp.jr_inst(v_l__endPathFindingNodeList, "JcBasicArrayList"))))) or (not Cpp.jr_jeq(v_l__pathList, Cpp.jn()) and (not (Cpp.jr_inst(v_l__pathList, "JcBasicArrayList")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcPathFinderGraphVisitorBase(), Z_jm__fixPath_3, Cpp.jr_a3(v_l__startPathFindingNodeList, v_l__endPathFindingNodeList, v_l__pathList));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    v_l__startPathFindingNode = Cpp.jn();
    jt1 = jr_send(v_l__startPathFindingNodeList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__startPathFindingNodeList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__startPathFindingNode = jt1;
        jt1 = Cpp.jr_getf(v_l__startPathFindingNode, Q_f__geographicMapCellPosition);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__pathList, Z_jm__remove_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__startPathFindingNode, Q_f__geographicMapCellPosition);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__pathList, Z_jm__addAt_2, Cpp.jr_a2(Cpp.jI(0), jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBasePathFinderGraphVisitor_m_jm__isValid_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphPath: Cpp.JV = a1;
    return Cpp.jB(false);
}
fn i_JcBasePathFinderGraphVisitor_m_jm__getInvalidReason_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphPath: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

