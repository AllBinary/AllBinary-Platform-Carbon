// Generated Code Do Not Modify

//@class JcGeologicalGeographicMapCellPositionFactoryInitVisitor class
//@sel Z_jinit__JcGeologicalGeographicMapCellPositionFactoryInitVisitor_0
//@sel Z_jm__visit_2
fn jsd_JcGeologicalGeographicMapCellPositionFactoryInitVisitor() {
    Cpp.jr_sinit(K_JcGeologicalGeographicMapCellPositionFactoryInitVisitor, 0);
}
fn jdesc_JcGeologicalGeographicMapCellPositionFactoryInitVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeologicalGeographicMapCellPositionFactoryInitVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeologicalGeographicMapCellPositionFactoryInitVisitor, "JcGeologicalGeographicMapCellPositionFactoryInitVisitor", "org.allbinary.game.layer.geological.resources", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcGeographicMapCellPositionFactoryInitVisitorInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcGeologicalGeographicMapCellPositionFactoryInitVisitor_0);
    Cpp.jr_add_sel(d, Z_jm__visit_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeologicalGeographicMapCellPositionFactoryInitVisitor() {
    s_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0();
}
fn jnewi_JcGeologicalGeographicMapCellPositionFactoryInitVisitor() -> Cpp.JV {
    return s_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jnew_0();
}
fn jdisp_JcGeologicalGeographicMapCellPositionFactoryInitVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGeologicalGeographicMapCellPositionFactoryInitVisitor_0) { return i_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jinit__JcGeologicalGeographicMapCellPositionFactoryInitVisitor_0(jthis); }
    if (s == Z_jm__visit_2) { return i_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jm__visit_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGeologicalGeographicMapCellPositionFactoryInitVisitor)) {
    }
    return Cpp.jn();
}
fn s_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGeologicalGeographicMapCellPositionFactoryInitVisitor(), false);
    i_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jinit__JcGeologicalGeographicMapCellPositionFactoryInitVisitor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jinit__JcGeologicalGeographicMapCellPositionFactoryInitVisitor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeologicalGeographicMapCellPositionFactoryInitVisitor_m_jm__visit_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__tiledLayer: Cpp.JV = a1;
    var v_l__cellPosition: Cpp.JV = a2;
    var v_l__geologicalGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    v_l__geologicalGeographicMapCellPosition = v_l__cellPosition;
    jt1 = jr_send(v_l__geologicalGeographicMapCellPosition, Z_jm__getGeologicalResource_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

