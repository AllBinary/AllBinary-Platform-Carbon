// Generated Code Do Not Modify

//@class JcMouseActionScriptInputJPanel class
//@sel Z_jinit__JcMouseActionScriptInputJPanel_1
//@sel Z_jm__set_0
//@sel Z_jm__updateInputType_0
//@sel Z_jm__update_0
//@sel Z_jm__getMouseActionJDialog_0
//@sel Z_jm__setMouseActionJDialog_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__button2JCheckBoxActionPerformed_1
//@sel Z_jm__okJButtonActionPerformed_1
//@sel Z_jm__mouseActionJButtonActionPerformed_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__mouseActionScriptInputInterface
//@fld Q_f__button1JCheckBox
//@fld Q_f__button2JCheckBox
//@fld Q_f__inputAutomationTypeJComboBox
//@fld Q_f__inputTypeJLabel
//@fld Q_f__jLabel1
//@fld Q_f__jLabel2
//@fld Q_f__jLabel3
//@fld Q_f__jLabel4
//@fld Q_f__jLabel5
//@fld Q_f__jLabel6
//@fld Q_f__mouseActionJButton
//@fld Q_f__mouseActionJDialog
//@fld Q_f__mouseDelayJTextField
//@fld Q_f__mouseXJTextField
//@fld Q_f__mouseYJTextField
//@fld Q_f__okJButton
//@fld Q_f__titleJLabel
fn jsd_JcMouseActionScriptInputJPanel() {
    Cpp.jr_sinit(K_JcMouseActionScriptInputJPanel, 0);
}
fn jdesc_JcMouseActionScriptInputJPanel() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMouseActionScriptInputJPanel);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMouseActionScriptInputJPanel, "JcMouseActionScriptInputJPanel", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", false);
    Cpp.jr_set_super(d, jdesc_JcJPanel());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__mouseActionScriptInputInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__button1JCheckBox, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__button2JCheckBox, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inputAutomationTypeJComboBox, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inputTypeJLabel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel3, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel4, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel5, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jLabel6, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__mouseActionJButton, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__mouseActionJDialog, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__mouseDelayJTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__mouseXJTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__mouseYJTextField, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__okJButton, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__titleJLabel, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMouseActionScriptInputJPanel_1);
    Cpp.jr_add_sel(d, Z_jm__set_0);
    Cpp.jr_add_sel(d, Z_jm__updateInputType_0);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_add_sel(d, Z_jm__getMouseActionJDialog_0);
    Cpp.jr_add_sel(d, Z_jm__setMouseActionJDialog_1);
    Cpp.jr_add_sel(d, Z_jm__initComponents_0);
    Cpp.jr_add_sel(d, Z_jm__button2JCheckBoxActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__okJButtonActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__mouseActionJButtonActionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMouseActionScriptInputJPanel() {
    s_JcMouseActionScriptInputJPanel_m_jclinit_0();
}
fn jdisp_JcMouseActionScriptInputJPanel(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMouseActionScriptInputJPanel_1) { return i_JcMouseActionScriptInputJPanel_m_jinit__JcMouseActionScriptInputJPanel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__set_0) { return i_JcMouseActionScriptInputJPanel_m_jm__set_0(jthis); }
    if (s == Z_jm__updateInputType_0) { return i_JcMouseActionScriptInputJPanel_m_jm__updateInputType_0(jthis); }
    if (s == Z_jm__update_0) { return i_JcMouseActionScriptInputJPanel_m_jm__update_0(jthis); }
    if (s == Z_jm__getMouseActionJDialog_0) { return i_JcMouseActionScriptInputJPanel_m_jm__getMouseActionJDialog_0(jthis); }
    if (s == Z_jm__setMouseActionJDialog_1) { return i_JcMouseActionScriptInputJPanel_m_jm__setMouseActionJDialog_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initComponents_0) { return i_JcMouseActionScriptInputJPanel_m_jm__initComponents_0(jthis); }
    if (s == Z_jm__button2JCheckBoxActionPerformed_1) { return i_JcMouseActionScriptInputJPanel_m_jm__button2JCheckBoxActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__okJButtonActionPerformed_1) { return i_JcMouseActionScriptInputJPanel_m_jm__okJButtonActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mouseActionJButtonActionPerformed_1) { return i_JcMouseActionScriptInputJPanel_m_jm__mouseActionJButtonActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcMouseActionScriptInputJPanel_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMouseActionScriptInputJPanel)) {
        jt1 = s_JcJPanel_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMouseActionScriptInputJPanel_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__mouseActionScriptInputInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcMouseActionScriptInputJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMouseActionScriptInputJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMouseActionScriptInputJPanel(), false);
    i_JcMouseActionScriptInputJPanel_m_jinit__JcMouseActionScriptInputJPanel_1(jt1, v_l__mouseActionScriptInputInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMouseActionScriptInputJPanel_m_jinit__JcMouseActionScriptInputJPanel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mouseActionScriptInputInterface: Cpp.JV = a1;
    var v_l__defaultComboBoxModel: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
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
    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(v_l__mouseActionScriptInputInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_cat(jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jt7, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initComponents_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mouseActionScriptInputInterface, v_l__mouseActionScriptInputInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDefaultComboBoxModel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__defaultComboBoxModel = jt1;
    jss_JcTempInputRobotNames();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTempInputRobotNames, X_JcTempInputRobotNames_f_LOW__NAME);
    jt2 = jr_send(v_l__defaultComboBoxModel, Z_jm__addElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcTempInputRobotNames();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTempInputRobotNames, X_JcTempInputRobotNames_f_SYS__NAME);
    jt2 = jr_send(v_l__defaultComboBoxModel, Z_jm__addElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInputRobot();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInputRobot, X_JcInputRobot_f_NAME);
    jt2 = jr_send(v_l__defaultComboBoxModel, Z_jm__addElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputAutomationTypeJComboBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setModel_1, Cpp.jr_a1(v_l__defaultComboBoxModel));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__set_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMouseActionScriptInputJPanel_m_jm__set_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__inputTypeComboBoxModel: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputAutomationTypeJComboBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getModel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputTypeComboBoxModel = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInputRobotInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__inputTypeComboBoxModel, Z_jm__setSelectedItem_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getButtonClicks_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInputEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcInputEvent, X_JcInputEvent_f_BUTTON1__MASK);
    jt4 = Cpp.jr_op_and_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt4, Cpp.jI(0))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__button1JCheckBox);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__setSelected_1, Cpp.jr_a1(Cpp.jB(true)));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__button1JCheckBox);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__setSelected_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getButtonClicks_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInputEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcInputEvent, X_JcInputEvent_f_BUTTON2__MASK);
    jt4 = Cpp.jr_op_and_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt4, Cpp.jI(0))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__button2JCheckBox);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__setSelected_1, Cpp.jr_a1(Cpp.jB(true)));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__button2JCheckBox);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__setSelected_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__mouseDelayJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getTime_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__mouseXJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getPoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__mouseYJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getPoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__log_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMouseActionScriptInputJPanel_m_jm__updateInputType_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__comboBoxModel: Cpp.JV = Cpp.jn();
    var v_l__selectedItem: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputAutomationTypeJComboBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getModel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__comboBoxModel = jt2;
    jt1 = jr_send(v_l__comboBoxModel, Z_jm__getSelectedItem_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__selectedItem = jt1;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__selectedItem));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcInputRobotFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__get_1, Cpp.jr_a1(v_l__selectedItem));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__setInputRobotInterface_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcMouseActionScriptInputJPanel_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__mouseXString: Cpp.JV = Cpp.jn();
    var v_l__mouseYString: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__updateInputType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__mouseDelayJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getText_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcInteger_m_jm__valueOf_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__setTime_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Button State: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getButtonClicks_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_cat(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("update")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__button1JCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isSelected_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getButtonClicks_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcInputEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcInputEvent, X_JcInputEvent_f_BUTTON1__MASK);
        jt4 = Cpp.jr_op_and_i(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__getButtonClicks_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcInputEvent();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_sget(K_JcInputEvent, X_JcInputEvent_f_BUTTON1__MASK);
            jt5 = Cpp.jr_op_or_i(jt3, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__setButtonClicks_1, Cpp.jr_a1(jt5));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("Button 1 Selected: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__getButtonClicks_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_cat(jt2, jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("update")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getButtonClicks_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcInputEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcInputEvent, X_JcInputEvent_f_BUTTON1__MASK);
        jt4 = Cpp.jr_op_and_i(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(jt4, Cpp.jI(0))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__getButtonClicks_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcInputEvent();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_sget(K_JcInputEvent, X_JcInputEvent_f_BUTTON1__MASK);
            jt5 = Cpp.jr_op_xor_i(jt3, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__setButtonClicks_1, Cpp.jr_a1(jt5));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("Button 1 Deselected: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__getButtonClicks_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_cat(jt2, jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("update")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__button2JCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isSelected_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getButtonClicks_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcInputEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcInputEvent, X_JcInputEvent_f_BUTTON2__MASK);
        jt4 = Cpp.jr_op_and_i(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__getButtonClicks_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcInputEvent();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_sget(K_JcInputEvent, X_JcInputEvent_f_BUTTON2__MASK);
            jt5 = Cpp.jr_op_or_i(jt3, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__setButtonClicks_1, Cpp.jr_a1(jt5));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("Button 2 Selected: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__getButtonClicks_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_cat(jt2, jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("update")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getButtonClicks_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcInputEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcInputEvent, X_JcInputEvent_f_BUTTON2__MASK);
        jt4 = Cpp.jr_op_and_i(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(jt4, Cpp.jI(0))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__getButtonClicks_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcInputEvent();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_sget(K_JcInputEvent, X_JcInputEvent_f_BUTTON2__MASK);
            jt5 = Cpp.jr_op_xor_i(jt3, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__setButtonClicks_1, Cpp.jr_a1(jt5));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("Button 2 Deselected: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__getButtonClicks_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_cat(jt2, jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("update")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__mouseXJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getText_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__mouseXString = jt2;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__mouseXString));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = (not (Cpp.jr_tb(jt2)));
    if (jb1) {
        jt3 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__isNumber_1, Cpp.jr_a1(v_l__mouseXString));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt4);
    }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getPoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcInteger_m_jm__parseInt_1(v_l__mouseXString);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jt2, Q_f__x, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__mouseYJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getText_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__mouseYString = jt2;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__mouseYString));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = (not (Cpp.jr_tb(jt2)));
    if (jb1) {
        jt3 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__isNumber_1, Cpp.jr_a1(v_l__mouseYString));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt4);
    }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getPoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcInteger_m_jm__parseInt_1(v_l__mouseYString);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jt2, Q_f__y, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__log_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMouseActionScriptInputJPanel_m_jm__getMouseActionJDialog_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__mouseActionJDialog);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMouseActionScriptInputJPanel_m_jm__setMouseActionJDialog_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mouseActionJDialog: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__mouseActionJDialog, v_l__mouseActionJDialog);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMouseActionScriptInputJPanel_m_jm__initComponents_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__mouseActionJDialogLayout: Cpp.JV = Cpp.jn();
    var v_l__layout: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV; var jt23: Cpp.JV; var jt24: Cpp.JV;
    var jt25: Cpp.JV; var jt26: Cpp.JV; var jt27: Cpp.JV; var jt28: Cpp.JV; var jt29: Cpp.JV; var jt30: Cpp.JV; var jt31: Cpp.JV; var jt32: Cpp.JV;
    var jt33: Cpp.JV; var jt34: Cpp.JV; var jt35: Cpp.JV; var jt36: Cpp.JV; var jt37: Cpp.JV; var jt38: Cpp.JV; var jt39: Cpp.JV; var jt40: Cpp.JV;
    var jt41: Cpp.JV; var jt42: Cpp.JV; var jt43: Cpp.JV; var jt44: Cpp.JV; var jt45: Cpp.JV; var jt46: Cpp.JV; var jt47: Cpp.JV; var jt48: Cpp.JV;
    var jt49: Cpp.JV; var jt50: Cpp.JV; var jt51: Cpp.JV; var jt52: Cpp.JV; var jt53: Cpp.JV; var jt54: Cpp.JV; var jt55: Cpp.JV; var jt56: Cpp.JV;
    var jt57: Cpp.JV; var jt58: Cpp.JV; var jt59: Cpp.JV; var jt60: Cpp.JV; var jt61: Cpp.JV; var jt62: Cpp.JV; var jt63: Cpp.JV; var jt64: Cpp.JV;
    var jt65: Cpp.JV; var jt66: Cpp.JV; var jt67: Cpp.JV; var jt68: Cpp.JV; var jt69: Cpp.JV; var jt70: Cpp.JV; var jt71: Cpp.JV; var jt72: Cpp.JV;
    var jt73: Cpp.JV; var jt74: Cpp.JV; var jt75: Cpp.JV; var jt76: Cpp.JV; var jt77: Cpp.JV; var jt78: Cpp.JV; var jt79: Cpp.JV; var jt80: Cpp.JV;
    var jt81: Cpp.JV; var jt82: Cpp.JV; var jt83: Cpp.JV; var jt84: Cpp.JV; var jt85: Cpp.JV; var jt86: Cpp.JV; var jt87: Cpp.JV; var jt88: Cpp.JV;
    var jt89: Cpp.JV; var jt90: Cpp.JV; var jt91: Cpp.JV; var jt92: Cpp.JV; var jt93: Cpp.JV; var jt94: Cpp.JV; var jt95: Cpp.JV; var jt96: Cpp.JV;
    var jt97: Cpp.JV; var jt98: Cpp.JV; var jt99: Cpp.JV; var jt100: Cpp.JV; var jt101: Cpp.JV; var jt102: Cpp.JV; var jt103: Cpp.JV; var jt104: Cpp.JV;
    var jt105: Cpp.JV; var jt106: Cpp.JV; var jt107: Cpp.JV; var jt108: Cpp.JV; var jt109: Cpp.JV; var jt110: Cpp.JV; var jt111: Cpp.JV; var jt112: Cpp.JV;
    var jt113: Cpp.JV;
    jt1 = s_JcJDialog_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mouseActionJDialog, jt1);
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
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel3, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJCheckBox_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__button1JCheckBox, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJCheckBox_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__button2JCheckBox, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel4, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mouseXJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel5, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mouseYJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputTypeJLabel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJComboBox_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputAutomationTypeJComboBox, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel6, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTextField_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mouseDelayJTextField, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJButton_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mouseActionJButton, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jLabel1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__mouseActionJDialog);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDimension_m_jnew_2(Cpp.jI(275), Cpp.jI(185));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setMinimumSize_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__titleJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Mouse Input Options")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__okJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("OK")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__okJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Buttons:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Move To:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__button1JCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__ONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__button1JCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcBorderFactory_m_jm__createEmptyBorder_4(Cpp.jI(0), Cpp.jI(0), Cpp.jI(0), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setBorder_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__button1JCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcInsets_m_jnew_4(Cpp.jI(0), Cpp.jI(0), Cpp.jI(0), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setMargin_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__button2JCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__TWO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__button2JCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcBorderFactory_m_jm__createEmptyBorder_4(Cpp.jI(0), Cpp.jI(0), Cpp.jI(0), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setBorder_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__button2JCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcInsets_m_jnew_4(Cpp.jI(0), Cpp.jI(0), Cpp.jI(0), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setMargin_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__button2JCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("x:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__mouseXJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("y:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__mouseYJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputTypeJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Input Type:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Delay:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__mouseDelayJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("100")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__mouseActionJDialog);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getContentPane_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcGroupLayout_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__mouseActionJDialogLayout = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__mouseActionJDialog);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getContentPane_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__setLayout_1, Cpp.jr_a1(v_l__mouseActionJDialogLayout));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt2 = Cpp.jr_getf(jt1, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__addContainerGap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt7 = Cpp.jr_getf(jt6, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jthis, Q_f__inputTypeJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt8, Z_jm__addComponent_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt12 = Cpp.jr_getf(jt11, Q_f__TRAILING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt15 = Cpp.jr_getf(jt14, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt15));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt18 = Cpp.jr_getf(jt17, Q_f__TRAILING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = Cpp.jr_getf(jthis, Q_f__jLabel2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = jr_send(jt19, Z_jm__addComponent_1, Cpp.jr_a1(jt20));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = jr_send(jt21, Z_jm__addGap_3, Cpp.jr_a3(Cpp.jI(25), Cpp.jI(25), Cpp.jI(25)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = jr_send(jt16, Z_jm__addGroup_2, Cpp.jr_a2(jt18, jt22));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt26 = Cpp.jr_getf(jt25, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt26));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt28 = Cpp.jr_getf(jthis, Q_f__jLabel3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = jr_send(jt27, Z_jm__addComponent_1, Cpp.jr_a1(jt28));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt30 = Cpp.jr_getf(jthis, Q_f__jLabel6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt31 = jr_send(jt29, Z_jm__addComponent_1, Cpp.jr_a1(jt30));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt32 = jr_send(jt24, Z_jm__addGroup_1, Cpp.jr_a1(jt31));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt33 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt34 = Cpp.jr_getf(jt33, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt35 = jr_send(jt32, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt34));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt36 = jr_send(jt23, Z_jm__addGroup_1, Cpp.jr_a1(jt35));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt37 = jr_send(jt13, Z_jm__addGroup_1, Cpp.jr_a1(jt36));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt38 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt39 = Cpp.jr_getf(jt38, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt40 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt39));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt41 = Cpp.jr_getf(jthis, Q_f__mouseDelayJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt42 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt43 = Cpp.jr_getf(jt42, Q_f__TRAILING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt44 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt45 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt46 = jr_send(jt40, Z_jm__addComponent_5, Cpp.jr_a5(jt41, jt43, jt44, Cpp.jI(154), jt45));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt47 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt48 = Cpp.jr_getf(jthis, Q_f__titleJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt49 = jr_send(jt47, Z_jm__addComponent_1, Cpp.jr_a1(jt48));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt50 = jr_send(jt49, Z_jm__addGap_3, Cpp.jr_a3(Cpp.jI(45), Cpp.jI(45), Cpp.jI(45)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt51 = jr_send(jt46, Z_jm__addGroup_1, Cpp.jr_a1(jt50));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt52 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt53 = Cpp.jr_getf(jt52, Q_f__TRAILING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt54 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt55 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt56 = Cpp.jr_getf(jt55, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt57 = jr_send(jt54, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt56));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt58 = Cpp.jr_getf(jthis, Q_f__inputAutomationTypeJComboBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt59 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt60 = jr_send(jt57, Z_jm__addComponent_4, Cpp.jr_a4(jt58, Cpp.jI(0), Cpp.jI(154), jt59));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt61 = jr_send(jt51, Z_jm__addGroup_2, Cpp.jr_a2(jt53, jt60));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt62 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt63 = Cpp.jr_getf(jthis, Q_f__button1JCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt64 = jr_send(jt62, Z_jm__addComponent_1, Cpp.jr_a1(jt63));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt65 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt66 = Cpp.jr_getf(jt65, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt67 = jr_send(jt64, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt66));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt68 = Cpp.jr_getf(jthis, Q_f__button2JCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt69 = jr_send(jt67, Z_jm__addComponent_1, Cpp.jr_a1(jt68));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt70 = jr_send(jt61, Z_jm__addGroup_1, Cpp.jr_a1(jt69));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt71 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt72 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt73 = Cpp.jr_getf(jt72, Q_f__TRAILING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt74 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt73));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt75 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt76 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt77 = Cpp.jr_getf(jt76, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt78 = jr_send(jt75, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt77));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt79 = Cpp.jr_getf(jthis, Q_f__okJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt80 = jr_send(jt78, Z_jm__addComponent_1, Cpp.jr_a1(jt79));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt81 = jr_send(jt74, Z_jm__addGroup_1, Cpp.jr_a1(jt80));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt82 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt83 = Cpp.jr_getf(jthis, Q_f__jLabel4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt84 = jr_send(jt82, Z_jm__addComponent_1, Cpp.jr_a1(jt83));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt85 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt86 = Cpp.jr_getf(jt85, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt87 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt88 = jr_send(jt84, Z_jm__addPreferredGap_3, Cpp.jr_a3(jt86, Cpp.jI(5), jt87));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt89 = Cpp.jr_getf(jthis, Q_f__mouseXJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt90 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt91 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt92 = jr_send(jt88, Z_jm__addComponent_4, Cpp.jr_a4(jt89, jt90, Cpp.jI(59), jt91));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt93 = jr_send(jt81, Z_jm__addGroup_1, Cpp.jr_a1(jt92));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt94 = jr_send(jt71, Z_jm__addGroup_1, Cpp.jr_a1(jt93));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt95 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt96 = Cpp.jr_getf(jt95, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt97 = jr_send(jt94, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt96));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt98 = Cpp.jr_getf(jthis, Q_f__jLabel5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt99 = jr_send(jt97, Z_jm__addComponent_1, Cpp.jr_a1(jt98));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt100 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt101 = Cpp.jr_getf(jt100, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt102 = jr_send(jt99, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt101));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt103 = Cpp.jr_getf(jthis, Q_f__mouseYJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt104 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt105 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt106 = jr_send(jt102, Z_jm__addComponent_4, Cpp.jr_a4(jt103, jt104, Cpp.jI(62), jt105));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt107 = jr_send(jt70, Z_jm__addGroup_1, Cpp.jr_a1(jt106));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt108 = jr_send(jt37, Z_jm__addGroup_1, Cpp.jr_a1(jt107));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt109 = jr_send(jt10, Z_jm__addGroup_2, Cpp.jr_a2(jt12, jt108));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt110 = jr_send(jt5, Z_jm__addGroup_1, Cpp.jr_a1(jt109));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt111 = jr_send(jt110, Z_jm__addContainerGap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt112 = jr_send(jt3, Z_jm__addGroup_1, Cpp.jr_a1(jt111));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt113 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__setHorizontalGroup_1, Cpp.jr_a1(jt112));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt2 = Cpp.jr_getf(jt1, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__titleJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt4, Z_jm__addComponent_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt8 = Cpp.jr_getf(jt7, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt6, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt11 = Cpp.jr_getf(jt10, Q_f__BASELINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_getf(jthis, Q_f__inputTypeJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(jt12, Z_jm__addComponent_1, Cpp.jr_a1(jt13));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_getf(jthis, Q_f__inputAutomationTypeJComboBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt19 = jr_send(jt14, Z_jm__addComponent_4, Cpp.jr_a4(jt15, jt16, jt17, jt18));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = jr_send(jt9, Z_jm__addGroup_1, Cpp.jr_a1(jt19));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt22 = Cpp.jr_getf(jt21, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = jr_send(jt20, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt22));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt25 = Cpp.jr_getf(jt24, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt26 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt25));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = Cpp.jr_getf(jthis, Q_f__jLabel2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt28 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt30 = jr_send(jt26, Z_jm__addComponent_4, Cpp.jr_a4(jt27, jt28, Cpp.jI(15), jt29));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt31 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt32 = Cpp.jr_getf(jt31, Q_f__BASELINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt33 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt32));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt34 = Cpp.jr_getf(jthis, Q_f__button1JCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt35 = jr_send(jt33, Z_jm__addComponent_1, Cpp.jr_a1(jt34));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt36 = Cpp.jr_getf(jthis, Q_f__button2JCheckBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt37 = jr_send(jt35, Z_jm__addComponent_1, Cpp.jr_a1(jt36));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt38 = jr_send(jt30, Z_jm__addGroup_1, Cpp.jr_a1(jt37));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt39 = jr_send(jt23, Z_jm__addGroup_1, Cpp.jr_a1(jt38));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt40 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt41 = Cpp.jr_getf(jt40, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt42 = jr_send(jt39, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt41));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt43 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt44 = Cpp.jr_getf(jt43, Q_f__BASELINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt45 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt44));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt46 = Cpp.jr_getf(jthis, Q_f__jLabel6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt47 = jr_send(jt45, Z_jm__addComponent_1, Cpp.jr_a1(jt46));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt48 = Cpp.jr_getf(jthis, Q_f__mouseDelayJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt49 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt50 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt51 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt52 = jr_send(jt47, Z_jm__addComponent_4, Cpp.jr_a4(jt48, jt49, jt50, jt51));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt53 = jr_send(jt42, Z_jm__addGroup_1, Cpp.jr_a1(jt52));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt54 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt55 = Cpp.jr_getf(jt54, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt56 = jr_send(jt53, Z_jm__addPreferredGap_1, Cpp.jr_a1(jt55));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt57 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt58 = Cpp.jr_getf(jt57, Q_f__BASELINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt59 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt58));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt60 = Cpp.jr_getf(jthis, Q_f__jLabel3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt61 = jr_send(jt59, Z_jm__addComponent_1, Cpp.jr_a1(jt60));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt62 = Cpp.jr_getf(jthis, Q_f__jLabel4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt63 = jr_send(jt61, Z_jm__addComponent_1, Cpp.jr_a1(jt62));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt64 = Cpp.jr_getf(jthis, Q_f__jLabel5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt65 = jr_send(jt63, Z_jm__addComponent_1, Cpp.jr_a1(jt64));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt66 = Cpp.jr_getf(jthis, Q_f__mouseYJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt67 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt68 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt69 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt70 = jr_send(jt65, Z_jm__addComponent_4, Cpp.jr_a4(jt66, jt67, jt68, jt69));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt71 = Cpp.jr_getf(jthis, Q_f__mouseXJTextField);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt72 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt73 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt74 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt75 = jr_send(jt70, Z_jm__addComponent_4, Cpp.jr_a4(jt71, jt72, jt73, jt74));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt76 = jr_send(jt56, Z_jm__addGroup_1, Cpp.jr_a1(jt75));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayoutStyle();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt77 = Cpp.jr_sget(K_JcLayoutStyle, X_JcLayoutStyle_f_ComponentPlacement);
    jt78 = Cpp.jr_getf(jt77, Q_f__RELATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt79 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt80 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt81 = jr_send(jt76, Z_jm__addPreferredGap_3, Cpp.jr_a3(jt78, jt79, jt80));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt82 = Cpp.jr_getf(jthis, Q_f__okJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt83 = jr_send(jt81, Z_jm__addComponent_1, Cpp.jr_a1(jt82));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt84 = jr_send(jt83, Z_jm__addContainerGap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt85 = jr_send(jt3, Z_jm__addGroup_1, Cpp.jr_a1(jt84));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt86 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__setVerticalGroup_1, Cpp.jr_a1(jt85));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDimension_m_jnew_2(Cpp.jI(100), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setMinimumSize_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__mouseActionJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Edit")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__mouseActionJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jLabel1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Mouse:")));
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
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt10 = jr_send(jt6, Z_jm__addPreferredGap_3, Cpp.jr_a3(jt8, Cpp.jI(36), jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jthis, Q_f__mouseActionJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt10, Z_jm__addComponent_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt3, Z_jm__addGroup_1, Cpp.jr_a1(jt12));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, Cpp.jr_a1(jt13));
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
    jt9 = Cpp.jr_getf(jthis, Q_f__mouseActionJButton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt8, Z_jm__addComponent_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt3, Z_jm__addGroup_1, Cpp.jr_a1(jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMouseActionScriptInputJPanel_m_jm__button2JCheckBoxActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcMouseActionScriptInputJPanel_m_jm__okJButtonActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__update_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getMouseActionJDialog_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("okButtonActionPerformed"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMouseActionScriptInputJPanel_m_jm__mouseActionJButtonActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getMouseActionJDialog_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_MouseActionScriptInputJPanel_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1, 0);
}
fn jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1, "JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_MouseActionScriptInputJPanel_1", "org.allbinary.input.automation.actions.script.condition.processors.input", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1() {
}
fn jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__okJButtonActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_MouseActionScriptInputJPanel_2 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2, 0);
}
fn jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2, "JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_MouseActionScriptInputJPanel_2", "org.allbinary.input.automation.actions.script.condition.processors.input", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2() {
}
fn jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__button2JCheckBoxActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_MouseActionScriptInputJPanel_3 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3, 0);
}
fn jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3, "JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_MouseActionScriptInputJPanel_3", "org.allbinary.input.automation.actions.script.condition.processors.input", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3() {
}
fn jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__mouseActionJButtonActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

