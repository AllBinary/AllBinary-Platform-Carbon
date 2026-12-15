// Generated Code Do Not Modify

//@class JcVectorAnimationFactoryInterface interface
//@sel Z_jm__getInstance_2
fn jsd_JcVectorAnimationFactoryInterface() {
    Cpp.jr_sinit(K_JcVectorAnimationFactoryInterface, 0);
}
fn jdesc_JcVectorAnimationFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcVectorAnimationFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcVectorAnimationFactoryInterface, "JcVectorAnimationFactoryInterface", "org.allbinary.animation", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getInstance_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcVectorAnimationFactoryInterface() {
    s_JcVectorAnimationFactoryInterface_m_jclinit_0();
}
fn jdisp_JcVectorAnimationFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getInstance_2) { return i_JcVectorAnimationFactoryInterface_m_jm__getInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcVectorAnimationFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcVectorAnimationFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcVectorAnimationFactoryInterface_m_jm__getInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var v_l__basicColor: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcVectorAnimationFactoryInterface.getInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

