// Generated Code Do Not Modify

//@class JcFontFamilyView class
//@sel Z_jinit__JcFontFamilyView_0
//@sel Z_jinit__JcFontFamilyView_1
fn jsd_JcFontFamilyView() {
    Cpp.jr_sinit(K_JcFontFamilyView, 0);
}
fn jdesc_JcFontFamilyView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFontFamilyView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFontFamilyView, "JcFontFamilyView", "org.allbinary.logic.visual.dhtml.style.css.property.font", "class", true);
    Cpp.jr_set_super(d, jdesc_JcCssPropertyView());
    Cpp.jr_add_sel(d, Z_jinit__JcFontFamilyView_0);
    Cpp.jr_add_sel(d, Z_jinit__JcFontFamilyView_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFontFamilyView() {
    s_JcFontFamilyView_m_jclinit_0();
}
fn jnewi_JcFontFamilyView() -> Cpp.JV {
    return s_JcFontFamilyView_m_jnew_0();
}
fn jdisp_JcFontFamilyView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFontFamilyView_0) { return i_JcFontFamilyView_m_jinit__JcFontFamilyView_0(jthis); }
    if (s == Z_jinit__JcFontFamilyView_1) { return i_JcFontFamilyView_m_jinit__JcFontFamilyView_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcFontFamilyView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFontFamilyView)) {
        jt1 = s_JcCssPropertyView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcFontFamilyView_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFontFamilyView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFontFamilyView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFontFamilyView(), false);
    i_JcFontFamilyView_m_jinit__JcFontFamilyView_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFontFamilyView_m_jinit__JcFontFamilyView_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcFontFamilyData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VALUE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCssProperty_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = i_JcCssPropertyView_m_jinit__JcCssPropertyView_1(jthis, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFontFamilyView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcFontFamilyView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFontFamilyView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFontFamilyView(), false);
    i_JcFontFamilyView_m_jinit__JcFontFamilyView_1(jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFontFamilyView_m_jinit__JcFontFamilyView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcCssProperty_m_jnew_1(v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcCssPropertyView_m_jinit__JcCssPropertyView_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

