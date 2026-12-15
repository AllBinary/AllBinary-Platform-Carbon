// Generated Code Do Not Modify

//@class JcPathFindingInfoInterface interface
//@sel Z_jm__getStartPathFindingNodeList_0
//@sel Z_jm__getEndPathFindingNodeList_0
//@sel Z_jm__getPathFinder_0
fn jsd_JcPathFindingInfoInterface() {
    Cpp.jr_sinit(K_JcPathFindingInfoInterface, 0);
}
fn jdesc_JcPathFindingInfoInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPathFindingInfoInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPathFindingInfoInterface, "JcPathFindingInfoInterface", "org.allbinary.media.graphics.geography.pathfinding", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getStartPathFindingNodeList_0);
    Cpp.jr_add_sel(d, Z_jm__getEndPathFindingNodeList_0);
    Cpp.jr_add_sel(d, Z_jm__getPathFinder_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPathFindingInfoInterface() {
    s_JcPathFindingInfoInterface_m_jclinit_0();
}
fn jdisp_JcPathFindingInfoInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getStartPathFindingNodeList_0) { return i_JcPathFindingInfoInterface_m_jm__getStartPathFindingNodeList_0(jthis); }
    if (s == Z_jm__getEndPathFindingNodeList_0) { return i_JcPathFindingInfoInterface_m_jm__getEndPathFindingNodeList_0(jthis); }
    if (s == Z_jm__getPathFinder_0) { return i_JcPathFindingInfoInterface_m_jm__getPathFinder_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPathFindingInfoInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPathFindingInfoInterface)) {
    }
    return Cpp.jn();
}
fn i_JcPathFindingInfoInterface_m_jm__getStartPathFindingNodeList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPathFindingInfoInterface.getStartPathFindingNodeList");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFindingInfoInterface_m_jm__getEndPathFindingNodeList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPathFindingInfoInterface.getEndPathFindingNodeList");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFindingInfoInterface_m_jm__getPathFinder_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPathFindingInfoInterface.getPathFinder");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

