// Generated Code Do Not Modify

//@class JcCssPropertyView class
//@sel Z_jinit__JcCssPropertyView_1
//@sel Z_jinit__JcCssPropertyView____1_1
//@sel Z_jinit__JcCssPropertyView____2_1
//@sel Z_jinit__JcCssPropertyView____3_1
//@sel Z_jm__getProperty_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__commonStrings
//@fld Q_f__cssProperty
fn jsd_JcCssPropertyView() {
    Cpp.jr_sinit(K_JcCssPropertyView, 0);
}
fn jdesc_JcCssPropertyView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCssPropertyView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCssPropertyView, "JcCssPropertyView", "org.allbinary.logic.visual.dhtml.style.css.property", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__cssProperty, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCssPropertyView_1);
    Cpp.jr_add_sel(d, Z_jinit__JcCssPropertyView____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcCssPropertyView____2_1);
    Cpp.jr_add_sel(d, Z_jinit__JcCssPropertyView____3_1);
    Cpp.jr_add_sel(d, Z_jm__getProperty_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCssPropertyView() {
    s_JcCssPropertyView_m_jclinit_0();
}
fn jdisp_JcCssPropertyView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCssPropertyView_1) { return i_JcCssPropertyView_m_jinit__JcCssPropertyView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcCssPropertyView____1_1) { return i_JcCssPropertyView_m_jinit__JcCssPropertyView____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcCssPropertyView____2_1) { return i_JcCssPropertyView_m_jinit__JcCssPropertyView____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcCssPropertyView____3_1) { return i_JcCssPropertyView_m_jinit__JcCssPropertyView____3_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getProperty_0) { return i_JcCssPropertyView_m_jm__getProperty_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcCssPropertyView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCssPropertyView_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCssPropertyView)) {
    }
    return Cpp.jn();
}
fn s_JcCssPropertyView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCssPropertyView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCssPropertyView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCssPropertyView(), false);
    i_JcCssPropertyView_m_jinit__JcCssPropertyView_1(jt1, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCssPropertyView_m_jinit__JcCssPropertyView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a3(Cpp.jr_sel(Z_jinit__JcCssPropertyView____1_1), Cpp.jr_sel(Z_jinit__JcCssPropertyView____2_1), Cpp.jr_sel(Z_jinit__JcCssPropertyView____3_1)), "jinit_JcCssPropertyView__1|jinit_JcCssPropertyView__2|jinit_JcCssPropertyView__3", "T|L:JcNode|L:JcCssProperty", Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCssPropertyView_m_jinit__JcCssPropertyView____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCssProperty_m_jnew_1(v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cssProperty, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCssPropertyView_m_jinit__JcCssPropertyView____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCssProperty_m_jnew_1(v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cssProperty, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCssPropertyView_m_jinit__JcCssPropertyView____3_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cssProperty: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cssProperty, v_l__cssProperty);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCssPropertyView_m_jm__getProperty_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__cssProperty);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCssPropertyView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__cssProperty);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

