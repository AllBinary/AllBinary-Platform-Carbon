// Generated Code Do Not Modify

//@class JcTimedVectorAnimationFactory class
//@sel Z_jinit__JcTimedVectorAnimationFactory_0
//@sel Z_jm__getInstance_2
fn jsd_JcTimedVectorAnimationFactory() {
    Cpp.jr_sinit(K_JcTimedVectorAnimationFactory, 0);
}
fn jdesc_JcTimedVectorAnimationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTimedVectorAnimationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTimedVectorAnimationFactory, "JcTimedVectorAnimationFactory", "org.allbinary.animation", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcVectorAnimationFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcTimedVectorAnimationFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTimedVectorAnimationFactory() {
    s_JcTimedVectorAnimationFactory_m_jclinit_0();
}
fn jnewi_JcTimedVectorAnimationFactory() -> Cpp.JV {
    return s_JcTimedVectorAnimationFactory_m_jnew_0();
}
fn jdisp_JcTimedVectorAnimationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTimedVectorAnimationFactory_0) { return i_JcTimedVectorAnimationFactory_m_jinit__JcTimedVectorAnimationFactory_0(jthis); }
    if (s == Z_jm__getInstance_2) { return i_JcTimedVectorAnimationFactory_m_jm__getInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcTimedVectorAnimationFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTimedVectorAnimationFactory)) {
    }
    return Cpp.jn();
}
fn s_JcTimedVectorAnimationFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTimedVectorAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTimedVectorAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTimedVectorAnimationFactory(), false);
    i_JcTimedVectorAnimationFactory_m_jinit__JcTimedVectorAnimationFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimedVectorAnimationFactory_m_jinit__JcTimedVectorAnimationFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimedVectorAnimationFactory_m_jm__getInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var v_l__basicColor: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcAnimationBehavior_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTimedVectorAnimation_m_jnew_3(v_l__points, v_l__basicColor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

