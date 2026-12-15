// Generated Code Do Not Modify

//@class JcNullAIFactory class
//@sel Z_jinit__JcNullAIFactory_0
//@sel Z_jm__getInstance_3
let X_JcNullAIFactory_f_NULL__AI: i32 = 0;
fn jsd_JcNullAIFactory() {
    Cpp.jr_sinit(K_JcNullAIFactory, 1);
    Cpp.jr_sset(K_JcNullAIFactory, 0, Cpp.jn());
}
fn jdesc_JcNullAIFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullAIFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullAIFactory, "JcNullAIFactory", "org.allbinary.game.ag.ai", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcArtificialIntelligenceInterfaceFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcNullAIFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullAIFactory() {
    s_JcNullAIFactory_m_jclinit_0();
}
fn jnewi_JcNullAIFactory() -> Cpp.JV {
    return s_JcNullAIFactory_m_jnew_0();
}
fn jdisp_JcNullAIFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullAIFactory_0) { return i_JcNullAIFactory_m_jinit__JcNullAIFactory_0(jthis); }
    if (s == Z_jm__getInstance_3) { return i_JcNullAIFactory_m_jm__getInstance_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcNullAIFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullAIFactory)) {
        jt1 = s_JcNullAI_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullAIFactory, X_JcNullAIFactory_f_NULL__AI, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullAIFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullAIFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullAIFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullAIFactory(), false);
    i_JcNullAIFactory_m_jinit__JcNullAIFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullAIFactory_m_jinit__JcNullAIFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullAIFactory_m_jm__getInstance_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = a2;
    var v_l__gameInput: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcNullAIFactory, X_JcNullAIFactory_f_NULL__AI);
    return jt1;
}
fn s_JcNullAIFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullAIFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullAIFactory, X_JcNullAIFactory_f_NULL__AI);
    return jt1;
}

