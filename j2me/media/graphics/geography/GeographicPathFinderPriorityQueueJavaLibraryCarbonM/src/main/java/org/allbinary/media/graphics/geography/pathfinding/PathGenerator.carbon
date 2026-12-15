// Generated Code Do Not Modify

//@class JcPathGenerator class
//@sel Z_jinit__JcPathGenerator_0
//@sel Z_jm__init_2
//@sel Z_jm__getInstanceNoCache_3
//@sel Z_jm__createList_4
//@sel Z_jm__create_3
//@sel Z_jm__createN_4
//@sel Z_jm__isValid_2
let X_JcPathGenerator_f_SINGLETON: i32 = 0;
fn jsd_JcPathGenerator() {
    Cpp.jr_sinit(K_JcPathGenerator, 1);
    Cpp.jr_sset(K_JcPathGenerator, 0, Cpp.jn());
}
fn jdesc_JcPathGenerator() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPathGenerator);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPathGenerator, "JcPathGenerator", "org.allbinary.media.graphics.geography.pathfinding", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcPathGeneratorInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcPathGenerator_0);
    Cpp.jr_add_sel(d, Z_jm__init_2);
    Cpp.jr_add_sel(d, Z_jm__getInstanceNoCache_3);
    Cpp.jr_add_sel(d, Z_jm__createList_4);
    Cpp.jr_add_sel(d, Z_jm__create_3);
    Cpp.jr_add_sel(d, Z_jm__createN_4);
    Cpp.jr_add_sel(d, Z_jm__isValid_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPathGenerator() {
    s_JcPathGenerator_m_jclinit_0();
}
fn jnewi_JcPathGenerator() -> Cpp.JV {
    return s_JcPathGenerator_m_jnew_0();
}
fn jdisp_JcPathGenerator(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPathGenerator_0) { return i_JcPathGenerator_m_jinit__JcPathGenerator_0(jthis); }
    if (s == Z_jm__init_2) { return i_JcPathGenerator_m_jm__init_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstanceNoCache_3) { return i_JcPathGenerator_m_jm__getInstanceNoCache_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__createList_4) { return i_JcPathGenerator_m_jm__createList_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__create_3) { return i_JcPathGenerator_m_jm__create_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__createN_4) { return i_JcPathGenerator_m_jm__createN_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__isValid_2) { return i_JcPathGenerator_m_jm__isValid_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcPathGenerator_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPathGenerator)) {
        jt1 = s_JcPathGenerator_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPathGenerator, X_JcPathGenerator_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcPathGenerator_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPathGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPathGenerator, X_JcPathGenerator_f_SINGLETON);
    return jt1;
}
fn s_JcPathGenerator_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPathGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPathGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPathGenerator(), false);
    i_JcPathGenerator_m_jinit__JcPathGenerator_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathGenerator_m_jinit__JcPathGenerator_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathGenerator_m_jm__init_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__totalPaths: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcPathGenerator_m_jm__getInstanceNoCache_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__pathFindingInfo: Cpp.JV = a2;
    var v_l__totalPaths: Cpp.JV = a3;
    var v_l__geographicMapCellPositionBasicArrayList: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__create_3, Cpp.jr_a3(v_l__geographicMapInterface, v_l__pathFindingInfo, v_l__totalPaths));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPositionBasicArrayList = jt1;
    return v_l__geographicMapCellPositionBasicArrayList;
}
fn i_JcPathGenerator_m_jm__createList_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__geographicMapCellHistory: Cpp.JV = a2;
    var v_l__pathFindingInfo: Cpp.JV = a3;
    var v_l__totalPaths: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathGenerator_m_jm__create_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__pathFindingInfo: Cpp.JV = a2;
    var v_l__totalPaths: Cpp.JV = a3;
    var v_l__startPathFindingNodeList: Cpp.JV = Cpp.jn();
    var v_l__endPathFindingNodeList: Cpp.JV = Cpp.jn();
    var v_l__geographicPathFinderInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPositionBasicArrayList: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__pathFindingInfo, Z_jm__getStartPathFindingNodeList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__startPathFindingNodeList = jt1;
    jt1 = jr_send(v_l__pathFindingInfo, Z_jm__getEndPathFindingNodeList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__endPathFindingNodeList = jt1;
    jt1 = jr_send(v_l__pathFindingInfo, Z_jm__getPathFinder_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicPathFinderInterface = jt1;
    jt1 = jr_send(v_l__geographicPathFinderInterface, Z_jm__searchTotalPath_3, Cpp.jr_a3(v_l__startPathFindingNodeList, v_l__endPathFindingNodeList, v_l__totalPaths));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPositionBasicArrayList = jt1;
    return v_l__geographicMapCellPositionBasicArrayList;
}
fn i_JcPathGenerator_m_jm__createN_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__pathFindingInfo: Cpp.JV = a2;
    var v_l__totalPaths: Cpp.JV = a3;
    var v_l__multipassState: Cpp.JV = a4;
    var v_l__startPathFindingNodeList: Cpp.JV = Cpp.jn();
    var v_l__endPathFindingNodeList: Cpp.JV = Cpp.jn();
    var v_l__geographicPathFinderInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPositionBasicArrayList: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__pathFindingInfo, Z_jm__getStartPathFindingNodeList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__startPathFindingNodeList = jt1;
    jt1 = jr_send(v_l__pathFindingInfo, Z_jm__getEndPathFindingNodeList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__endPathFindingNodeList = jt1;
    jt1 = jr_send(v_l__pathFindingInfo, Z_jm__getPathFinder_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicPathFinderInterface = jt1;
    jt1 = jr_send(v_l__geographicPathFinderInterface, Z_jm__searchTotalPathN_4, Cpp.jr_a4(v_l__startPathFindingNodeList, v_l__endPathFindingNodeList, v_l__totalPaths, v_l__multipassState));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPositionBasicArrayList = jt1;
    return v_l__geographicMapCellPositionBasicArrayList;
}
fn i_JcPathGenerator_m_jm__isValid_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pathList: Cpp.JV = a1;
    var v_l__geographicMapCellHistory: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

