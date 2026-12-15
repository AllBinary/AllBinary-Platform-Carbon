// Generated Code Do Not Modify

//@class JcVectorAnimationFactory class
//@sel Z_jinit__JcVectorAnimationFactory_0
//@sel Z_jm__getInstance_2
fn jsd_JcVectorAnimationFactory() {
    Cpp.jr_sinit(K_JcVectorAnimationFactory, 0);
}
fn jdesc_JcVectorAnimationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcVectorAnimationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcVectorAnimationFactory, "JcVectorAnimationFactory", "org.allbinary.animation", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcVectorAnimationFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcVectorAnimationFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcVectorAnimationFactory() {
    s_JcVectorAnimationFactory_m_jclinit_0();
}
fn jnewi_JcVectorAnimationFactory() -> Cpp.JV {
    return s_JcVectorAnimationFactory_m_jnew_0();
}
fn jdisp_JcVectorAnimationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcVectorAnimationFactory_0) { return i_JcVectorAnimationFactory_m_jinit__JcVectorAnimationFactory_0(jthis); }
    if (s == Z_jm__getInstance_2) { return i_JcVectorAnimationFactory_m_jm__getInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcVectorAnimationFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcVectorAnimationFactory)) {
    }
    return Cpp.jn();
}
fn s_JcVectorAnimationFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcVectorAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcVectorAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcVectorAnimationFactory(), false);
    i_JcVectorAnimationFactory_m_jinit__JcVectorAnimationFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVectorAnimationFactory_m_jinit__JcVectorAnimationFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVectorAnimationFactory_m_jm__getInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var v_l__basicColor: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcAnimationBehavior_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcVectorAnimation_m_jnew_3(v_l__points, v_l__basicColor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

