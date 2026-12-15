// Generated Code Do Not Modify

//@class JcSelectRTSLayerVisitor class
//@sel Z_jinit__JcSelectRTSLayerVisitor_0
fn jsd_JcSelectRTSLayerVisitor() {
    Cpp.jr_sinit(K_JcSelectRTSLayerVisitor, 0);
}
fn jdesc_JcSelectRTSLayerVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSelectRTSLayerVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSelectRTSLayerVisitor, "JcSelectRTSLayerVisitor", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JcVisitor());
    Cpp.jr_add_sel(d, Z_jinit__JcSelectRTSLayerVisitor_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSelectRTSLayerVisitor() {
    s_JcSelectRTSLayerVisitor_m_jclinit_0();
}
fn jnewi_JcSelectRTSLayerVisitor() -> Cpp.JV {
    return s_JcSelectRTSLayerVisitor_m_jnew_0();
}
fn jdisp_JcSelectRTSLayerVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSelectRTSLayerVisitor_0) { return i_JcSelectRTSLayerVisitor_m_jinit__JcSelectRTSLayerVisitor_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSelectRTSLayerVisitor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSelectRTSLayerVisitor)) {
        jt1 = s_JcVisitor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSelectRTSLayerVisitor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSelectRTSLayerVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSelectRTSLayerVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSelectRTSLayerVisitor(), false);
    i_JcSelectRTSLayerVisitor_m_jinit__JcSelectRTSLayerVisitor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSelectRTSLayerVisitor_m_jinit__JcSelectRTSLayerVisitor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcVisitor_m_jinit__JcVisitor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

