// Generated Code Do Not Modify

//@class JcBasicProbabilityAIDataFactory class
//@sel Z_jinit__JcBasicProbabilityAIDataFactory_0
//@sel Z_jm__getInstance_0
fn jsd_JcBasicProbabilityAIDataFactory() {
    Cpp.jr_sinit(K_JcBasicProbabilityAIDataFactory, 0);
}
fn jdesc_JcBasicProbabilityAIDataFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicProbabilityAIDataFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicProbabilityAIDataFactory, "JcBasicProbabilityAIDataFactory", "org.allbinary.game.ag.ai", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicProbabilityAIDataFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicProbabilityAIDataFactory() {
    s_JcBasicProbabilityAIDataFactory_m_jclinit_0();
}
fn jnewi_JcBasicProbabilityAIDataFactory() -> Cpp.JV {
    return s_JcBasicProbabilityAIDataFactory_m_jnew_0();
}
fn jdisp_JcBasicProbabilityAIDataFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicProbabilityAIDataFactory_0) { return i_JcBasicProbabilityAIDataFactory_m_jinit__JcBasicProbabilityAIDataFactory_0(jthis); }
    if (s == Z_jm__getInstance_0) { return i_JcBasicProbabilityAIDataFactory_m_jm__getInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicProbabilityAIDataFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicProbabilityAIDataFactory)) {
    }
    return Cpp.jn();
}
fn s_JcBasicProbabilityAIDataFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicProbabilityAIDataFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicProbabilityAIDataFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicProbabilityAIDataFactory(), false);
    i_JcBasicProbabilityAIDataFactory_m_jinit__JcBasicProbabilityAIDataFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicProbabilityAIDataFactory_m_jinit__JcBasicProbabilityAIDataFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicProbabilityAIDataFactory_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__likelyhoodIntegerArray: Cpp.JV = Cpp.jn();
    var v_l__smallIntegerSingletonFactory: Cpp.JV = Cpp.jn();
    var v_l__repeatLikelyhoodIntegerArray: Cpp.JV = Cpp.jn();
    var v_l__inputProbability: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM9);
    jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_newarr(Cpp.jr_a2(jt2, Cpp.jI(2)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__likelyhoodIntegerArray = jt3;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__smallIntegerSingletonFactory = jt1;
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_UP);
    jt2 = Cpp.jr_aget(v_l__likelyhoodIntegerArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt2, Cpp.jI(0), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_UP);
    jt2 = Cpp.jr_aget(v_l__likelyhoodIntegerArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(10)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt2, Cpp.jI(1), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_DOWN);
    jt2 = Cpp.jr_aget(v_l__likelyhoodIntegerArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(10)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt2, Cpp.jI(0), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_DOWN);
    jt2 = Cpp.jr_aget(v_l__likelyhoodIntegerArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(14)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt2, Cpp.jI(1), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
    jt2 = Cpp.jr_aget(v_l__likelyhoodIntegerArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(14)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt2, Cpp.jI(0), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
    jt2 = Cpp.jr_aget(v_l__likelyhoodIntegerArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(18)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt2, Cpp.jI(1), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
    jt2 = Cpp.jr_aget(v_l__likelyhoodIntegerArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(18)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt2, Cpp.jI(0), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
    jt2 = Cpp.jr_aget(v_l__likelyhoodIntegerArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(22)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt2, Cpp.jI(1), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM7);
    jt2 = Cpp.jr_aget(v_l__likelyhoodIntegerArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(22)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt2, Cpp.jI(0), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM7);
    jt2 = Cpp.jr_aget(v_l__likelyhoodIntegerArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(26)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt2, Cpp.jI(1), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM9);
    jt2 = Cpp.jr_aget(v_l__likelyhoodIntegerArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(26)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt2, Cpp.jI(0), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM9);
    jt2 = Cpp.jr_aget(v_l__likelyhoodIntegerArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(30)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt2, Cpp.jI(1), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM1);
    jt2 = Cpp.jr_aget(v_l__likelyhoodIntegerArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(30)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt2, Cpp.jI(0), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM1);
    jt2 = Cpp.jr_aget(v_l__likelyhoodIntegerArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(40)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt2, Cpp.jI(1), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM9);
    jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_newarr(Cpp.jr_a1(jt2), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__repeatLikelyhoodIntegerArray = jt3;
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_UP);
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__repeatLikelyhoodIntegerArray, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_DOWN);
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__repeatLikelyhoodIntegerArray, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__repeatLikelyhoodIntegerArray, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__repeatLikelyhoodIntegerArray, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM7);
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__repeatLikelyhoodIntegerArray, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM9);
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__repeatLikelyhoodIntegerArray, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM1);
    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(10)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__repeatLikelyhoodIntegerArray, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNoTimeDelayHelper();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNoTimeDelayHelper, X_JcNoTimeDelayHelper_f_SINGLETON);
    jt2 = s_JcInputProbability_m_jnew_4(v_l__likelyhoodIntegerArray, v_l__repeatLikelyhoodIntegerArray, Cpp.jI(42), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputProbability = jt2;
    jt1 = jr_send(v_l__inputProbability, Z_jm__toHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

