// Generated Code Do Not Modify

//@class JcRemoveActionScriptItemJPanel class
//@sel Z_jinit__JcRemoveActionScriptItemJPanel_2
//@sel Z_jm__initComponents_0
//@sel Z_jm__removeJButtonActionPerformed_1
//@fld Q_f__logUtil
//@fld Q_f__genericProfileActionJPanel
//@fld Q_f__profileActionScriptConditionInterface
//@fld Q_f__removeJButton
fn jsd_JcRemoveActionScriptItemJPanel() {
    Cpp.jr_sinit(K_JcRemoveActionScriptItemJPanel, 0);
}
fn jdesc_JcRemoveActionScriptItemJPanel() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRemoveActionScriptItemJPanel);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRemoveActionScriptItemJPanel, "JcRemoveActionScriptItemJPanel", "org.allbinary.input.automation.module.generic.configuration.profile.actions.script", "class", false);
    Cpp.jr_set_super(d, jdesc_JcPanel());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__genericProfileActionJPanel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__profileActionScriptConditionInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__removeJButton, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRemoveActionScriptItemJPanel_2);
    Cpp.jr_add_sel(d, Z_jm__initComponents_0);
    Cpp.jr_add_sel(d, Z_jm__removeJButtonActionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRemoveActionScriptItemJPanel() {
    s_JcRemoveActionScriptItemJPanel_m_jclinit_0();
}
fn jdisp_JcRemoveActionScriptItemJPanel(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRemoveActionScriptItemJPanel_2) { return i_JcRemoveActionScriptItemJPanel_m_jinit__JcRemoveActionScriptItemJPanel_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__initComponents_0) { return i_JcRemoveActionScriptItemJPanel_m_jm__initComponents_0(jthis); }
    if (s == Z_jm__removeJButtonActionPerformed_1) { return i_JcRemoveActionScriptItemJPanel_m_jm__removeJButtonActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcRemoveActionScriptItemJPanel_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRemoveActionScriptItemJPanel)) {
        jt1 = s_JcPanel_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcRemoveActionScriptItemJPanel_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__genericProfileActionJPanel: Cpp.JV = a1;
    var v_l__profileActionScriptConditionInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcRemoveActionScriptItemJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRemoveActionScriptItemJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRemoveActionScriptItemJPanel(), false);
    i_JcRemoveActionScriptItemJPanel_m_jinit__JcRemoveActionScriptItemJPanel_2(jt1, v_l__genericProfileActionJPanel, v_l__profileActionScriptConditionInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRemoveActionScriptItemJPanel_m_jinit__JcRemoveActionScriptItemJPanel_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__genericProfileActionJPanel: Cpp.JV = a1;
    var v_l__profileActionScriptConditionInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcPanel_m_jinit__JcPanel_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initComponents_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__genericProfileActionJPanel, v_l__genericProfileActionJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__profileActionScriptConditionInterface, v_l__profileActionScriptConditionInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRemoveActionScriptItemJPanel_m_jm__initComponents_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__removeJButton, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGridLayout_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setLayout_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__removeJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Remove")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__removeJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__removeJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRemoveActionScriptItemJPanel_m_jm__removeJButtonActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__genericProfileAction: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__genericProfileActionJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getGenericProfileAction_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__genericProfileAction = jt2;
    if (Cpp.jr_jeq(v_l__genericProfileAction, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("GenericProfileAction was null"), jthis, Cpp.jr_s("removeJButtonActionPerformed")));
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jn();
    }
    jt1 = jr_send(v_l__genericProfileAction, Z_jm__getGenericProfileActionScript_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__profileActionScriptConditionInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__removeCondition_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__genericProfileActionJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__updateProfileActionUI_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_RemoveActionScriptItemJPanel_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1, 0);
}
fn jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1, "JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_RemoveActionScriptItemJPanel_1", "org.allbinary.input.automation.module.generic.configuration.profile.actions.script", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1() {
}
fn jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__removeJButtonActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

