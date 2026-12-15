// Generated Code Do Not Modify

//@class JcCssElementValidationFactory class
//@sel Z_jinit__JcCssElementValidationFactory_0
fn jsd_JcCssElementValidationFactory() {
    Cpp.jr_sinit(K_JcCssElementValidationFactory, 0);
}
fn jdesc_JcCssElementValidationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCssElementValidationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCssElementValidationFactory, "JcCssElementValidationFactory", "org.allbinary.logic.visual.dhtml.style.css", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcCssElementValidationFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCssElementValidationFactory() {
    s_JcCssElementValidationFactory_m_jclinit_0();
}
fn jnewi_JcCssElementValidationFactory() -> Cpp.JV {
    return s_JcCssElementValidationFactory_m_jnew_0();
}
fn jdisp_JcCssElementValidationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCssElementValidationFactory_0) { return i_JcCssElementValidationFactory_m_jinit__JcCssElementValidationFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCssElementValidationFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCssElementValidationFactory)) {
    }
    return Cpp.jn();
}
fn s_JcCssElementValidationFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCssElementValidationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCssElementValidationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCssElementValidationFactory(), false);
    i_JcCssElementValidationFactory_m_jinit__JcCssElementValidationFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCssElementValidationFactory_m_jinit__JcCssElementValidationFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCssElementValidationFactory_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCssElementValidationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCssElementValidation_m_jnew_1(v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

