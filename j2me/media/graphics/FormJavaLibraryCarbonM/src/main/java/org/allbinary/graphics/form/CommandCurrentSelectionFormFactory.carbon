// Generated Code Do Not Modify

//@class JcCommandCurrentSelectionFormFactory class
//@sel Z_jinit__JcCommandCurrentSelectionFormFactory_0
fn jsd_JcCommandCurrentSelectionFormFactory() {
    Cpp.jr_sinit(K_JcCommandCurrentSelectionFormFactory, 0);
}
fn jdesc_JcCommandCurrentSelectionFormFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCommandCurrentSelectionFormFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCommandCurrentSelectionFormFactory, "JcCommandCurrentSelectionFormFactory", "org.allbinary.graphics.form", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcCommandCurrentSelectionFormFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCommandCurrentSelectionFormFactory() {
    s_JcCommandCurrentSelectionFormFactory_m_jclinit_0();
}
fn jnewi_JcCommandCurrentSelectionFormFactory() -> Cpp.JV {
    return s_JcCommandCurrentSelectionFormFactory_m_jnew_0();
}
fn jdisp_JcCommandCurrentSelectionFormFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCommandCurrentSelectionFormFactory_0) { return i_JcCommandCurrentSelectionFormFactory_m_jinit__JcCommandCurrentSelectionFormFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCommandCurrentSelectionFormFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCommandCurrentSelectionFormFactory)) {
    }
    return Cpp.jn();
}
fn s_JcCommandCurrentSelectionFormFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCommandCurrentSelectionFormFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCommandCurrentSelectionFormFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCommandCurrentSelectionFormFactory(), false);
    i_JcCommandCurrentSelectionFormFactory_m_jinit__JcCommandCurrentSelectionFormFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCommandCurrentSelectionFormFactory_m_jinit__JcCommandCurrentSelectionFormFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCommandCurrentSelectionFormFactory_m_jm__getInstance_8(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__title: Cpp.JV = a1;
    var v_l__items: Cpp.JV = a2;
    var v_l__rectangle: Cpp.JV = a3;
    var v_l__formType: Cpp.JV = a4;
    var v_l__border: Cpp.JV = a5;
    var v_l__moveForSmallScreen: Cpp.JV = a6;
    var v_l__backgroundBasicColor: Cpp.JV = a7;
    var v_l__foregroundBasicColor: Cpp.JV = a8;
    var v_l__scrollSelectionForm: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    s_JcCommandCurrentSelectionFormFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTouchFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__TOUCH__ENABLED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = s_JcCommandCurrentSelectionForm_m_jnew_6(v_l__title, v_l__items, v_l__border, v_l__moveForSmallScreen, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__scrollSelectionForm = jt1;
        jt1 = jr_send(v_l__scrollSelectionForm, Z_jm__init_2, Cpp.jr_a2(v_l__rectangle, v_l__formType));
        if (Cpp.jxp) { return Cpp.jn(); }
        return v_l__scrollSelectionForm;
    } else {
        jt1 = s_JcScrollSelectionFormNoneFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}

