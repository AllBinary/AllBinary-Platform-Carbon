// Generated Code Do Not Modify

//@class JcCssPropertyValidationFactory class
//@sel Z_jinit__JcCssPropertyValidationFactory_0
fn jsd_JcCssPropertyValidationFactory() {
    Cpp.jr_sinit(K_JcCssPropertyValidationFactory, 0);
}
fn jdesc_JcCssPropertyValidationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCssPropertyValidationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCssPropertyValidationFactory, "JcCssPropertyValidationFactory", "org.allbinary.logic.visual.dhtml.style.css.property", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcCssPropertyValidationFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCssPropertyValidationFactory() {
    s_JcCssPropertyValidationFactory_m_jclinit_0();
}
fn jnewi_JcCssPropertyValidationFactory() -> Cpp.JV {
    return s_JcCssPropertyValidationFactory_m_jnew_0();
}
fn jdisp_JcCssPropertyValidationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCssPropertyValidationFactory_0) { return i_JcCssPropertyValidationFactory_m_jinit__JcCssPropertyValidationFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCssPropertyValidationFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCssPropertyValidationFactory)) {
    }
    return Cpp.jn();
}
fn s_JcCssPropertyValidationFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCssPropertyValidationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCssPropertyValidationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCssPropertyValidationFactory(), false);
    i_JcCssPropertyValidationFactory_m_jinit__JcCssPropertyValidationFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCssPropertyValidationFactory_m_jinit__JcCssPropertyValidationFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCssPropertyValidationFactory_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCssPropertyValidationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFontFamilyValidation_m_jnew_1(v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

