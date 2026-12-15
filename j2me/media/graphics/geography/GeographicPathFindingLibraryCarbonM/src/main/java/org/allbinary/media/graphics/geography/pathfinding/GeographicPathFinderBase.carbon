// Generated Code Do Not Modify

//@class JcGeographicPathFinderBase class
//@sel Z_jinit__JcGeographicPathFinderBase_0
//@sel Z_jm__searchTotalPath_3
//@sel Z_jm__searchTotalPathN_4
//@fld Q_f__commonStrings
let X_JcGeographicPathFinderBase_f_NULL__GEOGRAPHIC__PATH__FINDER__BASE: i32 = 0;
fn jsd_JcGeographicPathFinderBase() {
    Cpp.jr_sinit(K_JcGeographicPathFinderBase, 1);
    Cpp.jr_sset(K_JcGeographicPathFinderBase, 0, Cpp.jn());
}
fn jdesc_JcGeographicPathFinderBase() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeographicPathFinderBase);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeographicPathFinderBase, "JcGeographicPathFinderBase", "org.allbinary.media.graphics.geography.pathfinding", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGeographicPathFinderBase_0);
    Cpp.jr_add_sel(d, Z_jm__searchTotalPath_3);
    Cpp.jr_add_sel(d, Z_jm__searchTotalPathN_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeographicPathFinderBase() {
    s_JcGeographicPathFinderBase_m_jclinit_0();
}
fn jnewi_JcGeographicPathFinderBase() -> Cpp.JV {
    return s_JcGeographicPathFinderBase_m_jnew_0();
}
fn jdisp_JcGeographicPathFinderBase(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGeographicPathFinderBase_0) { return i_JcGeographicPathFinderBase_m_jinit__JcGeographicPathFinderBase_0(jthis); }
    if (s == Z_jm__searchTotalPath_3) { return i_JcGeographicPathFinderBase_m_jm__searchTotalPath_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__searchTotalPathN_4) { return i_JcGeographicPathFinderBase_m_jm__searchTotalPathN_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcGeographicPathFinderBase_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGeographicPathFinderBase)) {
        jt1 = s_JcGeographicPathFinderBase_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGeographicPathFinderBase, X_JcGeographicPathFinderBase_f_NULL__GEOGRAPHIC__PATH__FINDER__BASE, jt1);
    }
    return Cpp.jn();
}
fn s_JcGeographicPathFinderBase_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGeographicPathFinderBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGeographicPathFinderBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGeographicPathFinderBase(), false);
    i_JcGeographicPathFinderBase_m_jinit__JcGeographicPathFinderBase_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicPathFinderBase_m_jinit__JcGeographicPathFinderBase_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicPathFinderBase_m_jm__searchTotalPath_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__startPathFindingNodeList: Cpp.JV = a1;
    var v_l__endPathFindingNodeList: Cpp.JV = a2;
    var v_l__totalPaths: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicPathFinderBase_m_jm__searchTotalPathN_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__startPathFindingNodeList: Cpp.JV = a1;
    var v_l__endPathFindingNodeList: Cpp.JV = a2;
    var v_l__totalPaths: Cpp.JV = a3;
    var v_l__multipassState: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

