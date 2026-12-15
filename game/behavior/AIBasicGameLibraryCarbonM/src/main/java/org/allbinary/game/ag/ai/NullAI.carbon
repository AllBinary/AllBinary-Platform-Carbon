// Generated Code Do Not Modify

//@class JcNullAI class
//@sel Z_jinit__JcNullAI_0
//@sel Z_jm__processAI_1
fn jsd_JcNullAI() {
    Cpp.jr_sinit(K_JcNullAI, 0);
}
fn jdesc_JcNullAI() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullAI);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullAI, "JcNullAI", "org.allbinary.game.ag.ai", "class", true);
    Cpp.jr_set_super(d, jdesc_JcArtificialIntelligence());
    Cpp.jr_add_sel(d, Z_jinit__JcNullAI_0);
    Cpp.jr_add_sel(d, Z_jm__processAI_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullAI() {
    s_JcNullAI_m_jclinit_0();
}
fn jnewi_JcNullAI() -> Cpp.JV {
    return s_JcNullAI_m_jnew_0();
}
fn jdisp_JcNullAI(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullAI_0) { return i_JcNullAI_m_jinit__JcNullAI_0(jthis); }
    if (s == Z_jm__processAI_1) { return i_JcNullAI_m_jm__processAI_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNullAI_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullAI)) {
        jt1 = s_JcArtificialIntelligence_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcNullAI_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullAI(), false);
    i_JcNullAI_m_jinit__JcNullAI_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullAI_m_jinit__JcNullAI_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcArtificialIntelligence_m_jinit__JcArtificialIntelligence_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullAI_m_jm__processAI_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__allBinaryLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcArtificialIntelligence(), Z_jm__processAI_1, Cpp.jr_a1(v_l__allBinaryLayerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}

