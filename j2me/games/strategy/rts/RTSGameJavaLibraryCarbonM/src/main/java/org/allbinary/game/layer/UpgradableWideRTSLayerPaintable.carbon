// Generated Code Do Not Modify

//@class JcUpgradableWideRTSLayerPaintable class
//@sel Z_jinit__JcUpgradableWideRTSLayerPaintable_1
//@sel Z_jm__update_1
//@sel Z_jm__paint_1
//@sel Z_jm__setCost_1
//@sel Z_jm__getCost_0
//@fld Q_f__cost
fn jsd_JcUpgradableWideRTSLayerPaintable() {
    Cpp.jr_sinit(K_JcUpgradableWideRTSLayerPaintable, 0);
}
fn jdesc_JcUpgradableWideRTSLayerPaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUpgradableWideRTSLayerPaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUpgradableWideRTSLayerPaintable, "JcUpgradableWideRTSLayerPaintable", "org.allbinary.game.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JcRTSLayerCompositePaintable());
    Cpp.jr_add_slot(d, Q_f__cost, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcUpgradableWideRTSLayerPaintable_1);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__setCost_1);
    Cpp.jr_add_sel(d, Z_jm__getCost_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUpgradableWideRTSLayerPaintable() {
    s_JcUpgradableWideRTSLayerPaintable_m_jclinit_0();
}
fn jdisp_JcUpgradableWideRTSLayerPaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUpgradableWideRTSLayerPaintable_1) { return i_JcUpgradableWideRTSLayerPaintable_m_jinit__JcUpgradableWideRTSLayerPaintable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_1) { return i_JcUpgradableWideRTSLayerPaintable_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcUpgradableWideRTSLayerPaintable_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setCost_1) { return i_JcUpgradableWideRTSLayerPaintable_m_jm__setCost_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCost_0) { return i_JcUpgradableWideRTSLayerPaintable_m_jm__getCost_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUpgradableWideRTSLayerPaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcUpgradableWideRTSLayerPaintable)) {
        jt1 = s_JcRTSLayerCompositePaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcUpgradableWideRTSLayerPaintable_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__upgradableRTSLayerHudPaintable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcUpgradableWideRTSLayerPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUpgradableWideRTSLayerPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUpgradableWideRTSLayerPaintable(), false);
    i_JcUpgradableWideRTSLayerPaintable_m_jinit__JcUpgradableWideRTSLayerPaintable_1(jt1, v_l__upgradableRTSLayerHudPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUpgradableWideRTSLayerPaintable_m_jinit__JcUpgradableWideRTSLayerPaintable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__upgradableRTSLayerHudPaintable: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcRTSLayerCompositePaintable_m_jinit__JcRTSLayerCompositePaintable_1(jthis, v_l__upgradableRTSLayerHudPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cost, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUpgradableWideRTSLayerPaintable_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__rtsLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__rtsLayer, "JcRTSLayer"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSLayerCompositePaintable(), Z_jm__update_1, Cpp.jr_a1(v_l__rtsLayer));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcRTSLayerCompositePaintable(), Z_jm__update_1, Cpp.jr_a1(v_l__rtsLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getUpgradeCost_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jthis, Z_jm__getDownGradeCost_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jthis, Z_jm__setCost_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUpgradableWideRTSLayerPaintable_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSLayerCompositePaintable(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getCost_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__upgradableRTSLayerHudPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__textX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__upgradableRTSLayerHudPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__costY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__graphics, Z_jm__drawString_4, Cpp.jr_a4(jt1, jt3, jt5, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUpgradableWideRTSLayerPaintable_m_jm__setCost_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cost: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__cost, v_l__cost);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUpgradableWideRTSLayerPaintable_m_jm__getCost_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__cost);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

