// Generated Code Do Not Modify

//@class JcMiddleRelativeLayerRelationship class
//@sel Z_jinit__JcMiddleRelativeLayerRelationship_1
fn jsd_JcMiddleRelativeLayerRelationship() {
    Cpp.jr_sinit(K_JcMiddleRelativeLayerRelationship, 0);
}
fn jdesc_JcMiddleRelativeLayerRelationship() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMiddleRelativeLayerRelationship);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMiddleRelativeLayerRelationship, "JcMiddleRelativeLayerRelationship", "org.allbinary.layer.relationship", "class", false);
    Cpp.jr_set_super(d, jdesc_JcRelativeLayerRelationship());
    Cpp.jr_add_sel(d, Z_jinit__JcMiddleRelativeLayerRelationship_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMiddleRelativeLayerRelationship() {
    s_JcMiddleRelativeLayerRelationship_m_jclinit_0();
}
fn jdisp_JcMiddleRelativeLayerRelationship(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMiddleRelativeLayerRelationship_1) { return i_JcMiddleRelativeLayerRelationship_m_jinit__JcMiddleRelativeLayerRelationship_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcMiddleRelativeLayerRelationship_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMiddleRelativeLayerRelationship)) {
        jt1 = s_JcRelativeLayerRelationship_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMiddleRelativeLayerRelationship_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__layer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcMiddleRelativeLayerRelationship_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMiddleRelativeLayerRelationship_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMiddleRelativeLayerRelationship(), false);
    i_JcMiddleRelativeLayerRelationship_m_jinit__JcMiddleRelativeLayerRelationship_1(jt1, v_l__layer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMiddleRelativeLayerRelationship_m_jinit__JcMiddleRelativeLayerRelationship_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__layer, Z_jm__getHalfWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__layer, Z_jm__getHalfHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__createXY_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = i_JcRelativeLayerRelationship_m_jinit__JcRelativeLayerRelationship_3(jthis, v_l__layer, jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

