// Generated Code Do Not Modify

//@class JcImageMiniMapLayer class
//@sel Z_jinit__JcImageMiniMapLayer_2
//@sel Z_jm__init_0
//@sel Z_jm__paint_1
//@fld Q_f__image__ImageMiniMapLayer
//@fld Q_f__anchor
fn jsd_JcImageMiniMapLayer() {
    Cpp.jr_sinit(K_JcImageMiniMapLayer, 0);
}
fn jdesc_JcImageMiniMapLayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageMiniMapLayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageMiniMapLayer, "JcImageMiniMapLayer", "org.allbinary.game.layer.geographic.map", "class", false);
    Cpp.jr_set_super(d, jdesc_JcMiniMapLayer());
    Cpp.jr_add_slot(d, Q_f__image__ImageMiniMapLayer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__anchor, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcImageMiniMapLayer_2);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageMiniMapLayer() {
    s_JcImageMiniMapLayer_m_jclinit_0();
}
fn jdisp_JcImageMiniMapLayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageMiniMapLayer_2) { return i_JcImageMiniMapLayer_m_jinit__JcImageMiniMapLayer_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__init_0) { return i_JcImageMiniMapLayer_m_jm__init_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcImageMiniMapLayer_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageMiniMapLayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageMiniMapLayer)) {
        jt1 = s_JcMiniMapLayer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcImageMiniMapLayer_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__viewPosition: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcImageMiniMapLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageMiniMapLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageMiniMapLayer(), false);
    i_JcImageMiniMapLayer_m_jinit__JcImageMiniMapLayer_2(jt1, v_l__geographicMapInterface, v_l__viewPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageMiniMapLayer_m_jinit__JcImageMiniMapLayer_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__viewPosition: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcMiniMapLayer_m_jinit__JcMiniMapLayer_2(jthis, v_l__geographicMapInterface, v_l__viewPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
    Cpp.jr_setf(jthis, Q_f__image__ImageMiniMapLayer, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcAnchor();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAnchor, X_JcAnchor_f_TOP__LEFT);
    Cpp.jr_setf(jthis, Q_f__anchor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageMiniMapLayer_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__aWidth: Cpp.JV = Cpp.jn();
    var v_l__aHeight: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__allBinaryTiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__aWidth = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__allBinaryTiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__aHeight = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__allBinaryTiledLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPaintableToImageUtil_m_jm__getImage_3(jt1, v_l__aWidth, v_l__aHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__image__ImageMiniMapLayer, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageMiniMapLayer_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcMiniMapLayer(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__image__ImageMiniMapLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__anchor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__graphics, Z_jm__drawImage_4, Cpp.jr_a4(jt1, jt2, jt3, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__paintDots_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

