// Generated Code Do Not Modify

//@class JcTileLayerItem class
//@sel Z_jinit__JcTileLayerItem_6
//@sel Z_jm__setOwner_1
//@sel Z_jm__getMinimumWidth_0
//@sel Z_jm__getMinimumHeight_0
//@sel Z_jm__getMinContentHeight_0
//@sel Z_jm__getMinContentWidth_0
//@sel Z_jm__getPrefContentHeight_1
//@sel Z_jm__getPrefContentWidth_1
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintUnselected_3
//@sel Z_jm__getLabel_0
//@fld Q_f__tiledLayer
fn jsd_JcTileLayerItem() {
    Cpp.jr_sinit(K_JcTileLayerItem, 0);
}
fn jdesc_JcTileLayerItem() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTileLayerItem);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTileLayerItem, "JcTileLayerItem", "org.allbinary.game.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JcABCustomItem());
    Cpp.jr_add_interface_name(d, "JcABCustomItemInterface");
    Cpp.jr_add_slot(d, Q_f__tiledLayer, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTileLayerItem_6);
    Cpp.jr_add_sel(d, Z_jm__setOwner_1);
    Cpp.jr_add_sel(d, Z_jm__getMinimumWidth_0);
    Cpp.jr_add_sel(d, Z_jm__getMinimumHeight_0);
    Cpp.jr_add_sel(d, Z_jm__getMinContentHeight_0);
    Cpp.jr_add_sel(d, Z_jm__getMinContentWidth_0);
    Cpp.jr_add_sel(d, Z_jm__getPrefContentHeight_1);
    Cpp.jr_add_sel(d, Z_jm__getPrefContentWidth_1);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_add_sel(d, Z_jm__paintUnselected_3);
    Cpp.jr_add_sel(d, Z_jm__getLabel_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTileLayerItem() {
    s_JcTileLayerItem_m_jclinit_0();
}
fn jdisp_JcTileLayerItem(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTileLayerItem_6) { return i_JcTileLayerItem_m_jinit__JcTileLayerItem_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__setOwner_1) { return i_JcTileLayerItem_m_jm__setOwner_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMinimumWidth_0) { return i_JcTileLayerItem_m_jm__getMinimumWidth_0(jthis); }
    if (s == Z_jm__getMinimumHeight_0) { return i_JcTileLayerItem_m_jm__getMinimumHeight_0(jthis); }
    if (s == Z_jm__getMinContentHeight_0) { return i_JcTileLayerItem_m_jm__getMinContentHeight_0(jthis); }
    if (s == Z_jm__getMinContentWidth_0) { return i_JcTileLayerItem_m_jm__getMinContentWidth_0(jthis); }
    if (s == Z_jm__getPrefContentHeight_1) { return i_JcTileLayerItem_m_jm__getPrefContentHeight_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPrefContentWidth_1) { return i_JcTileLayerItem_m_jm__getPrefContentWidth_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paintXY_3) { return i_JcTileLayerItem_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__paintUnselected_3) { return i_JcTileLayerItem_m_jm__paintUnselected_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getLabel_0) { return i_JcTileLayerItem_m_jm__getLabel_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTileLayerItem_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTileLayerItem)) {
        jt1 = s_JcABCustomItem_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTileLayerItem_m_jnew_6(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__tiledLayer: Cpp.JV = a2;
    var v_l__layout: Cpp.JV = a3;
    var v_l__altText: Cpp.JV = a4;
    var v_l__backgroundBasicColor: Cpp.JV = a5;
    var v_l__foregroundBasicColor: Cpp.JV = a6;
    var jt1: Cpp.JV;
    s_JcTileLayerItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTileLayerItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTileLayerItem(), false);
    i_JcTileLayerItem_m_jinit__JcTileLayerItem_6(jt1, v_l__label, v_l__tiledLayer, v_l__layout, v_l__altText, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTileLayerItem_m_jinit__JcTileLayerItem_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__tiledLayer: Cpp.JV = a2;
    var v_l__layout: Cpp.JV = a3;
    var v_l__altText: Cpp.JV = a4;
    var v_l__backgroundBasicColor: Cpp.JV = a5;
    var v_l__foregroundBasicColor: Cpp.JV = a6;
    var jt1: Cpp.JV;
    jt1 = i_JcABCustomItem_m_jinit__JcABCustomItem_3(jthis, v_l__label, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tiledLayer, v_l__tiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTileLayerItem_m_jm__setOwner_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__owner: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__owner, Cpp.jn()) and (not (Cpp.jr_inst(v_l__owner, "JcScreen"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcABCustomItem(), Z_jm__setOwner_1, Cpp.jr_a1(v_l__owner));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcTileLayerItem_m_jm__getMinimumWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcTileLayerItem_m_jm__getMinimumHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcTileLayerItem_m_jm__getMinContentHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcTileLayerItem_m_jm__getMinContentWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcTileLayerItem_m_jm__getPrefContentHeight_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcTileLayerItem_m_jm__getPrefContentWidth_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__height: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcTileLayerItem_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcABCustomItem(), Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__tiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getZP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setPosition_3, Cpp.jr_a3(v_l__x, v_l__y, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__tiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTileLayerItem_m_jm__paintUnselected_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcABCustomItem(), Z_jm__paintUnselected_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcTileLayerItem_m_jm__getLabel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcABCustomItem(), Z_jm__getLabel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

