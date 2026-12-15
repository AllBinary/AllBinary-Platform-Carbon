// Generated Code Do Not Modify

//@class JcPlayerOwnedRTSLayers class
//@sel Z_jinit__JcPlayerOwnedRTSLayers_0
//@sel Z_jm__toString_0
//@fld Q_f__rtsLayerList
fn jsd_JcPlayerOwnedRTSLayers() {
    Cpp.jr_sinit(K_JcPlayerOwnedRTSLayers, 0);
}
fn jdesc_JcPlayerOwnedRTSLayers() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPlayerOwnedRTSLayers);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPlayerOwnedRTSLayers, "JcPlayerOwnedRTSLayers", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__rtsLayerList, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPlayerOwnedRTSLayers_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPlayerOwnedRTSLayers() {
    s_JcPlayerOwnedRTSLayers_m_jclinit_0();
}
fn jnewi_JcPlayerOwnedRTSLayers() -> Cpp.JV {
    return s_JcPlayerOwnedRTSLayers_m_jnew_0();
}
fn jdisp_JcPlayerOwnedRTSLayers(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPlayerOwnedRTSLayers_0) { return i_JcPlayerOwnedRTSLayers_m_jinit__JcPlayerOwnedRTSLayers_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcPlayerOwnedRTSLayers_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPlayerOwnedRTSLayers_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPlayerOwnedRTSLayers)) {
    }
    return Cpp.jn();
}
fn s_JcPlayerOwnedRTSLayers_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPlayerOwnedRTSLayers_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPlayerOwnedRTSLayers_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPlayerOwnedRTSLayers(), false);
    i_JcPlayerOwnedRTSLayers_m_jinit__JcPlayerOwnedRTSLayers_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPlayerOwnedRTSLayers_m_jinit__JcPlayerOwnedRTSLayers_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rtsLayerList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPlayerOwnedRTSLayers_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("All: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayerList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

