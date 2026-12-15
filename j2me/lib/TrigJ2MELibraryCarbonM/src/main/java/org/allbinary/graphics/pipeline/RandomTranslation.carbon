// Generated Code Do Not Modify

//@class JcRandomTranslation class
//@sel Z_jinit__JcRandomTranslation_0
fn jsd_JcRandomTranslation() {
    Cpp.jr_sinit(K_JcRandomTranslation, 0);
}
fn jdesc_JcRandomTranslation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRandomTranslation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRandomTranslation, "JcRandomTranslation", "org.allbinary.graphics.pipeline", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcRandomTranslation_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRandomTranslation() {
    s_JcRandomTranslation_m_jclinit_0();
}
fn jnewi_JcRandomTranslation() -> Cpp.JV {
    return s_JcRandomTranslation_m_jnew_0();
}
fn jdisp_JcRandomTranslation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRandomTranslation_0) { return i_JcRandomTranslation_m_jinit__JcRandomTranslation_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRandomTranslation_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRandomTranslation)) {
    }
    return Cpp.jn();
}
fn s_JcRandomTranslation_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRandomTranslation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRandomTranslation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRandomTranslation(), false);
    i_JcRandomTranslation_m_jinit__JcRandomTranslation_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRandomTranslation_m_jinit__JcRandomTranslation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcRandomTranslation_m_jm__getInstance_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__vector: Cpp.JV = a1;
    var v_l__howMuch: Cpp.JV = a2;
    var v_l__myRandomFactory: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__graphicsPipe: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcRandomTranslation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMyRandomFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__myRandomFactory = jt1;
    jt1 = jr_send(v_l__myRandomFactory, Z_jm__getNextInt_1, Cpp.jr_a1(v_l__howMuch));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(jt1, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__x = jt2;
    jt1 = jr_send(v_l__myRandomFactory, Z_jm__getNextInt_1, Cpp.jr_a1(v_l__howMuch));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__y = jt1;
    jt1 = s_JcBasicGraphicsPipeline_m_jnew_1(v_l__vector);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphicsPipe = jt1;
    jt1 = jr_send(v_l__graphicsPipe, Z_jm__createMatrix_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__graphicsPipe, Z_jm__translate_2, Cpp.jr_a2(v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__graphicsPipe, Z_jm__getMatrix_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

