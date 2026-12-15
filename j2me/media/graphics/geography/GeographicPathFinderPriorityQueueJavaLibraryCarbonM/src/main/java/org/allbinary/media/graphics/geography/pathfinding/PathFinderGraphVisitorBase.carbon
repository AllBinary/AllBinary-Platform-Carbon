// Generated Code Do Not Modify

//@class JcPathFinderGraphVisitorBase class
//@sel Z_jinit__JcPathFinderGraphVisitorBase_0
//@sel Z_jm__visit_3
//@sel Z_jm__fixPath_3
//@sel Z_jm__isValid_1
//@sel Z_jm__getInvalidReason_1
fn jsd_JcPathFinderGraphVisitorBase() {
    Cpp.jr_sinit(K_JcPathFinderGraphVisitorBase, 0);
}
fn jdesc_JcPathFinderGraphVisitorBase() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPathFinderGraphVisitorBase);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPathFinderGraphVisitorBase, "JcPathFinderGraphVisitorBase", "org.allbinary.media.graphics.geography.pathfinding", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcPathFinderGraphVisitorBase_0);
    Cpp.jr_add_sel(d, Z_jm__visit_3);
    Cpp.jr_add_sel(d, Z_jm__fixPath_3);
    Cpp.jr_add_sel(d, Z_jm__isValid_1);
    Cpp.jr_add_sel(d, Z_jm__getInvalidReason_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPathFinderGraphVisitorBase() {
    s_JcPathFinderGraphVisitorBase_m_jclinit_0();
}
fn jnewi_JcPathFinderGraphVisitorBase() -> Cpp.JV {
    return s_JcPathFinderGraphVisitorBase_m_jnew_0();
}
fn jdisp_JcPathFinderGraphVisitorBase(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPathFinderGraphVisitorBase_0) { return i_JcPathFinderGraphVisitorBase_m_jinit__JcPathFinderGraphVisitorBase_0(jthis); }
    if (s == Z_jm__visit_3) { return i_JcPathFinderGraphVisitorBase_m_jm__visit_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__fixPath_3) { return i_JcPathFinderGraphVisitorBase_m_jm__fixPath_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__isValid_1) { return i_JcPathFinderGraphVisitorBase_m_jm__isValid_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInvalidReason_1) { return i_JcPathFinderGraphVisitorBase_m_jm__getInvalidReason_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPathFinderGraphVisitorBase_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPathFinderGraphVisitorBase)) {
    }
    return Cpp.jn();
}
fn s_JcPathFinderGraphVisitorBase_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPathFinderGraphVisitorBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPathFinderGraphVisitorBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPathFinderGraphVisitorBase(), false);
    i_JcPathFinderGraphVisitorBase_m_jinit__JcPathFinderGraphVisitorBase_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFinderGraphVisitorBase_m_jinit__JcPathFinderGraphVisitorBase_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFinderGraphVisitorBase_m_jm__visit_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graph: Cpp.JV = a1;
    var v_l__startPathFindingNodeList: Cpp.JV = a2;
    var v_l__endPathFindingNodeList: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFinderGraphVisitorBase_m_jm__fixPath_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__startPathFindingNodeList: Cpp.JV = a1;
    var v_l__endPathFindingNodeList: Cpp.JV = a2;
    var v_l__pathList: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFinderGraphVisitorBase_m_jm__isValid_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphPath: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFinderGraphVisitorBase_m_jm__getInvalidReason_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphPath: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

