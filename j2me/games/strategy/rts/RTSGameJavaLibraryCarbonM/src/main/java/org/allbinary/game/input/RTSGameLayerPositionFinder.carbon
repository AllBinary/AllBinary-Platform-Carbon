// Generated Code Do Not Modify

//@class JcRTSGameLayerPositionFinder class
//@sel Z_jinit__JcRTSGameLayerPositionFinder_0
//@sel Z_jm__getLayerInterface_1
let X_JcRTSGameLayerPositionFinder_f_instance: i32 = 0;
fn jsd_JcRTSGameLayerPositionFinder() {
    Cpp.jr_sinit(K_JcRTSGameLayerPositionFinder, 1);
    Cpp.jr_sset(K_JcRTSGameLayerPositionFinder, 0, Cpp.jn());
}
fn jdesc_JcRTSGameLayerPositionFinder() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRTSGameLayerPositionFinder);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRTSGameLayerPositionFinder, "JcRTSGameLayerPositionFinder", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcLayerPositionFinderInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcRTSGameLayerPositionFinder_0);
    Cpp.jr_add_sel(d, Z_jm__getLayerInterface_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRTSGameLayerPositionFinder() {
    s_JcRTSGameLayerPositionFinder_m_jclinit_0();
}
fn jnewi_JcRTSGameLayerPositionFinder() -> Cpp.JV {
    return s_JcRTSGameLayerPositionFinder_m_jnew_0();
}
fn jdisp_JcRTSGameLayerPositionFinder(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRTSGameLayerPositionFinder_0) { return i_JcRTSGameLayerPositionFinder_m_jinit__JcRTSGameLayerPositionFinder_0(jthis); }
    if (s == Z_jm__getLayerInterface_1) { return i_JcRTSGameLayerPositionFinder_m_jm__getLayerInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcRTSGameLayerPositionFinder_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRTSGameLayerPositionFinder)) {
        jt1 = s_JcRTSGameLayerPositionFinder_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRTSGameLayerPositionFinder, X_JcRTSGameLayerPositionFinder_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcRTSGameLayerPositionFinder_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRTSGameLayerPositionFinder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRTSGameLayerPositionFinder, X_JcRTSGameLayerPositionFinder_f_instance);
    return jt1;
}
fn s_JcRTSGameLayerPositionFinder_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRTSGameLayerPositionFinder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRTSGameLayerPositionFinder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRTSGameLayerPositionFinder(), false);
    i_JcRTSGameLayerPositionFinder_m_jinit__JcRTSGameLayerPositionFinder_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSGameLayerPositionFinder_m_jinit__JcRTSGameLayerPositionFinder_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSGameLayerPositionFinder_m_jm__getLayerInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcDropCellPositionHistory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getLayerInterface_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

