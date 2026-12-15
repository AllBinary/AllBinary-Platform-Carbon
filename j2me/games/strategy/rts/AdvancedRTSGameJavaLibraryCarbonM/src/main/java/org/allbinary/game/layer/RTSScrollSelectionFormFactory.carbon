// Generated Code Do Not Modify

//@class JcRTSScrollSelectionFormFactory class
//@sel Z_jinit__JcRTSScrollSelectionFormFactory_0
fn jsd_JcRTSScrollSelectionFormFactory() {
    Cpp.jr_sinit(K_JcRTSScrollSelectionFormFactory, 0);
}
fn jdesc_JcRTSScrollSelectionFormFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRTSScrollSelectionFormFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRTSScrollSelectionFormFactory, "JcRTSScrollSelectionFormFactory", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcRTSScrollSelectionFormFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRTSScrollSelectionFormFactory() {
    s_JcRTSScrollSelectionFormFactory_m_jclinit_0();
}
fn jnewi_JcRTSScrollSelectionFormFactory() -> Cpp.JV {
    return s_JcRTSScrollSelectionFormFactory_m_jnew_0();
}
fn jdisp_JcRTSScrollSelectionFormFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRTSScrollSelectionFormFactory_0) { return i_JcRTSScrollSelectionFormFactory_m_jinit__JcRTSScrollSelectionFormFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRTSScrollSelectionFormFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRTSScrollSelectionFormFactory)) {
    }
    return Cpp.jn();
}
fn s_JcRTSScrollSelectionFormFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRTSScrollSelectionFormFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRTSScrollSelectionFormFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRTSScrollSelectionFormFactory(), false);
    i_JcRTSScrollSelectionFormFactory_m_jinit__JcRTSScrollSelectionFormFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSScrollSelectionFormFactory_m_jinit__JcRTSScrollSelectionFormFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcRTSScrollSelectionFormFactory_m_jm__getInstance_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__formLabel: Cpp.JV = a1;
    var v_l__items: Cpp.JV = a2;
    var v_l__basicColorFactory: Cpp.JV = Cpp.jn();
    var v_l__touchButtonLocationHelper: Cpp.JV = Cpp.jn();
    var v_l__displayInfo: Cpp.JV = Cpp.jn();
    var v_l__menuX: Cpp.JV = Cpp.jn();
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__menuRectangle: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    s_JcRTSScrollSelectionFormFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicColorFactory = jt1;
    jt1 = s_JcTouchButtonLocationHelper_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchButtonLocationHelper = jt1;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__displayInfo = jt1;
    jt1 = s_JcCommonButtons_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__STANDARD__BUTTON__SIZE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getColumnsRemainderHalf_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__menuX = jt4;
    jt1 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(v_l__menuX, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__width = jt3;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createXY_2, Cpp.jr_a2(v_l__menuX, Cpp.jI(16)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCommonButtons_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__STANDARD__BUTTON__SIZE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcRectangle_m_jnew_3(jt2, v_l__width, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__menuRectangle = jt5;
    jt1 = s_JcFormTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__HORIZONTAL__FORM);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(v_l__basicColorFactory, Q_f__BLACK);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__basicColorFactory, Q_f__WHITE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcMultipleScrollSelectionHorizontalForm_m_jm__createForm_7(v_l__formLabel, v_l__items, v_l__menuRectangle, jt2, Cpp.jI(0), jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}

