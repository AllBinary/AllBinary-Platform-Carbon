// Generated Code Do Not Modify

//@class JcLayerManagerLoggingBase class
//@sel Z_jinit__JcLayerManagerLoggingBase_0
//@sel Z_jm__append_1
//@sel Z_jm__appendAt_2
//@sel Z_jm__remove_1
//@sel Z_jm__removeResult_3
//@sel Z_jm__clear_0
fn jsd_JcLayerManagerLoggingBase() {
    Cpp.jr_sinit(K_JcLayerManagerLoggingBase, 0);
}
fn jdesc_JcLayerManagerLoggingBase() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLayerManagerLoggingBase);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLayerManagerLoggingBase, "JcLayerManagerLoggingBase", "org.allbinary.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcLayerManagerLoggingBase_0);
    Cpp.jr_add_sel(d, Z_jm__append_1);
    Cpp.jr_add_sel(d, Z_jm__appendAt_2);
    Cpp.jr_add_sel(d, Z_jm__remove_1);
    Cpp.jr_add_sel(d, Z_jm__removeResult_3);
    Cpp.jr_add_sel(d, Z_jm__clear_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLayerManagerLoggingBase() {
    s_JcLayerManagerLoggingBase_m_jclinit_0();
}
fn jnewi_JcLayerManagerLoggingBase() -> Cpp.JV {
    return s_JcLayerManagerLoggingBase_m_jnew_0();
}
fn jdisp_JcLayerManagerLoggingBase(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLayerManagerLoggingBase_0) { return i_JcLayerManagerLoggingBase_m_jinit__JcLayerManagerLoggingBase_0(jthis); }
    if (s == Z_jm__append_1) { return i_JcLayerManagerLoggingBase_m_jm__append_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__appendAt_2) { return i_JcLayerManagerLoggingBase_m_jm__appendAt_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__remove_1) { return i_JcLayerManagerLoggingBase_m_jm__remove_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeResult_3) { return i_JcLayerManagerLoggingBase_m_jm__removeResult_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__clear_0) { return i_JcLayerManagerLoggingBase_m_jm__clear_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLayerManagerLoggingBase_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLayerManagerLoggingBase)) {
    }
    return Cpp.jn();
}
fn s_JcLayerManagerLoggingBase_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLayerManagerLoggingBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLayerManagerLoggingBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLayerManagerLoggingBase(), false);
    i_JcLayerManagerLoggingBase_m_jinit__JcLayerManagerLoggingBase_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerManagerLoggingBase_m_jinit__JcLayerManagerLoggingBase_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLayerManagerLoggingBase_m_jm__append_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcLayerManagerLoggingBase_m_jm__appendAt_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcLayerManagerLoggingBase_m_jm__remove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcLayerManagerLoggingBase_m_jm__removeResult_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var v_l__layerInterface: Cpp.JV = a2;
    var v_l__result: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcLayerManagerLoggingBase_m_jm__clear_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

