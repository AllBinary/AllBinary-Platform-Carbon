// Generated Code Do Not Modify

//@class JcNoGeographicMapCellPositionFactoryInitVisitor class
//@sel Z_jinit__JcNoGeographicMapCellPositionFactoryInitVisitor_0
//@sel Z_jm__visit_2
fn jsd_JcNoGeographicMapCellPositionFactoryInitVisitor() {
    Cpp.jr_sinit(K_JcNoGeographicMapCellPositionFactoryInitVisitor, 0);
}
fn jdesc_JcNoGeographicMapCellPositionFactoryInitVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNoGeographicMapCellPositionFactoryInitVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNoGeographicMapCellPositionFactoryInitVisitor, "JcNoGeographicMapCellPositionFactoryInitVisitor", "org.allbinary.media.graphics.geography.map", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcGeographicMapCellPositionFactoryInitVisitorInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcNoGeographicMapCellPositionFactoryInitVisitor_0);
    Cpp.jr_add_sel(d, Z_jm__visit_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNoGeographicMapCellPositionFactoryInitVisitor() {
    s_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0();
}
fn jnewi_JcNoGeographicMapCellPositionFactoryInitVisitor() -> Cpp.JV {
    return s_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jnew_0();
}
fn jdisp_JcNoGeographicMapCellPositionFactoryInitVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNoGeographicMapCellPositionFactoryInitVisitor_0) { return i_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jinit__JcNoGeographicMapCellPositionFactoryInitVisitor_0(jthis); }
    if (s == Z_jm__visit_2) { return i_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jm__visit_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcNoGeographicMapCellPositionFactoryInitVisitor)) {
    }
    return Cpp.jn();
}
fn s_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNoGeographicMapCellPositionFactoryInitVisitor(), false);
    i_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jinit__JcNoGeographicMapCellPositionFactoryInitVisitor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jinit__JcNoGeographicMapCellPositionFactoryInitVisitor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNoGeographicMapCellPositionFactoryInitVisitor_m_jm__visit_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__tiledLayer: Cpp.JV = a1;
    var v_l__cellPosition: Cpp.JV = a2;
    return Cpp.jn();
}

