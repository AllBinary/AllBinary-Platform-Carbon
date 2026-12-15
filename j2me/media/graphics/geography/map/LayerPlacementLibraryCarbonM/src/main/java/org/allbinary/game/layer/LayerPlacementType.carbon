// Generated Code Do Not Modify

//@class JcLayerPlacementType class
//@sel Z_jinit__JcLayerPlacementType_1
//@sel Z_jm__getType_0
//@sel Z_jm__setType_1
//@fld Q_f__type
fn jsd_JcLayerPlacementType() {
    Cpp.jr_sinit(K_JcLayerPlacementType, 0);
}
fn jdesc_JcLayerPlacementType() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLayerPlacementType);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLayerPlacementType, "JcLayerPlacementType", "org.allbinary.game.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__type, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcLayerPlacementType_1);
    Cpp.jr_add_sel(d, Z_jm__getType_0);
    Cpp.jr_add_sel(d, Z_jm__setType_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLayerPlacementType() {
    s_JcLayerPlacementType_m_jclinit_0();
}
fn jdisp_JcLayerPlacementType(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLayerPlacementType_1) { return i_JcLayerPlacementType_m_jinit__JcLayerPlacementType_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getType_0) { return i_JcLayerPlacementType_m_jm__getType_0(jthis); }
    if (s == Z_jm__setType_1) { return i_JcLayerPlacementType_m_jm__setType_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcLayerPlacementType_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLayerPlacementType)) {
    }
    return Cpp.jn();
}
fn s_JcLayerPlacementType_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__type: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcLayerPlacementType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLayerPlacementType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLayerPlacementType(), false);
    i_JcLayerPlacementType_m_jinit__JcLayerPlacementType_1(jt1, v_l__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerPlacementType_m_jinit__JcLayerPlacementType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__type: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__type, v_l__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLayerPlacementType_m_jm__getType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerPlacementType_m_jm__setType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__type: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__type, v_l__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

