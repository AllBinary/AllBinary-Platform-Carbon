// Generated Code Do Not Modify

//@class JcLayerInterfaceFactoryImageItem class
//@sel Z_jinit__JcLayerInterfaceFactoryImageItem_7
//@sel Z_jm__getLayerInterfaceFactoryInterface_0
//@sel Z_jm__paintXY_3
//@fld Q_f__animationArray
//@fld Q_f__layerInterfaceFactoryInterface
fn jsd_JcLayerInterfaceFactoryImageItem() {
    Cpp.jr_sinit(K_JcLayerInterfaceFactoryImageItem, 0);
}
fn jdesc_JcLayerInterfaceFactoryImageItem() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLayerInterfaceFactoryImageItem);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLayerInterfaceFactoryImageItem, "JcLayerInterfaceFactoryImageItem", "org.allbinary.game.layer.item", "class", false);
    Cpp.jr_set_super(d, jdesc_JcABCustomImageItem());
    Cpp.jr_add_slot(d, Q_f__animationArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__layerInterfaceFactoryInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLayerInterfaceFactoryImageItem_7);
    Cpp.jr_add_sel(d, Z_jm__getLayerInterfaceFactoryInterface_0);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLayerInterfaceFactoryImageItem() {
    s_JcLayerInterfaceFactoryImageItem_m_jclinit_0();
}
fn jdisp_JcLayerInterfaceFactoryImageItem(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLayerInterfaceFactoryImageItem_7) { return i_JcLayerInterfaceFactoryImageItem_m_jinit__JcLayerInterfaceFactoryImageItem_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__getLayerInterfaceFactoryInterface_0) { return i_JcLayerInterfaceFactoryImageItem_m_jm__getLayerInterfaceFactoryInterface_0(jthis); }
    if (s == Z_jm__paintXY_3) { return i_JcLayerInterfaceFactoryImageItem_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcLayerInterfaceFactoryImageItem_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLayerInterfaceFactoryImageItem)) {
        jt1 = s_JcABCustomImageItem_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcLayerInterfaceFactoryImageItem_m_jnew_7(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__img: Cpp.JV = a2;
    var v_l__layout: Cpp.JV = a3;
    var v_l__altText: Cpp.JV = a4;
    var v_l__basicColor: Cpp.JV = a5;
    var v_l__animationArray: Cpp.JV = a6;
    var v_l__layerInterfaceFactoryInterface: Cpp.JV = a7;
    var jt1: Cpp.JV;
    s_JcLayerInterfaceFactoryImageItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLayerInterfaceFactoryImageItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLayerInterfaceFactoryImageItem(), false);
    i_JcLayerInterfaceFactoryImageItem_m_jinit__JcLayerInterfaceFactoryImageItem_7(jt1, v_l__label, v_l__img, v_l__layout, v_l__altText, v_l__basicColor, v_l__animationArray, v_l__layerInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerInterfaceFactoryImageItem_m_jinit__JcLayerInterfaceFactoryImageItem_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__img: Cpp.JV = a2;
    var v_l__layout: Cpp.JV = a3;
    var v_l__altText: Cpp.JV = a4;
    var v_l__basicColor: Cpp.JV = a5;
    var v_l__animationArray: Cpp.JV = a6;
    var v_l__layerInterfaceFactoryInterface: Cpp.JV = a7;
    var jt1: Cpp.JV;
    jt1 = i_JcABCustomImageItem_m_jinit__JcABCustomImageItem_6(jthis, v_l__label, v_l__img, v_l__layout, v_l__altText, v_l__basicColor, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationArray, v_l__animationArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__layerInterfaceFactoryInterface, v_l__layerInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLayerInterfaceFactoryImageItem_m_jm__getLayerInterfaceFactoryInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__layerInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerInterfaceFactoryImageItem_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_supsend(jthis, jdesc_JcABCustomImageItem(), Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__animationArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__animationArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

