// Generated Code Do Not Modify

//@class JcArtificialIntelligenceFactory class
//@sel Z_jinit__JcArtificialIntelligenceFactory_0
//@sel Z_jm__getInstance_1
fn jsd_JcArtificialIntelligenceFactory() {
    Cpp.jr_sinit(K_JcArtificialIntelligenceFactory, 0);
}
fn jdesc_JcArtificialIntelligenceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcArtificialIntelligenceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcArtificialIntelligenceFactory, "JcArtificialIntelligenceFactory", "org.allbinary.ai", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcArtificialIntelligenceFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcArtificialIntelligenceFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcArtificialIntelligenceFactory() {
    s_JcArtificialIntelligenceFactory_m_jclinit_0();
}
fn jnewi_JcArtificialIntelligenceFactory() -> Cpp.JV {
    return s_JcArtificialIntelligenceFactory_m_jnew_0();
}
fn jdisp_JcArtificialIntelligenceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcArtificialIntelligenceFactory_0) { return i_JcArtificialIntelligenceFactory_m_jinit__JcArtificialIntelligenceFactory_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcArtificialIntelligenceFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcArtificialIntelligenceFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcArtificialIntelligenceFactory)) {
    }
    return Cpp.jn();
}
fn s_JcArtificialIntelligenceFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcArtificialIntelligenceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcArtificialIntelligenceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcArtificialIntelligenceFactory(), false);
    i_JcArtificialIntelligenceFactory_m_jinit__JcArtificialIntelligenceFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcArtificialIntelligenceFactory_m_jinit__JcArtificialIntelligenceFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcArtificialIntelligenceFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

