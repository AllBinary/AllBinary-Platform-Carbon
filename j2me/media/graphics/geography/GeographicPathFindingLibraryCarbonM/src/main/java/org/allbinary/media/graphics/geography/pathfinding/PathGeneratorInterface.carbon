// Generated Code Do Not Modify

//@class JcPathGeneratorInterface interface
//@sel Z_jm__createList_4
fn jsd_JcPathGeneratorInterface() {
    Cpp.jr_sinit(K_JcPathGeneratorInterface, 0);
}
fn jdesc_JcPathGeneratorInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPathGeneratorInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPathGeneratorInterface, "JcPathGeneratorInterface", "org.allbinary.media.graphics.geography.pathfinding", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__createList_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPathGeneratorInterface() {
    s_JcPathGeneratorInterface_m_jclinit_0();
}
fn jdisp_JcPathGeneratorInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__createList_4) { return i_JcPathGeneratorInterface_m_jm__createList_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcPathGeneratorInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPathGeneratorInterface)) {
    }
    return Cpp.jn();
}
fn i_JcPathGeneratorInterface_m_jm__createList_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__geographicMapCellHistory: Cpp.JV = a2;
    var v_l__pathFindingInfo: Cpp.JV = a3;
    var v_l__totalPaths: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPathGeneratorInterface.createList");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

