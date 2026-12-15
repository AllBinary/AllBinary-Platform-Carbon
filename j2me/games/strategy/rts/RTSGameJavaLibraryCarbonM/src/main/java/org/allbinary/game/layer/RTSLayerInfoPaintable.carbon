// Generated Code Do Not Modify

//@class JcRTSLayerInfoPaintable class
//@sel Z_jinit__JcRTSLayerInfoPaintable_0
//@sel Z_jm__update_0
//@sel Z_jm__paint_1
//@sel Z_jm__updateRTSLayerInfoInit_1
//@sel Z_jm__updateRTSLayerInfoSelection_1
//@fld Q_f__initUpdatePaintable
fn jsd_JcRTSLayerInfoPaintable() {
    Cpp.jr_sinit(K_JcRTSLayerInfoPaintable, 0);
}
fn jdesc_JcRTSLayerInfoPaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRTSLayerInfoPaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRTSLayerInfoPaintable, "JcRTSLayerInfoPaintable", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JcInitUpdatePaintable());
    Cpp.jr_add_slot(d, Q_f__initUpdatePaintable, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRTSLayerInfoPaintable_0);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__updateRTSLayerInfoInit_1);
    Cpp.jr_add_sel(d, Z_jm__updateRTSLayerInfoSelection_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRTSLayerInfoPaintable() {
    s_JcRTSLayerInfoPaintable_m_jclinit_0();
}
fn jnewi_JcRTSLayerInfoPaintable() -> Cpp.JV {
    return s_JcRTSLayerInfoPaintable_m_jnew_0();
}
fn jdisp_JcRTSLayerInfoPaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRTSLayerInfoPaintable_0) { return i_JcRTSLayerInfoPaintable_m_jinit__JcRTSLayerInfoPaintable_0(jthis); }
    if (s == Z_jm__update_0) { return i_JcRTSLayerInfoPaintable_m_jm__update_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcRTSLayerInfoPaintable_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateRTSLayerInfoInit_1) { return i_JcRTSLayerInfoPaintable_m_jm__updateRTSLayerInfoInit_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateRTSLayerInfoSelection_1) { return i_JcRTSLayerInfoPaintable_m_jm__updateRTSLayerInfoSelection_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcRTSLayerInfoPaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRTSLayerInfoPaintable)) {
        jt1 = s_JcInitUpdatePaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcRTSLayerInfoPaintable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRTSLayerInfoPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRTSLayerInfoPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRTSLayerInfoPaintable(), false);
    i_JcRTSLayerInfoPaintable_m_jinit__JcRTSLayerInfoPaintable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayerInfoPaintable_m_jinit__JcRTSLayerInfoPaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcInitUpdatePaintable_m_jinit__JcInitUpdatePaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullInitUpdatePaintable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__initUpdatePaintable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayerInfoPaintable_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__initUpdatePaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__update_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayerInfoPaintable_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__initUpdatePaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayerInfoPaintable_m_jm__updateRTSLayerInfoInit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hudPaintable: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__initUpdatePaintable, v_l__hudPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayerInfoPaintable_m_jm__updateRTSLayerInfoSelection_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hudPaintable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__hudPaintable, Z_jm__updateSelectionInfo_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__initUpdatePaintable, v_l__hudPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

