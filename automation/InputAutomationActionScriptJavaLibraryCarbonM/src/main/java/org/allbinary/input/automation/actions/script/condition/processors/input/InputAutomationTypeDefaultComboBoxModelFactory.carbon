// Generated Code Do Not Modify

//@class JcInputAutomationTypeDefaultComboBoxModelFactory class
//@sel Z_jinit__JcInputAutomationTypeDefaultComboBoxModelFactory_0
fn jsd_JcInputAutomationTypeDefaultComboBoxModelFactory() {
    Cpp.jr_sinit(K_JcInputAutomationTypeDefaultComboBoxModelFactory, 0);
}
fn jdesc_JcInputAutomationTypeDefaultComboBoxModelFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationTypeDefaultComboBoxModelFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationTypeDefaultComboBoxModelFactory, "JcInputAutomationTypeDefaultComboBoxModelFactory", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationTypeDefaultComboBoxModelFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationTypeDefaultComboBoxModelFactory() {
    s_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jclinit_0();
}
fn jnewi_JcInputAutomationTypeDefaultComboBoxModelFactory() -> Cpp.JV {
    return s_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jnew_0();
}
fn jdisp_JcInputAutomationTypeDefaultComboBoxModelFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationTypeDefaultComboBoxModelFactory_0) { return i_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jinit__JcInputAutomationTypeDefaultComboBoxModelFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputAutomationTypeDefaultComboBoxModelFactory)) {
    }
    return Cpp.jn();
}
fn s_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationTypeDefaultComboBoxModelFactory(), false);
    i_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jinit__JcInputAutomationTypeDefaultComboBoxModelFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jinit__JcInputAutomationTypeDefaultComboBoxModelFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jm__getInstance_0() -> Cpp.JV {
    var v_l__defaultComboBoxModel: Cpp.JV = Cpp.jn();
    var v_l__set: Cpp.JV = Cpp.jn();
    var v_l__nameArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    s_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDefaultComboBoxModel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__defaultComboBoxModel = jt1;
    jt1 = s_JcInputRobotFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__set = jt3;
    jt1 = jr_send(v_l__set, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nameArray = jt1;
    jt1 = Cpp.jr_alen(v_l__nameArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__nameArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__defaultComboBoxModel, Z_jm__addElement_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__defaultComboBoxModel;
}

