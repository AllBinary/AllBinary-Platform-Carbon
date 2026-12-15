// Generated Code Do Not Modify

//@class JcABCustomImageItem class
//@sel Z_jinit__JcABCustomImageItem_6
//@sel Z_jm__getImage_0
//@fld Q_f__yOffset
fn jsd_JcABCustomImageItem() {
    Cpp.jr_sinit(K_JcABCustomImageItem, 0);
}
fn jdesc_JcABCustomImageItem() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcABCustomImageItem);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcABCustomImageItem, "JcABCustomImageItem", "org.allbinary.graphics.form.item", "class", false);
    Cpp.jr_set_super(d, jdesc_JcABCustomItem());
    Cpp.jr_add_slot(d, Q_f__yOffset, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcABCustomImageItem_6);
    Cpp.jr_add_sel(d, Z_jm__getImage_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcABCustomImageItem() {
    s_JcABCustomImageItem_m_jclinit_0();
}
fn jdisp_JcABCustomImageItem(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcABCustomImageItem_6) { return i_JcABCustomImageItem_m_jinit__JcABCustomImageItem_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__getImage_0) { return i_JcABCustomImageItem_m_jm__getImage_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcABCustomImageItem_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcABCustomImageItem)) {
        jt1 = s_JcABCustomItem_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcABCustomImageItem_m_jnew_6(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__layout: Cpp.JV = a3;
    var v_l__altText: Cpp.JV = a4;
    var v_l__basicColor: Cpp.JV = a5;
    var v_l__yOffset: Cpp.JV = a6;
    var jt1: Cpp.JV;
    s_JcABCustomImageItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcABCustomImageItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcABCustomImageItem(), false);
    i_JcABCustomImageItem_m_jinit__JcABCustomImageItem_6(jt1, v_l__label, v_l__image, v_l__layout, v_l__altText, v_l__basicColor, v_l__yOffset);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABCustomImageItem_m_jinit__JcABCustomImageItem_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__layout: Cpp.JV = a3;
    var v_l__altText: Cpp.JV = a4;
    var v_l__basicColor: Cpp.JV = a5;
    var v_l__yOffset: Cpp.JV = a6;
    var jt1: Cpp.JV;
    jt1 = i_JcABCustomItem_m_jinit__JcABCustomItem_3(jthis, v_l__label, v_l__basicColor, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__yOffset, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcABCustomImageItem_m_jm__getImage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jss_JcNullImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
    return jt1;
}

