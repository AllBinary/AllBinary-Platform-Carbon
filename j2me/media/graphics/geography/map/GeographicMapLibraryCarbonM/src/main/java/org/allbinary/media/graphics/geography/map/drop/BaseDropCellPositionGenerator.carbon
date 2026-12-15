// Generated Code Do Not Modify

//@class JcBaseDropCellPositionGenerator class
//@sel Z_jinit__JcBaseDropCellPositionGenerator_0
//@sel Z_jm__getName_0
//@sel Z_jm__update_2
//@sel Z_jm__isDropAllowedAt_1
//@sel Z_jm__processTick_1
fn jsd_JcBaseDropCellPositionGenerator() {
    Cpp.jr_sinit(K_JcBaseDropCellPositionGenerator, 0);
}
fn jdesc_JcBaseDropCellPositionGenerator() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBaseDropCellPositionGenerator);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBaseDropCellPositionGenerator, "JcBaseDropCellPositionGenerator", "org.allbinary.media.graphics.geography.map.drop", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDropCellPositionGeneratorInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcBaseDropCellPositionGenerator_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__update_2);
    Cpp.jr_add_sel(d, Z_jm__isDropAllowedAt_1);
    Cpp.jr_add_sel(d, Z_jm__processTick_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBaseDropCellPositionGenerator() {
    s_JcBaseDropCellPositionGenerator_m_jclinit_0();
}
fn jnewi_JcBaseDropCellPositionGenerator() -> Cpp.JV {
    return s_JcBaseDropCellPositionGenerator_m_jnew_0();
}
fn jdisp_JcBaseDropCellPositionGenerator(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBaseDropCellPositionGenerator_0) { return i_JcBaseDropCellPositionGenerator_m_jinit__JcBaseDropCellPositionGenerator_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcBaseDropCellPositionGenerator_m_jm__getName_0(jthis); }
    if (s == Z_jm__update_2) { return i_JcBaseDropCellPositionGenerator_m_jm__update_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__isDropAllowedAt_1) { return i_JcBaseDropCellPositionGenerator_m_jm__isDropAllowedAt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processTick_1) { return i_JcBaseDropCellPositionGenerator_m_jm__processTick_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBaseDropCellPositionGenerator_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBaseDropCellPositionGenerator)) {
    }
    return Cpp.jn();
}
fn s_JcBaseDropCellPositionGenerator_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBaseDropCellPositionGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBaseDropCellPositionGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBaseDropCellPositionGenerator(), false);
    i_JcBaseDropCellPositionGenerator_m_jinit__JcBaseDropCellPositionGenerator_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseDropCellPositionGenerator_m_jinit__JcBaseDropCellPositionGenerator_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseDropCellPositionGenerator_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBaseDropCellPositionGenerator_m_jm__update_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameLayerManager: Cpp.JV = a1;
    var v_l__geographicMapInterface: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcBaseDropCellPositionGenerator_m_jm__isDropAllowedAt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = a1;
    return Cpp.jB(true);
}
fn i_JcBaseDropCellPositionGenerator_m_jm__processTick_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    return Cpp.jn();
}

