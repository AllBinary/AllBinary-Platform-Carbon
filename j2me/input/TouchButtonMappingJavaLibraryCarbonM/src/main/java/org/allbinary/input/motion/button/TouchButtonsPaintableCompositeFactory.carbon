// Generated Code Do Not Modify

//@class JcTouchButtonsPaintableCompositeFactory class
//@sel Z_jinit__JcTouchButtonsPaintableCompositeFactory_0
fn jsd_JcTouchButtonsPaintableCompositeFactory() {
    Cpp.jr_sinit(K_JcTouchButtonsPaintableCompositeFactory, 0);
}
fn jdesc_JcTouchButtonsPaintableCompositeFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTouchButtonsPaintableCompositeFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTouchButtonsPaintableCompositeFactory, "JcTouchButtonsPaintableCompositeFactory", "org.allbinary.input.motion.button", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcTouchButtonsPaintableCompositeFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTouchButtonsPaintableCompositeFactory() {
    s_JcTouchButtonsPaintableCompositeFactory_m_jclinit_0();
}
fn jnewi_JcTouchButtonsPaintableCompositeFactory() -> Cpp.JV {
    return s_JcTouchButtonsPaintableCompositeFactory_m_jnew_0();
}
fn jdisp_JcTouchButtonsPaintableCompositeFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTouchButtonsPaintableCompositeFactory_0) { return i_JcTouchButtonsPaintableCompositeFactory_m_jinit__JcTouchButtonsPaintableCompositeFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTouchButtonsPaintableCompositeFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTouchButtonsPaintableCompositeFactory)) {
    }
    return Cpp.jn();
}
fn s_JcTouchButtonsPaintableCompositeFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchButtonsPaintableCompositeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTouchButtonsPaintableCompositeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTouchButtonsPaintableCompositeFactory(), false);
    i_JcTouchButtonsPaintableCompositeFactory_m_jinit__JcTouchButtonsPaintableCompositeFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchButtonsPaintableCompositeFactory_m_jinit__JcTouchButtonsPaintableCompositeFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTouchButtonsPaintableCompositeFactory_m_jm__getInstance_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__inputMappingInterface: Cpp.JV = a1;
    var v_l__basicColor: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcTouchButtonsPaintableCompositeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTouchButtonsPaintableComposite_m_jnew_2(v_l__inputMappingInterface, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

