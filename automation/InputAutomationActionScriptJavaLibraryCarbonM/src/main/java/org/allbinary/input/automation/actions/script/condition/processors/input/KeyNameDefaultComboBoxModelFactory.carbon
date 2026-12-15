// Generated Code Do Not Modify

//@class JcKeyNameDefaultComboBoxModelFactory class
//@sel Z_jinit__JcKeyNameDefaultComboBoxModelFactory_0
fn jsd_JcKeyNameDefaultComboBoxModelFactory() {
    Cpp.jr_sinit(K_JcKeyNameDefaultComboBoxModelFactory, 0);
}
fn jdesc_JcKeyNameDefaultComboBoxModelFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcKeyNameDefaultComboBoxModelFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcKeyNameDefaultComboBoxModelFactory, "JcKeyNameDefaultComboBoxModelFactory", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcKeyNameDefaultComboBoxModelFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcKeyNameDefaultComboBoxModelFactory() {
    s_JcKeyNameDefaultComboBoxModelFactory_m_jclinit_0();
}
fn jnewi_JcKeyNameDefaultComboBoxModelFactory() -> Cpp.JV {
    return s_JcKeyNameDefaultComboBoxModelFactory_m_jnew_0();
}
fn jdisp_JcKeyNameDefaultComboBoxModelFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcKeyNameDefaultComboBoxModelFactory_0) { return i_JcKeyNameDefaultComboBoxModelFactory_m_jinit__JcKeyNameDefaultComboBoxModelFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcKeyNameDefaultComboBoxModelFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcKeyNameDefaultComboBoxModelFactory)) {
    }
    return Cpp.jn();
}
fn s_JcKeyNameDefaultComboBoxModelFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcKeyNameDefaultComboBoxModelFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcKeyNameDefaultComboBoxModelFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcKeyNameDefaultComboBoxModelFactory(), false);
    i_JcKeyNameDefaultComboBoxModelFactory_m_jinit__JcKeyNameDefaultComboBoxModelFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeyNameDefaultComboBoxModelFactory_m_jinit__JcKeyNameDefaultComboBoxModelFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcKeyNameDefaultComboBoxModelFactory_m_jm__getInstance_0() -> Cpp.JV {
    var v_l__defaultComboBoxModel: Cpp.JV = Cpp.jn();
    var v_l__keyArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__keyAsString: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    s_JcKeyNameDefaultComboBoxModelFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDefaultComboBoxModel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__defaultComboBoxModel = jt1;
    jt1 = s_JcKeySingletonFactory_m_jm__getArray_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keyArray = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__keyArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__keyArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcKeyEvent_m_jm__getKeyText_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__keyAsString = jt2;
        jt1 = jr_send(v_l__defaultComboBoxModel, Z_jm__addElement_1, Cpp.jr_a1(v_l__keyAsString));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__defaultComboBoxModel;
}

