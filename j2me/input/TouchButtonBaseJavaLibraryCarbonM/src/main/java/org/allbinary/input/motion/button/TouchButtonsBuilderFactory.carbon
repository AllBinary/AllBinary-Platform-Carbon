// Generated Code Do Not Modify

//@class JcTouchButtonsBuilderFactory class
//@sel Z_jinit__JcTouchButtonsBuilderFactory_0
//@sel Z_jm__getInstance_0
let X_JcTouchButtonsBuilderFactory_f_NO__TOUCH__BUTTON__BUILDER__FACTORY: i32 = 0;
fn jsd_JcTouchButtonsBuilderFactory() {
    Cpp.jr_sinit(K_JcTouchButtonsBuilderFactory, 1);
    Cpp.jr_sset(K_JcTouchButtonsBuilderFactory, 0, Cpp.jn());
}
fn jdesc_JcTouchButtonsBuilderFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTouchButtonsBuilderFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTouchButtonsBuilderFactory, "JcTouchButtonsBuilderFactory", "org.allbinary.input.motion.button", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcTouchButtonsBuilderFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTouchButtonsBuilderFactory() {
    s_JcTouchButtonsBuilderFactory_m_jclinit_0();
}
fn jnewi_JcTouchButtonsBuilderFactory() -> Cpp.JV {
    return s_JcTouchButtonsBuilderFactory_m_jnew_0();
}
fn jdisp_JcTouchButtonsBuilderFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTouchButtonsBuilderFactory_0) { return i_JcTouchButtonsBuilderFactory_m_jinit__JcTouchButtonsBuilderFactory_0(jthis); }
    if (s == Z_jm__getInstance_0) { return i_JcTouchButtonsBuilderFactory_m_jm__getInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTouchButtonsBuilderFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTouchButtonsBuilderFactory)) {
        jt1 = s_JcTouchButtonsBuilderFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTouchButtonsBuilderFactory, X_JcTouchButtonsBuilderFactory_f_NO__TOUCH__BUTTON__BUILDER__FACTORY, jt1);
    }
    return Cpp.jn();
}
fn s_JcTouchButtonsBuilderFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchButtonsBuilderFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTouchButtonsBuilderFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTouchButtonsBuilderFactory(), false);
    i_JcTouchButtonsBuilderFactory_m_jinit__JcTouchButtonsBuilderFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchButtonsBuilderFactory_m_jinit__JcTouchButtonsBuilderFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchButtonsBuilderFactory_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcNoButtonsTouchInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

