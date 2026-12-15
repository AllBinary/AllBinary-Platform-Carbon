// Generated Code Do Not Modify

//@class JcTimeIntervalActionScriptConditionJPanel class
//@sel Z_jinit__JcTimeIntervalActionScriptConditionJPanel_1
//@sel Z_jm__set_0
//@sel Z_jm__update_0
//@sel Z_jm__getTimeIntervalJTextField_0
//@sel Z_jm__setTimeIntervalJTextField_1
//@sel Z_jm__getTimeIntervalActionJDialog_0
//@sel Z_jm__setTimeIntervalActionJDialog_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__okJButtonActionPerformed_1
//@sel Z_jm__timeIntervalActionJButtonActionPerformed_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__timeIntervalActionScriptConditionInterface
//@fld Q_f__jLabel1
//@fld Q_f__jLabel2
//@fld Q_f__okJButton
//@fld Q_f__timeIntervalActionJButton
//@fld Q_f__timeIntervalActionJDialog
//@fld Q_f__timeIntervalJTextField
//@fld Q_f__titleJLabel
fn jsd_JcTimeIntervalActionScriptConditionJPanel() {
    Cpp.jr_sinit(K_JcTimeIntervalActionScriptConditionJPanel, 0);
}
fn jdesc_JcTimeIntervalActionScriptConditionJPanel() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTimeIntervalActionScriptConditionJPanel);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTimeIntervalActionScriptConditionJPanel, "JcTimeIntervalActionScriptConditionJPanel", "org.allbinary.input.automation.actions.script.condition", "class", false);
    Cpp.jr_set_super(d, jdesc_JcJPanel());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__timeIntervalActionScriptConditionInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__okJButton, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__timeIntervalActionJButton, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__timeIntervalActionJDialog, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__timeIntervalJTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__titleJLabel, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTimeIntervalActionScriptConditionJPanel_1);
    Cpp.jr_add_sel(d, Z_jm__set_0);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_add_sel(d, Z_jm__getTimeIntervalJTextField_0);
    Cpp.jr_add_sel(d, Z_jm__setTimeIntervalJTextField_1);
    Cpp.jr_add_sel(d, Z_jm__getTimeIntervalActionJDialog_0);
    Cpp.jr_add_sel(d, Z_jm__setTimeIntervalActionJDialog_1);
    Cpp.jr_add_sel(d, Z_jm__initComponents_0);
    Cpp.jr_add_sel(d, Z_jm__okJButtonActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__timeIntervalActionJButtonActionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTimeIntervalActionScriptConditionJPanel() {
    s_JcTimeIntervalActionScriptConditionJPanel_m_jclinit_0();
}
fn jdisp_JcTimeIntervalActionScriptConditionJPanel(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTimeIntervalActionScriptConditionJPanel_1) { return i_JcTimeIntervalActionScriptConditionJPanel_m_jinit__JcTimeIntervalActionScriptConditionJPanel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__set_0) { return i_JcTimeIntervalActionScriptConditionJPanel_m_jm__set_0(jthis); }
    if (s == Z_jm__update_0) { return i_JcTimeIntervalActionScriptConditionJPanel_m_jm__update_0(jthis); }
    if (s == Z_jm__getTimeIntervalJTextField_0) { return i_JcTimeIntervalActionScriptConditionJPanel_m_jm__getTimeIntervalJTextField_0(jthis); }
    if (s == Z_jm__setTimeIntervalJTextField_1) { return i_JcTimeIntervalActionScriptConditionJPanel_m_jm__setTimeIntervalJTextField_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTimeIntervalActionJDialog_0) { return i_JcTimeIntervalActionScriptConditionJPanel_m_jm__getTimeIntervalActionJDialog_0(jthis); }
    if (s == Z_jm__setTimeIntervalActionJDialog_1) { return i_JcTimeIntervalActionScriptConditionJPanel_m_jm__setTimeIntervalActionJDialog_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initComponents_0) { return i_JcTimeIntervalActionScriptConditionJPanel_m_jm__initComponents_0(jthis); }
    if (s == Z_jm__okJButtonActionPerformed_1) { return i_JcTimeIntervalActionScriptConditionJPanel_m_jm__okJButtonActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__timeIntervalActionJButtonActionPerformed_1) { return i_JcTimeIntervalActionScriptConditionJPanel_m_jm__timeIntervalActionJButtonActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTimeIntervalActionScriptConditionJPanel_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTimeIntervalActionScriptConditionJPanel)) {
        jt1 = s_JcJPanel_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTimeIntervalActionScriptConditionJPanel_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__timeIntervalActionScriptConditionInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTimeIntervalActionScriptConditionJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTimeIntervalActionScriptConditionJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTimeIntervalActionScriptConditionJPanel(), false);
    i_JcTimeIntervalActionScriptConditionJPanel_m_jinit__JcTimeIntervalActionScriptConditionJPanel_1(jt1, v_l__timeIntervalActionScriptConditionInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimeIntervalActionScriptConditionJPanel_m_jinit__JcTimeIntervalActionScriptConditionJPanel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__timeIntervalActionScriptConditionInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = i_JcJPanel_m_jinit__JcJPanel_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initComponents_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeIntervalActionScriptConditionInterface, v_l__timeIntervalActionScriptConditionInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__set_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeIntervalActionScriptConditionJPanel_m_jm__set_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getTimeIntervalJTextField_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__timeIntervalActionScriptConditionInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getTimeDelayHelper_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__delay);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__timeIntervalActionScriptConditionInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__log_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeIntervalActionScriptConditionJPanel_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeIntervalActionScriptConditionInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getTimeDelayHelper_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getTimeIntervalJTextField_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getText_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt2, Q_f__delay, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__timeIntervalActionScriptConditionInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__log_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeIntervalActionScriptConditionJPanel_m_jm__getTimeIntervalJTextField_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeIntervalJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimeIntervalActionScriptConditionJPanel_m_jm__setTimeIntervalJTextField_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__timeIntervalJTextField: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__timeIntervalJTextField, v_l__timeIntervalJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeIntervalActionScriptConditionJPanel_m_jm__getTimeIntervalActionJDialog_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeIntervalActionJDialog);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimeIntervalActionScriptConditionJPanel_m_jm__setTimeIntervalActionJDialog_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__timeIntervalActionJDialog: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__timeIntervalActionJDialog, v_l__timeIntervalActionJDialog);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeIntervalActionScriptConditionJPanel_m_jm__initComponents_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__timeIntervalActionJDialogLayout: Cpp.JV = Cpp.jn();
    var v_l__layout: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV; var jt23: Cpp.JV; var jt24: Cpp.JV;
    var jt25: Cpp.JV; var jt26: Cpp.JV; var jt27: Cpp.JV; var jt28: Cpp.JV; var jt29: Cpp.JV; var jt30: Cpp.JV; var jt31: Cpp.JV; var jt32: Cpp.JV;
    var jt33: Cpp.JV; var jt34: Cpp.JV; var jt35: Cpp.JV; var jt36: Cpp.JV; var jt37: Cpp.JV; var jt38: Cpp.JV; var jt39: Cpp.JV;
    jt1 = s_JcJDialog_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeIntervalActionJDialog, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__titleJLabel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__okJButton, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel2, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeIntervalJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeIntervalActionJButton, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__timeIntervalActionJDialog);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDimension_m_jnew_2(Cpp.jI(250), Cpp.jI(150));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setMinimumSize_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__titleJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Time Interval Condition Options")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__okJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("OK")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__okJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Time (ms):")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__timeIntervalActionJDialog);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getContentPane_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcGroupLayout_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__timeIntervalActionJDialogLayout = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeIntervalActionJDialog);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getContentPane_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__setLayout_1, Cpp.jr_a1(v_l__timeIntervalActionJDialogLayout));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt2 = Cpp.jr_getf(jt1, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt6 = Cpp.jr_getf(jt5, Q_f__TRAILING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt9 = Cpp.jr_getf(jt8, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt10, Z_jm__addGap_3, Cpp.jr_a3(Cpp.jI(82), Cpp.jI(82), Cpp.jI(82)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_getf(jthis, Q_f__okJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt11, Z_jm__addComponent_1, Cpp.jr_a1(jt12));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(jt7, Z_jm__addGroup_2, Cpp.jr_a2(jt9, jt13));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt16 = Cpp.jr_getf(jt15, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = jr_send(jt17, Z_jm__addGap_3, Cpp.jr_a3(Cpp.jI(32), Cpp.jI(32), Cpp.jI(32)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt20 = Cpp.jr_getf(jt19, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt20));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = Cpp.jr_getf(jthis, Q_f__jLabel2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = jr_send(jt22, Z_jm__addComponent_1, Cpp.jr_a1(jt23));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = jr_send(jt24, Z_jm__addGap_3, Cpp.jr_a3(Cpp.jI(16), Cpp.jI(16), Cpp.jI(16)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt26 = Cpp.jr_getf(jthis, Q_f__timeIntervalJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt28 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt29 = jr_send(jt25, Z_jm__addComponent_4, Cpp.jr_a4(jt26, jt27, Cpp.jI(85), jt28));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt30 = jr_send(jt21, Z_jm__addGroup_1, Cpp.jr_a1(jt29));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt31 = Cpp.jr_getf(jthis, Q_f__titleJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt32 = jr_send(jt30, Z_jm__addComponent_1, Cpp.jr_a1(jt31));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt33 = jr_send(jt18, Z_jm__addGroup_1, Cpp.jr_a1(jt32));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt34 = jr_send(jt14, Z_jm__addGroup_2, Cpp.jr_a2(jt16, jt33));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt35 = jr_send(jt4, Z_jm__addGroup_1, Cpp.jr_a1(jt34));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt36 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt37 = jr_send(jt35, Z_jm__addContainerGap_2, Cpp.jr_a2(Cpp.jI(36), jt36));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt38 = jr_send(jt3, Z_jm__addGroup_1, Cpp.jr_a1(jt37));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt39 = jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__setHorizontalGroup_1, Cpp.jr_a1(jt38));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt2 = Cpp.jr_getf(jt1, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__addContainerGap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__titleJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt5, Z_jm__addComponent_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt7, Z_jm__addGap_3, Cpp.jr_a3(Cpp.jI(20), Cpp.jI(20), Cpp.jI(20)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt10 = Cpp.jr_getf(jt9, Q_f__BASELINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_getf(jthis, Q_f__jLabel2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt11, Z_jm__addComponent_1, Cpp.jr_a1(jt12));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_getf(jthis, Q_f__timeIntervalJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt18 = jr_send(jt13, Z_jm__addComponent_4, Cpp.jr_a4(jt14, jt15, jt16, jt17));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = jr_send(jt8, Z_jm__addGroup_1, Cpp.jr_a1(jt18));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = jr_send(jt19, Z_jm__addGap_3, Cpp.jr_a3(Cpp.jI(15), Cpp.jI(15), Cpp.jI(15)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = Cpp.jr_getf(jthis, Q_f__okJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = jr_send(jt20, Z_jm__addComponent_1, Cpp.jr_a1(jt21));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = jr_send(jt22, Z_jm__addContainerGap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = jr_send(jt3, Z_jm__addGroup_1, Cpp.jr_a1(jt23));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = jr_send(v_l__timeIntervalActionJDialogLayout, Z_jm__setVerticalGroup_1, Cpp.jr_a1(jt24));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDimension_m_jnew_2(Cpp.jI(100), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setMinimumSize_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__timeIntervalActionJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Edit")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__timeIntervalActionJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Time Interval:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGroupLayout_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__layout = jt1;
    jt1 = jr_send(jthis, Z_jm__setLayout_1, Cpp.jr_a1(v_l__layout));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt2 = Cpp.jr_getf(jt1, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__jLabel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt4, Z_jm__addComponent_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt8 = Cpp.jr_getf(jt7, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt11 = jr_send(jt6, Z_jm__addPreferredGap_3, Cpp.jr_a3(jt8, jt9, jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_getf(jthis, Q_f__timeIntervalActionJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt11, Z_jm__addComponent_1, Cpp.jr_a1(jt12));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(jt3, Z_jm__addGroup_1, Cpp.jr_a1(jt13));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, Cpp.jr_a1(jt14));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt2 = Cpp.jr_getf(jt1, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt5 = Cpp.jr_getf(jt4, Q_f__BASELINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__jLabel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt6, Z_jm__addComponent_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jthis, Q_f__timeIntervalActionJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt8, Z_jm__addComponent_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt3, Z_jm__addGroup_1, Cpp.jr_a1(jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeIntervalActionScriptConditionJPanel_m_jm__okJButtonActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__update_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getTimeIntervalActionJDialog_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeIntervalActionScriptConditionJPanel_m_jm__timeIntervalActionJButtonActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getTimeIntervalActionJDialog_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_TimeIntervalActionScriptConditionJPanel_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1, 0);
}
fn jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1, "JcAnon_org_allbinary_input_automation_actions_script_condition_TimeIntervalActionScriptConditionJPanel_1", "org.allbinary.input.automation.actions.script.condition", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1() {
}
fn jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__1_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__okJButtonActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_TimeIntervalActionScriptConditionJPanel_2 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2, 0);
}
fn jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2, "JcAnon_org_allbinary_input_automation_actions_script_condition_TimeIntervalActionScriptConditionJPanel_2", "org.allbinary.input.automation.actions.script.condition", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2() {
}
fn jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__input__automation__actions__script__condition__TimeIntervalActionScriptConditionJPanel__2_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__timeIntervalActionJButtonActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

