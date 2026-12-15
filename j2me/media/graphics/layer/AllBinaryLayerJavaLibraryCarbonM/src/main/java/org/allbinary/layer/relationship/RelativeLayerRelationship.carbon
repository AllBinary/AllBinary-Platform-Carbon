// Generated Code Do Not Modify

//@class JcRelativeLayerRelationship class
//@sel Z_jinit__JcRelativeLayerRelationship_3
//@sel Z_jm__getX_0
//@sel Z_jm__getY_0
//@sel Z_jm__getZ_0
//@fld Q_f__layer
fn jsd_JcRelativeLayerRelationship() {
    Cpp.jr_sinit(K_JcRelativeLayerRelationship, 0);
}
fn jdesc_JcRelativeLayerRelationship() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRelativeLayerRelationship);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRelativeLayerRelationship, "JcRelativeLayerRelationship", "org.allbinary.layer.relationship", "class", false);
    Cpp.jr_set_super(d, jdesc_JcRelativeRelationship());
    Cpp.jr_add_slot(d, Q_f__layer, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRelativeLayerRelationship_3);
    Cpp.jr_add_sel(d, Z_jm__getX_0);
    Cpp.jr_add_sel(d, Z_jm__getY_0);
    Cpp.jr_add_sel(d, Z_jm__getZ_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRelativeLayerRelationship() {
    s_JcRelativeLayerRelationship_m_jclinit_0();
}
fn jdisp_JcRelativeLayerRelationship(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRelativeLayerRelationship_3) { return i_JcRelativeLayerRelationship_m_jinit__JcRelativeLayerRelationship_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getX_0) { return i_JcRelativeLayerRelationship_m_jm__getX_0(jthis); }
    if (s == Z_jm__getY_0) { return i_JcRelativeLayerRelationship_m_jm__getY_0(jthis); }
    if (s == Z_jm__getZ_0) { return i_JcRelativeLayerRelationship_m_jm__getZ_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRelativeLayerRelationship_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRelativeLayerRelationship)) {
        jt1 = s_JcRelativeRelationship_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcRelativeLayerRelationship_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__layer: Cpp.JV = a1;
    var v_l__point: Cpp.JV = a2;
    var v_l__typesAllowedList: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcRelativeLayerRelationship_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRelativeLayerRelationship_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRelativeLayerRelationship(), false);
    i_JcRelativeLayerRelationship_m_jinit__JcRelativeLayerRelationship_3(jt1, v_l__layer, v_l__point, v_l__typesAllowedList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRelativeLayerRelationship_m_jinit__JcRelativeLayerRelationship_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__layer: Cpp.JV = a1;
    var v_l__point: Cpp.JV = a2;
    var v_l__typesAllowedList: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JcRelativeRelationship_m_jinit__JcRelativeRelationship_2(jthis, v_l__point, v_l__typesAllowedList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcAllBinaryLayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAllBinaryLayer, X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER);
    Cpp.jr_setf(jthis, Q_f__layer, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__layer, v_l__layer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRelativeLayerRelationship_m_jm__getX_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__layer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_supsend(jthis, jdesc_JcRelativeRelationship(), Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcRelativeLayerRelationship_m_jm__getY_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__layer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_supsend(jthis, jdesc_JcRelativeRelationship(), Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcRelativeLayerRelationship_m_jm__getZ_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__layer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getZP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_supsend(jthis, jdesc_JcRelativeRelationship(), Z_jm__getZ_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}

