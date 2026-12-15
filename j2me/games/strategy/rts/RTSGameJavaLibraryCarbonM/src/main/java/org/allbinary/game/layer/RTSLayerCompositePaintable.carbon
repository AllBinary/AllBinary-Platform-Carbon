// Generated Code Do Not Modify

//@class JcRTSLayerCompositePaintable class
//@sel Z_jinit__JcRTSLayerCompositePaintable_1
//@sel Z_jm__update_1
//@sel Z_jm__paint_1
//@sel Z_jm__setUpgradeCost_1
//@sel Z_jm__getUpgradeCost_0
//@sel Z_jm__setDownGradeCost_1
//@sel Z_jm__getDownGradeCost_0
//@fld Q_f__upgradeCost
//@fld Q_f__downGradeCost
//@fld Q_f__UPGRADE
//@fld Q_f__DOWNGRADE
//@fld Q_f__upgradableRTSLayerHudPaintable
fn jsd_JcRTSLayerCompositePaintable() {
    Cpp.jr_sinit(K_JcRTSLayerCompositePaintable, 0);
}
fn jdesc_JcRTSLayerCompositePaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRTSLayerCompositePaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRTSLayerCompositePaintable, "JcRTSLayerCompositePaintable", "org.allbinary.game.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JcPaintable());
    Cpp.jr_add_slot(d, Q_f__upgradeCost, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__downGradeCost, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UPGRADE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DOWNGRADE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__upgradableRTSLayerHudPaintable, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRTSLayerCompositePaintable_1);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__setUpgradeCost_1);
    Cpp.jr_add_sel(d, Z_jm__getUpgradeCost_0);
    Cpp.jr_add_sel(d, Z_jm__setDownGradeCost_1);
    Cpp.jr_add_sel(d, Z_jm__getDownGradeCost_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRTSLayerCompositePaintable() {
    s_JcRTSLayerCompositePaintable_m_jclinit_0();
}
fn jdisp_JcRTSLayerCompositePaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRTSLayerCompositePaintable_1) { return i_JcRTSLayerCompositePaintable_m_jinit__JcRTSLayerCompositePaintable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_1) { return i_JcRTSLayerCompositePaintable_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcRTSLayerCompositePaintable_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setUpgradeCost_1) { return i_JcRTSLayerCompositePaintable_m_jm__setUpgradeCost_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getUpgradeCost_0) { return i_JcRTSLayerCompositePaintable_m_jm__getUpgradeCost_0(jthis); }
    if (s == Z_jm__setDownGradeCost_1) { return i_JcRTSLayerCompositePaintable_m_jm__setDownGradeCost_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDownGradeCost_0) { return i_JcRTSLayerCompositePaintable_m_jm__getDownGradeCost_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRTSLayerCompositePaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRTSLayerCompositePaintable)) {
        jt1 = s_JcPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcRTSLayerCompositePaintable_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__upgradableRTSLayerHudPaintable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcRTSLayerCompositePaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRTSLayerCompositePaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRTSLayerCompositePaintable(), false);
    i_JcRTSLayerCompositePaintable_m_jinit__JcRTSLayerCompositePaintable_1(jt1, v_l__upgradableRTSLayerHudPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayerCompositePaintable_m_jinit__JcRTSLayerCompositePaintable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__upgradableRTSLayerHudPaintable: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__upgradeCost, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__downGradeCost, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UPGRADE, Cpp.jr_s("Up: $"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DOWNGRADE, Cpp.jr_s("Down: $-"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__upgradableRTSLayerHudPaintable, v_l__upgradableRTSLayerHudPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayerCompositePaintable_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = jr_send(v_l__rtsLayer, Z_jm__isUpgradeable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__UPGRADE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__rtsLayer, Z_jm__getUpgradeCost_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_conv(jt4, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt3, Z_jm__appendint_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jthis, Z_jm__setUpgradeCost_1, Cpp.jr_a1(jt7));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__setUpgradeCost_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__rtsLayer, Z_jm__isDowngradeable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__DOWNGRADE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__rtsLayer, Z_jm__getDowngradeCost_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt3, Z_jm__appendint_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jthis, Z_jm__setDownGradeCost_1, Cpp.jr_a1(jt6));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__setDownGradeCost_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcRTSLayerCompositePaintable_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getDownGradeCost_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__upgradableRTSLayerHudPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__textX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__upgradableRTSLayerHudPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__costY1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__graphics, Z_jm__drawString_4, Cpp.jr_a4(jt1, jt3, jt5, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getUpgradeCost_0, Cpp.jr_a0());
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
fn i_JcRTSLayerCompositePaintable_m_jm__setUpgradeCost_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__upgradeCost: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__upgradeCost, v_l__upgradeCost);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayerCompositePaintable_m_jm__getUpgradeCost_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__upgradeCost);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayerCompositePaintable_m_jm__setDownGradeCost_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__downGradeCost: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__downGradeCost, v_l__downGradeCost);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayerCompositePaintable_m_jm__getDownGradeCost_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__downGradeCost);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

