// Generated Code Do Not Modify

//@class JcTouchButtonsPaintableFactory class
//@sel Z_jinit__JcTouchButtonsPaintableFactory_0
fn jsd_JcTouchButtonsPaintableFactory() {
    Cpp.jr_sinit(K_JcTouchButtonsPaintableFactory, 0);
}
fn jdesc_JcTouchButtonsPaintableFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTouchButtonsPaintableFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTouchButtonsPaintableFactory, "JcTouchButtonsPaintableFactory", "org.allbinary.input.motion.button", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcTouchButtonsPaintableFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTouchButtonsPaintableFactory() {
    s_JcTouchButtonsPaintableFactory_m_jclinit_0();
}
fn jnewi_JcTouchButtonsPaintableFactory() -> Cpp.JV {
    return s_JcTouchButtonsPaintableFactory_m_jnew_0();
}
fn jdisp_JcTouchButtonsPaintableFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTouchButtonsPaintableFactory_0) { return i_JcTouchButtonsPaintableFactory_m_jinit__JcTouchButtonsPaintableFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTouchButtonsPaintableFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTouchButtonsPaintableFactory)) {
    }
    return Cpp.jn();
}
fn s_JcTouchButtonsPaintableFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchButtonsPaintableFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTouchButtonsPaintableFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTouchButtonsPaintableFactory(), false);
    i_JcTouchButtonsPaintableFactory_m_jinit__JcTouchButtonsPaintableFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchButtonsPaintableFactory_m_jinit__JcTouchButtonsPaintableFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTouchButtonsPaintableFactory_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTouchButtonsPaintableFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTouchButtonsPaintable_m_jnew_1(v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

