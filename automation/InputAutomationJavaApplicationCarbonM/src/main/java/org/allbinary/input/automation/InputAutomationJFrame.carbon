// Generated Code Do Not Modify

//@class JcInputAutomationJFrame class
//@sel Z_jinit__JcInputAutomationJFrame_0
//@sel Z_jm__helpSetAdded_1
//@sel Z_jm__helpSetRemoved_1
//@sel Z_jm__init_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__subscriptionJMenuItemActionPerformed_1
//@sel Z_jm__updatesJMenuItemActionPerformed_1
//@sel Z_jm__aboutJMenuItemActionPerformed_1
//@sel Z_jm__modulesJMenuItemActionPerformed_1
//@sel Z_jm__helpJMenuItemActionPerformed_1
//@sel Z_jm__stopOnFocusJCheckBoxMenuItemActionPerformed_1
//@sel Z_jm__optionsJMenuActionPerformed_1
//@sel Z_jm__formWindowLostFocus_1
//@sel Z_jm__formWindowGainedFocus_1
//@sel Z_jm__formFocusLost_1
//@sel Z_jm__formFocusGained_1
//@sel Z_jm__inputAutomationModuleJListValueChanged_1
//@sel Z_jm__stopJMenuItemActionPerformed_1
//@sel Z_jm__startJMenuItemActionPerformed_1
//@sel Z_jm__getAutomationModuleConfigurationJPanel_0
//@sel Z_jm__setAutomationModuleConfigurationJPanel_1
//@sel Z_jm__onAdd_1
//@sel Z_jm__onAdd____1_1
//@sel Z_jm__onRemove_1
//@sel Z_jm__onRemove____1_1
//@sel Z_jm__onAdd____2_1
//@sel Z_jm__onRemove____2_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__inputAutomationModuleConfigurations
//@fld Q_f__inputAutomationModuleFactory
//@fld Q_f__inputAutomationModuleInterface
//@fld Q_f__runnableInterface
//@fld Q_f__thread
//@fld Q_f__helpSet
//@fld Q_f__uri
//@fld Q_f__aboutJMenuItem
//@fld Q_f__automationModuleConfigurationJPanel
//@fld Q_f__gameRobotJTabbedPane
//@fld Q_f__helpJMenuItem
//@fld Q_f__inputAutomationModuleJList
//@fld Q_f__inputAutomationModuleJPanel
//@fld Q_f__jScrollPane1
//@fld Q_f__mainJMenuBar
//@fld Q_f__modulesJMenuItem
//@fld Q_f__noModuleSelectedJDialog
//@fld Q_f__noModuleSelectedJLabel
//@fld Q_f__optionsJMenu
//@fld Q_f__processingJMenu
//@fld Q_f__startJMenuItem
//@fld Q_f__stopJMenuItem
//@fld Q_f__stopOnFocusJCheckBoxMenuItem
//@fld Q_f__subscriptionJMenuItem
//@fld Q_f__toolsJMenu
//@fld Q_f__updatesJMenuItem
let X_JcInputAutomationJFrame_f_INPUTAUTOMATION__JFRAME: i32 = 0;
fn jsd_JcInputAutomationJFrame() {
    Cpp.jr_sinit(K_JcInputAutomationJFrame, 1);
    Cpp.jr_sset(K_JcInputAutomationJFrame, 0, Cpp.jn());
}
fn jdesc_JcInputAutomationJFrame() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationJFrame);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationJFrame, "JcInputAutomationJFrame", "org.allbinary.input.automation", "class", true);
    Cpp.jr_set_super(d, jdesc_JcJFrame());
    Cpp.jr_add_interface_name(d, "JcInputAutomationConfigurationModuleChangeListener");
    Cpp.jr_add_interface_name(d, "JcInputAutomationRobotChangeListener");
    Cpp.jr_add_interface_name(d, "JcHelpSetListener");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inputAutomationModuleConfigurations, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inputAutomationModuleFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inputAutomationModuleInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__runnableInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__thread, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__helpSet, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__uri, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__aboutJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__automationModuleConfigurationJPanel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameRobotJTabbedPane, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__helpJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inputAutomationModuleJList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inputAutomationModuleJPanel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jScrollPane1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__mainJMenuBar, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__modulesJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__noModuleSelectedJDialog, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__noModuleSelectedJLabel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__optionsJMenu, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__processingJMenu, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__startJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__stopJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__stopOnFocusJCheckBoxMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__subscriptionJMenuItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__toolsJMenu, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__updatesJMenuItem, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationJFrame_0);
    Cpp.jr_add_sel(d, Z_jm__helpSetAdded_1);
    Cpp.jr_add_sel(d, Z_jm__helpSetRemoved_1);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__initComponents_0);
    Cpp.jr_add_sel(d, Z_jm__subscriptionJMenuItemActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__updatesJMenuItemActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__aboutJMenuItemActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__modulesJMenuItemActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__helpJMenuItemActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__stopOnFocusJCheckBoxMenuItemActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__optionsJMenuActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__formWindowLostFocus_1);
    Cpp.jr_add_sel(d, Z_jm__formWindowGainedFocus_1);
    Cpp.jr_add_sel(d, Z_jm__formFocusLost_1);
    Cpp.jr_add_sel(d, Z_jm__formFocusGained_1);
    Cpp.jr_add_sel(d, Z_jm__inputAutomationModuleJListValueChanged_1);
    Cpp.jr_add_sel(d, Z_jm__stopJMenuItemActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__startJMenuItemActionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__getAutomationModuleConfigurationJPanel_0);
    Cpp.jr_add_sel(d, Z_jm__setAutomationModuleConfigurationJPanel_1);
    Cpp.jr_add_sel(d, Z_jm__onAdd_1);
    Cpp.jr_add_sel(d, Z_jm__onAdd____1_1);
    Cpp.jr_add_sel(d, Z_jm__onRemove_1);
    Cpp.jr_add_sel(d, Z_jm__onRemove____1_1);
    Cpp.jr_add_sel(d, Z_jm__onAdd____2_1);
    Cpp.jr_add_sel(d, Z_jm__onRemove____2_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationJFrame() {
    s_JcInputAutomationJFrame_m_jclinit_0();
}
fn jnewi_JcInputAutomationJFrame() -> Cpp.JV {
    return s_JcInputAutomationJFrame_m_jnew_0();
}
fn jdisp_JcInputAutomationJFrame(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationJFrame_0) { return i_JcInputAutomationJFrame_m_jinit__JcInputAutomationJFrame_0(jthis); }
    if (s == Z_jm__helpSetAdded_1) { return i_JcInputAutomationJFrame_m_jm__helpSetAdded_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__helpSetRemoved_1) { return i_JcInputAutomationJFrame_m_jm__helpSetRemoved_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_0) { return i_JcInputAutomationJFrame_m_jm__init_0(jthis); }
    if (s == Z_jm__initComponents_0) { return i_JcInputAutomationJFrame_m_jm__initComponents_0(jthis); }
    if (s == Z_jm__subscriptionJMenuItemActionPerformed_1) { return i_JcInputAutomationJFrame_m_jm__subscriptionJMenuItemActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updatesJMenuItemActionPerformed_1) { return i_JcInputAutomationJFrame_m_jm__updatesJMenuItemActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__aboutJMenuItemActionPerformed_1) { return i_JcInputAutomationJFrame_m_jm__aboutJMenuItemActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__modulesJMenuItemActionPerformed_1) { return i_JcInputAutomationJFrame_m_jm__modulesJMenuItemActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__helpJMenuItemActionPerformed_1) { return i_JcInputAutomationJFrame_m_jm__helpJMenuItemActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__stopOnFocusJCheckBoxMenuItemActionPerformed_1) { return i_JcInputAutomationJFrame_m_jm__stopOnFocusJCheckBoxMenuItemActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__optionsJMenuActionPerformed_1) { return i_JcInputAutomationJFrame_m_jm__optionsJMenuActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__formWindowLostFocus_1) { return i_JcInputAutomationJFrame_m_jm__formWindowLostFocus_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__formWindowGainedFocus_1) { return i_JcInputAutomationJFrame_m_jm__formWindowGainedFocus_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__formFocusLost_1) { return i_JcInputAutomationJFrame_m_jm__formFocusLost_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__formFocusGained_1) { return i_JcInputAutomationJFrame_m_jm__formFocusGained_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__inputAutomationModuleJListValueChanged_1) { return i_JcInputAutomationJFrame_m_jm__inputAutomationModuleJListValueChanged_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__stopJMenuItemActionPerformed_1) { return i_JcInputAutomationJFrame_m_jm__stopJMenuItemActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__startJMenuItemActionPerformed_1) { return i_JcInputAutomationJFrame_m_jm__startJMenuItemActionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAutomationModuleConfigurationJPanel_0) { return i_JcInputAutomationJFrame_m_jm__getAutomationModuleConfigurationJPanel_0(jthis); }
    if (s == Z_jm__setAutomationModuleConfigurationJPanel_1) { return i_JcInputAutomationJFrame_m_jm__setAutomationModuleConfigurationJPanel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onAdd_1) { return i_JcInputAutomationJFrame_m_jm__onAdd_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onAdd____1_1) { return i_JcInputAutomationJFrame_m_jm__onAdd____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onRemove_1) { return i_JcInputAutomationJFrame_m_jm__onRemove_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onRemove____1_1) { return i_JcInputAutomationJFrame_m_jm__onRemove____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onAdd____2_1) { return i_JcInputAutomationJFrame_m_jm__onAdd____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onRemove____2_1) { return i_JcInputAutomationJFrame_m_jm__onRemove____2_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationJFrame_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInputAutomationJFrame)) {
        jt1 = s_JcJFrame_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcInputAutomationJFrame_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputAutomationJFrame_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationJFrame_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationJFrame(), false);
    i_JcInputAutomationJFrame_m_jinit__JcInputAutomationJFrame_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationJFrame_m_jinit__JcInputAutomationJFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__url: Cpp.JV = Cpp.jn();
    var v_l__imageIcon: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = i_JcJFrame_m_jinit__JcJFrame_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputAutomationModuleConfigurations_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputAutomationModuleConfigurations, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcURI_m_jnew_1(Cpp.jr_s("http://geocities.com/allbinary/"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__uri, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initComponents_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getResource_1, Cpp.jr_a1(Cpp.jr_s("/help/Help.hs")));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__url = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("URL: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__url);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJavaHelpUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getHelpSet_1, Cpp.jr_a1(v_l__url));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__helpSet, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getResource_1, Cpp.jr_a1(Cpp.jr_s("/resources/allbinaryicon8bit.jpg")));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__url = jt2;
    jt1 = s_JcImageIcon_m_jnew_1(v_l__url);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageIcon = jt1;
    jt1 = jr_send(v_l__imageIcon, Z_jm__getImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setIconImage_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationJFrame_m_jm__helpSetAdded_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__helpSetEvent: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__helpSet);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__helpSetEvent, Z_jm__getHelpSet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationJFrame_m_jm__helpSetRemoved_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__helpSetEvent: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__helpSet);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__helpSetEvent, Z_jm__getHelpSet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationJFrame_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationConfigurationFactory: Cpp.JV = Cpp.jn();
    var v_l__inputAutomationModuleConfigurationList: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcInputAutomationConfigurationFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputAutomationConfigurationFactory = jt1;
    jt1 = s_JcInputAutomationClientInformationFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__inputAutomationConfigurationFactory, Z_jm__init_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__inputAutomationConfigurationFactory, Q_f__inputAutomationConfiguration);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInputAutomationModuleConfigurationList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputAutomationModuleConfigurationList = jt2;
    if (Cpp.jr_jeq(v_l__inputAutomationModuleConfigurationList, Cpp.jn())) {
    } else {
        jt1 = s_JcInputAutomationModuleConfigurations_m_jnew_1(v_l__inputAutomationModuleConfigurationList);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__inputAutomationModuleConfigurations, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputAutomationModuleConfigurations);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcInputAutomationModuleFactoryFactory_m_jnew_2(jt1, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputAutomationModuleFactory, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputAutomationModuleJList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__inputAutomationModuleFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getListModel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcJListSwingWorker_m_jnew_2(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__execute_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameRobotJTabbedPane);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setEnabledAt_2, Cpp.jr_a2(Cpp.jI(1), Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameRobotJTabbedPane);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setSelectedIndex_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationJFrame_m_jm__initComponents_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__noModuleSelectedJDialogLayout: Cpp.JV = Cpp.jn();
    var v_l__inputAutomationModuleJPanelLayout: Cpp.JV = Cpp.jn();
    var v_l__automationModuleConfigurationJPanelLayout: Cpp.JV = Cpp.jn();
    var v_l__layout: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    jt1 = s_JcJDialog_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__noModuleSelectedJDialog, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJLabel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__noModuleSelectedJLabel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTabbedPane_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameRobotJTabbedPane, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJPanel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputAutomationModuleJPanel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJScrollPane_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jScrollPane1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJList_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputAutomationModuleJList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJPanel_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__automationModuleConfigurationJPanel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuBar_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mainJMenuBar, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenu_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__processingJMenu, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__startJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__stopJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenu_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__optionsJMenu, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJCheckBoxMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__stopOnFocusJCheckBoxMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenu_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__toolsJMenu, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__helpJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__updatesJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__subscriptionJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__modulesJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJMenuItem_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__aboutJMenuItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__noModuleSelectedJDialog);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDimension_m_jnew_2(Cpp.jI(200), Cpp.jI(100));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setMinimumSize_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__noModuleSelectedJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Please Select A Module")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__noModuleSelectedJDialog);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getContentPane_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcGroupLayout_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__noModuleSelectedJDialogLayout = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__noModuleSelectedJDialog);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getContentPane_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__setLayout_1, Cpp.jr_a1(v_l__noModuleSelectedJDialogLayout));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt2 = Cpp.jr_getf(jt1, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__noModuleSelectedJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__noModuleSelectedJDialogLayout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__addContainerGap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__noModuleSelectedJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt5, Z_jm__addComponent_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt10 = jr_send(jt7, Z_jm__addContainerGap_2, Cpp.jr_a2(jt8, jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt3, Z_jm__addGroup_1, Cpp.jr_a1(jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(v_l__noModuleSelectedJDialogLayout, Z_jm__setHorizontalGroup_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt2 = Cpp.jr_getf(jt1, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__noModuleSelectedJDialogLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__noModuleSelectedJLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt6 = Cpp.jr_getf(jt5, Q_f__TRAILING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt9 = jr_send(jt3, Z_jm__addComponent_5, Cpp.jr_a5(jt4, jt6, jt7, Cpp.jI(48), jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(v_l__noModuleSelectedJDialogLayout, Z_jm__setVerticalGroup_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcWindowConstants();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWindowConstants, X_JcWindowConstants_f_EXIT__ON__CLOSE);
    jt2 = jr_send(jthis, Z_jm__setDefaultCloseOperation_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDimension_m_jnew_2(Cpp.jI(325), Cpp.jI(215));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setMinimumSize_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setResizable_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWindowFocusListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1(), false);
    Cpp.jr_setf(jt1, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcWindowFocusListener_m_jinit__JcWindowFocusListener_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__addWindowFocusListener_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFocusAdapter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2(), false);
    Cpp.jr_setf(jt1, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcFocusAdapter_m_jinit__JcFocusAdapter_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__addFocusListener_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameRobotJTabbedPane);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDimension_m_jnew_2(Cpp.jI(320), Cpp.jI(200));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setMinimumSize_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputAutomationModuleJList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDimension_m_jnew_2(Cpp.jI(200), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setMinimumSize_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputAutomationModuleJList);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcListSelectionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcListSelectionListener_m_jinit__JcListSelectionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addListSelectionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jScrollPane1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__inputAutomationModuleJList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setViewportView_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputAutomationModuleJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGroupLayout_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputAutomationModuleJPanelLayout = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputAutomationModuleJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setLayout_1, Cpp.jr_a1(v_l__inputAutomationModuleJPanelLayout));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt2 = Cpp.jr_getf(jt1, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputAutomationModuleJPanelLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__inputAutomationModuleJPanelLayout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__jScrollPane1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt8 = jr_send(jt4, Z_jm__addComponent_4, Cpp.jr_a4(jt5, jt6, Cpp.jI(199), jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt10 = jr_send(jt8, Z_jm__addContainerGap_2, Cpp.jr_a2(Cpp.jI(367), jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt3, Z_jm__addGroup_1, Cpp.jr_a1(jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(v_l__inputAutomationModuleJPanelLayout, Z_jm__setHorizontalGroup_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt2 = Cpp.jr_getf(jt1, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputAutomationModuleJPanelLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__inputAutomationModuleJPanelLayout, Z_jm__createSequentialGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__jScrollPane1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
    jt8 = jr_send(jt4, Z_jm__addComponent_4, Cpp.jr_a4(jt5, jt6, Cpp.jI(330), jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt11 = jr_send(jt8, Z_jm__addContainerGap_2, Cpp.jr_a2(jt9, jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt3, Z_jm__addGroup_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(v_l__inputAutomationModuleJPanelLayout, Z_jm__setVerticalGroup_1, Cpp.jr_a1(jt12));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameRobotJTabbedPane);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__inputAutomationModuleJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addTab_2, Cpp.jr_a2(Cpp.jr_s("Modules"), jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__automationModuleConfigurationJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGroupLayout_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__automationModuleConfigurationJPanelLayout = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__automationModuleConfigurationJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setLayout_1, Cpp.jr_a1(v_l__automationModuleConfigurationJPanelLayout));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt2 = Cpp.jr_getf(jt1, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__automationModuleConfigurationJPanelLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt5 = jr_send(jt3, Z_jm__addGap_3, Cpp.jr_a3(Cpp.jI(0), Cpp.jI(566), jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__automationModuleConfigurationJPanelLayout, Z_jm__setHorizontalGroup_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt2 = Cpp.jr_getf(jt1, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__automationModuleConfigurationJPanelLayout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt5 = jr_send(jt3, Z_jm__addGap_3, Cpp.jr_a3(Cpp.jI(0), Cpp.jI(334), jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__automationModuleConfigurationJPanelLayout, Z_jm__setVerticalGroup_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameRobotJTabbedPane);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__automationModuleConfigurationJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addTab_2, Cpp.jr_a2(Cpp.jr_s("Configuration"), jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__processingJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Processing")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__processingJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setToolTipText_1, Cpp.jr_a1(Cpp.jr_s("Set module processing state")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__startJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__startJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__processingJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__startJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__stopJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Stop")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__stopJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__processingJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__stopJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__mainJMenuBar);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__processingJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__optionsJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Options")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__optionsJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__stopOnFocusJCheckBoxMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setSelected_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__stopOnFocusJCheckBoxMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setEnabled_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__stopOnFocusJCheckBoxMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setLabel_1, Cpp.jr_a1(Cpp.jr_s("Stop Module On Focus")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__stopOnFocusJCheckBoxMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__optionsJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__stopOnFocusJCheckBoxMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__mainJMenuBar);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__optionsJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__toolsJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Help")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__helpJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Help")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__helpJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__toolsJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__helpJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__updatesJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Updates")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__updatesJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__toolsJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__updatesJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__subscriptionJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Subscription")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__subscriptionJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__toolsJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__subscriptionJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__modulesJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("Module Manager")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__modulesJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__toolsJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__modulesJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__aboutJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setText_1, Cpp.jr_a1(Cpp.jr_s("About")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__aboutJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcActionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__toolsJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__aboutJMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__mainJMenuBar);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__toolsJMenu);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__mainJMenuBar);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setJMenuBar_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getContentPane_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGroupLayout_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__layout = jt2;
    jt1 = jr_send(jthis, Z_jm__getContentPane_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setLayout_1, Cpp.jr_a1(v_l__layout));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt2 = Cpp.jr_getf(jt1, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__gameRobotJTabbedPane);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt6 = Cpp.jr_getf(jt5, Q_f__TRAILING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt9 = jr_send(jt3, Z_jm__addComponent_5, Cpp.jr_a5(jt4, jt6, jt7, Cpp.jI(571), jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt2 = Cpp.jr_getf(jt1, Q_f__LEADING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__gameRobotJTabbedPane);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
    jt6 = Cpp.jr_getf(jt5, Q_f__TRAILING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGroupLayout();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
    jss_JcShort();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
    jt9 = jr_send(jt3, Z_jm__addComponent_5, Cpp.jr_a5(jt4, jt6, jt7, Cpp.jI(359), jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__pack_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationJFrame_m_jm__subscriptionJMenuItemActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcDesktop_m_jm__getDesktop_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__uri);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__browse_1, Cpp.jr_a1(jt2));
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("subscriptionJMenuItemActionPerformed"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationJFrame_m_jm__updatesJMenuItemActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcDesktop_m_jm__getDesktop_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__uri);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__browse_1, Cpp.jr_a1(jt2));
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("updatesJMenuItemActionPerformed"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationJFrame_m_jm__aboutJMenuItemActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__textJDialog: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = s_JcBasicTextJDialog_m_jnew_1(Cpp.jr_s("Copyright (c) 2002-2007 AllBinary"));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__textJDialog = jt1;
    jt1 = jr_send(v_l__textJDialog, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__textJDialog, Z_jm__setLocationRelativeTo_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationJFrame_m_jm__modulesJMenuItemActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcDesktopBundle_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__start_0, Cpp.jr_a0());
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("modulesJMenuItemActionPerformed"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationJFrame_m_jm__helpJMenuItemActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcJavaHelpUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__helpSet);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__show_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationJFrame_m_jm__stopOnFocusJCheckBoxMenuItemActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcInputAutomationJFrame_m_jm__optionsJMenuActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcInputAutomationJFrame_m_jm__formWindowLostFocus_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Nothing"), jthis, Cpp.jr_s("focusLost")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationJFrame_m_jm__formWindowGainedFocus_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__stopOnFocusJCheckBoxMenuItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isSelected_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Stopping"), jthis, Cpp.jr_s("focusGained")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__runnableInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = Cpp.jr_getf(jthis, Q_f__runnableInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__setRunning_1, Cpp.jr_a1(Cpp.jB(false)));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcInputAutomationJFrame_m_jm__formFocusLost_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcInputAutomationJFrame_m_jm__formFocusGained_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcInputAutomationJFrame_m_jm__inputAutomationModuleJListValueChanged_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__gameAutomationRobotModuleNameString: Cpp.JV = Cpp.jn();
    var v_l__layout: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__inputAutomationModuleJList);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getSelectedValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__gameAutomationRobotModuleNameString = jt2;
        if (not Cpp.jr_jeq(v_l__gameAutomationRobotModuleNameString, Cpp.jn())) {
            jt1 = Cpp.jr_getf(jthis, Q_f__inputAutomationModuleFactory);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(v_l__gameAutomationRobotModuleNameString));
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__inputAutomationModuleInterface, jt2);
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__getAutomationModuleConfigurationJPanel_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__removeAll_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__getAutomationModuleConfigurationJPanel_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getLayout_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__layout = jt2;
            jss_JcGroupLayout();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
            jt2 = Cpp.jr_getf(jt1, Q_f__LEADING);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jss_JcShort();
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
            jt5 = jr_send(jt3, Z_jm__addGap_3, Cpp.jr_a3(Cpp.jI(0), Cpp.jI(395), jt4));
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(jthis, Q_f__inputAutomationModuleInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getConfigurationJPanel_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcGroupLayout();
            if (Cpp.jxp) { break; }
            jt8 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
            jss_JcGroupLayout();
            if (Cpp.jxp) { break; }
            jt9 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
            jss_JcGroupLayout();
            if (Cpp.jxp) { break; }
            jt10 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
            jt11 = jr_send(jt5, Z_jm__addComponent_4, Cpp.jr_a4(jt7, jt8, jt9, jt10));
            if (Cpp.jxp) { break; }
            jt12 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, Cpp.jr_a1(jt11));
            if (Cpp.jxp) { break; }
            jss_JcGroupLayout();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_Alignment);
            jt2 = Cpp.jr_getf(jt1, Q_f__LEADING);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jss_JcShort();
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_sget(K_JcShort, X_JcShort_f_MAX__VALUE);
            jt5 = jr_send(jt3, Z_jm__addGap_3, Cpp.jr_a3(Cpp.jI(0), Cpp.jI(256), jt4));
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(jthis, Q_f__inputAutomationModuleInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getConfigurationJPanel_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcGroupLayout();
            if (Cpp.jxp) { break; }
            jt8 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
            jss_JcGroupLayout();
            if (Cpp.jxp) { break; }
            jt9 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_DEFAULT__SIZE);
            jss_JcGroupLayout();
            if (Cpp.jxp) { break; }
            jt10 = Cpp.jr_sget(K_JcGroupLayout, X_JcGroupLayout_f_PREFERRED__SIZE);
            jt11 = jr_send(jt5, Z_jm__addComponent_4, Cpp.jr_a4(jt7, jt8, jt9, jt10));
            if (Cpp.jxp) { break; }
            jt12 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, Cpp.jr_a1(jt11));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__gameRobotJTabbedPane);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__setEnabledAt_2, Cpp.jr_a2(Cpp.jI(1), Cpp.jB(true)));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("Setting Module: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_str(v_l__gameAutomationRobotModuleNameString);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_str(Cpp.jr_s(" and Configuration JPanel"));
            if (Cpp.jxp) { break; }
            jt7 = jr_cat(jt5, jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, Cpp.jr_s("gameAutomationRobotModuleJListValueChanged")));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Module name was null"), jthis, Cpp.jr_s("gameAutomationRobotModuleJListValueChanged")));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__gameRobotJTabbedPane);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__setEnabledAt_2, Cpp.jr_a2(Cpp.jI(1), Cpp.jB(false)));
            if (Cpp.jxp) { break; }
        }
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("gameAutomationRobotModuleJListValueChanged"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationJFrame_m_jm__stopJMenuItemActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__runnableInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__runnableInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__setRunning_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__noModuleSelectedJDialog);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(true)));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__noModuleSelectedJDialog);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__setLocationRelativeTo_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcInputAutomationJFrame_m_jm__startJMenuItemActionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Starting"), jthis, Cpp.jr_s("startJMenuItemActionPerformed")));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__inputAutomationModuleInterface);
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = Cpp.jr_getf(jthis, Q_f__inputAutomationModuleInterface);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getInstance_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__runnableInterface, jt2);
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__runnableInterface);
            if (Cpp.jxp) { break; }
            if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
                jt1 = Cpp.jr_getf(jthis, Q_f__runnableInterface);
                if (Cpp.jxp) { break; }
                jt2 = s_JcThread_m_jnew_1(jt1);
                if (Cpp.jxp) { break; }
                Cpp.jr_setf(jthis, Q_f__thread, jt2);
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__thread);
                if (Cpp.jxp) { break; }
                jss_JcThread();
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_sget(K_JcThread, X_JcThread_f_MIN__PRIORITY);
                jt3 = Cpp.jr_op_add_i(jt2, Cpp.jI(1));
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__setPriority_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__thread);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__start_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Runnnable was null"), jthis, Cpp.jr_s("startJMenuItemActionPerformed")));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__noModuleSelectedJDialog);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(true)));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__noModuleSelectedJDialog);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__setLocationRelativeTo_1, Cpp.jr_a1(jthis));
                if (Cpp.jxp) { break; }
            }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("InputAutomationModuleInterface was null"), jthis, Cpp.jr_s("startJMenuItemActionPerformed")));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__noModuleSelectedJDialog);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(true)));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__noModuleSelectedJDialog);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__setLocationRelativeTo_1, Cpp.jr_a1(jthis));
            if (Cpp.jxp) { break; }
        }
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("startJMenuItemActionPerformed"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInputAutomationJFrame_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputAutomationJFrame_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInputAutomationJFrame, X_JcInputAutomationJFrame_f_INPUTAUTOMATION__JFRAME);
    return jt1;
}
fn s_JcInputAutomationJFrame_m_jm__destroy_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcInputAutomationJFrame_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInputAutomationJFrame, X_JcInputAutomationJFrame_f_INPUTAUTOMATION__JFRAME);
    jt2 = jr_send(jt1, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInputAutomationJFrame_m_jm__create_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationBundleActivatorListenerInterface: Cpp.JV = a1;
    var v_l__appUrlGlobals: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcInputAutomationJFrame_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAppUrlGlobals_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__appUrlGlobals = jt1;
    jt1 = jr_send(v_l__appUrlGlobals, Z_jm__setWebappPath_1, Cpp.jr_a1(Cpp.jr_s("G:/mnt/bc/mydev/work_automation/automation/run/")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcURLGLOBALS_m_jm__init_1(v_l__appUrlGlobals);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__appUrlGlobals, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getClassLoader_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcWebappClassLoaderInfo_m_jm__setLoader_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcARunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13(), false);
    Cpp.jr_setf(jt1, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(v_l__inputAutomationBundleActivatorListenerInterface)));
    i_JcARunnable_m_jinit__JcARunnable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcEventQueue_m_jm__invokeLater_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInputAutomationJFrame_m_jm__main_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__args: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcInputAutomationJFrame_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputAutomationJFrame_m_jm__create_1(Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationJFrame_m_jm__getAutomationModuleConfigurationJPanel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__automationModuleConfigurationJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationJFrame_m_jm__setAutomationModuleConfigurationJPanel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__automationModuleConfigurationJPanel: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__automationModuleConfigurationJPanel, v_l__automationModuleConfigurationJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationJFrame_m_jm__onAdd_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationRobotChangeEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__onAdd____1_1), Cpp.jr_sel(Z_jm__onAdd____2_1)), "jm_onAdd__1|jm_onAdd__2", "L:JcInputAutomationRobotChangeEvent|L:JcInputAutomationConfigurationModuleChangeEvent", Cpp.jr_a1(v_l__inputAutomationRobotChangeEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationJFrame_m_jm__onAdd____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationRobotChangeEvent: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("onAdd")));
        if (Cpp.jxp) { break; }
        jt1 = s_JcInputRobotFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__inputAutomationRobotChangeEvent, Z_jm__getInputAutomationRobotInterfaceWrapper_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getInputRobotInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("onAdd"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationJFrame_m_jm__onRemove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationRobotChangeEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__onRemove____1_1), Cpp.jr_sel(Z_jm__onRemove____2_1)), "jm_onRemove__1|jm_onRemove__2", "L:JcInputAutomationRobotChangeEvent|L:JcInputAutomationConfigurationModuleChangeEvent", Cpp.jr_a1(v_l__inputAutomationRobotChangeEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationJFrame_m_jm__onRemove____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationRobotChangeEvent: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("onRemove")));
        if (Cpp.jxp) { break; }
        jt1 = s_JcInputRobotFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__inputAutomationRobotChangeEvent, Z_jm__getInputAutomationRobotInterfaceWrapper_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getInputRobotInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("onRemove"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationJFrame_m_jm__onAdd____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationConfigurationChangeEvent: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("onAdd")));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__inputAutomationModuleConfigurations);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__inputAutomationConfigurationChangeEvent, Z_jm__getInputAutomationModuleConfiguration_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("onAdd"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationJFrame_m_jm__onRemove____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationConfigurationChangeEvent: Cpp.JV = a1;
    var v_l__inputAutomationConfiguration: Cpp.JV = Cpp.jn();
    var v_l__inputAutomationModuleConfigurationList: Cpp.JV = Cpp.jn();
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__inputAutomationModuleConfigurations: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("onRemove")));
        if (Cpp.jxp) { break; }
        jt1 = s_JcInputAutomationConfigurationFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__inputAutomationConfiguration);
        if (Cpp.jxp) { break; }
        v_l__inputAutomationConfiguration = jt2;
        jt1 = jr_send(v_l__inputAutomationConfiguration, Z_jm__getInputAutomationModuleConfigurationList_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__inputAutomationModuleConfigurationList = jt1;
        if (Cpp.jr_jeq(v_l__inputAutomationModuleConfigurationList, Cpp.jn())) {
            jt1 = s_JcLogUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            v_l__logUtil = jt1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            v_l__commonStrings = jt1;
            jt1 = jr_str(Cpp.jr_s("inputAutomationModuleConfigurationList: "));
            if (Cpp.jxp) { break; }
            jt2 = jr_str(v_l__inputAutomationModuleConfigurationList);
            if (Cpp.jxp) { break; }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(v_l__commonStrings, Q_f__INIT);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt4));
            if (Cpp.jxp) { break; }
            jt1 = s_JcException_m_jnew_0();
            if (Cpp.jxp) { break; }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(v_l__inputAutomationConfiguration, Z_jm__getInputAutomationModuleConfigurationList_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = s_JcInputAutomationModuleConfigurations_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__inputAutomationModuleConfigurations = jt2;
        jt1 = jr_send(v_l__inputAutomationConfigurationChangeEvent, Z_jm__getInputAutomationModuleConfiguration_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__inputAutomationModuleConfigurations, Z_jm__remove_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("onRemove"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_1 anonymous
//@sel Z_jm__windowGainedFocus_1
//@sel Z_jm__windowLostFocus_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1, 0);
}
fn jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1, "JcAnon_org_allbinary_input_automation_InputAutomationJFrame_1", "org.allbinary.input.automation", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcWindowFocusListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__windowGainedFocus_1);
    Cpp.jr_add_sel(d, Z_jm__windowLostFocus_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1() {
}
fn jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__windowGainedFocus_1) { return i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1_m_jm__windowGainedFocus_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__windowLostFocus_1) { return i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1_m_jm__windowLostFocus_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1_m_jm__windowGainedFocus_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__formWindowGainedFocus_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1_m_jm__windowLostFocus_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__formWindowLostFocus_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_2 anonymous
//@sel Z_jm__focusGained_1
//@sel Z_jm__focusLost_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2, 0);
}
fn jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2, "JcAnon_org_allbinary_input_automation_InputAutomationJFrame_2", "org.allbinary.input.automation", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcFocusAdapter());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__focusGained_1);
    Cpp.jr_add_sel(d, Z_jm__focusLost_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2() {
}
fn jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__focusGained_1) { return i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2_m_jm__focusGained_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__focusLost_1) { return i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2_m_jm__focusLost_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2_m_jm__focusGained_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__formFocusGained_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2_m_jm__focusLost_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__formFocusLost_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_3 anonymous
//@sel Z_jm__valueChanged_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3, 0);
}
fn jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3, "JcAnon_org_allbinary_input_automation_InputAutomationJFrame_3", "org.allbinary.input.automation", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcListSelectionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__valueChanged_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3() {
}
fn jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__valueChanged_1) { return i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3_m_jm__valueChanged_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3_m_jm__valueChanged_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__inputAutomationModuleJListValueChanged_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_4 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4, 0);
}
fn jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4, "JcAnon_org_allbinary_input_automation_InputAutomationJFrame_4", "org.allbinary.input.automation", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4() {
}
fn jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__startJMenuItemActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_5 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5, 0);
}
fn jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5, "JcAnon_org_allbinary_input_automation_InputAutomationJFrame_5", "org.allbinary.input.automation", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5() {
}
fn jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__stopJMenuItemActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_6 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6, 0);
}
fn jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6, "JcAnon_org_allbinary_input_automation_InputAutomationJFrame_6", "org.allbinary.input.automation", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6() {
}
fn jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__optionsJMenuActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_7 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7, 0);
}
fn jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7, "JcAnon_org_allbinary_input_automation_InputAutomationJFrame_7", "org.allbinary.input.automation", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7() {
}
fn jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__stopOnFocusJCheckBoxMenuItemActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_8 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8, 0);
}
fn jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8, "JcAnon_org_allbinary_input_automation_InputAutomationJFrame_8", "org.allbinary.input.automation", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8() {
}
fn jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__helpJMenuItemActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_9 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9, 0);
}
fn jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9, "JcAnon_org_allbinary_input_automation_InputAutomationJFrame_9", "org.allbinary.input.automation", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9() {
}
fn jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__updatesJMenuItemActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_10 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10, 0);
}
fn jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10, "JcAnon_org_allbinary_input_automation_InputAutomationJFrame_10", "org.allbinary.input.automation", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10() {
}
fn jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__subscriptionJMenuItemActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_11 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11, 0);
}
fn jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11, "JcAnon_org_allbinary_input_automation_InputAutomationJFrame_11", "org.allbinary.input.automation", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11() {
}
fn jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__modulesJMenuItemActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_12 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12, 0);
}
fn jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12, "JcAnon_org_allbinary_input_automation_InputAutomationJFrame_12", "org.allbinary.input.automation", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcActionListener());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12() {
}
fn jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__actionPerformed_1) { return i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12_m_jm__actionPerformed_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__aboutJMenuItemActionPerformed_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_13 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13, 0);
}
fn jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13, "JcAnon_org_allbinary_input_automation_InputAutomationJFrame_13", "org.allbinary.input.automation", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcARunnable());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13() {
}
fn jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__run_0) { return i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13_m_jm__run_0(jself: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_l__inputAutomationBundleActivatorListenerInterface: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    while (true) {
        jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__RUN);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Running"), jself, jt1));
        if (Cpp.jxp) { break; }
        jss_JcInputAutomationJFrame();
        if (Cpp.jxp) { break; }
        jt1 = s_JcInputAutomationJFrame_m_jnew_0();
        if (Cpp.jxp) { break; }
        Cpp.jr_sset(K_JcInputAutomationJFrame, X_JcInputAutomationJFrame_f_INPUTAUTOMATION__JFRAME, jt1);
        jt1 = s_JcInputRobotFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = s_JcInputAutomationJFrame_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__addListener_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(v_l__inputAutomationBundleActivatorListenerInterface, Cpp.jn())) {
            jt1 = jr_send(v_l__inputAutomationBundleActivatorListenerInterface, Z_jm__registerAsService_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__inputAutomationBundleActivatorListenerInterface, Z_jm__useServices_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        }
        jss_JcInputAutomationJFrame();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcInputAutomationJFrame, X_JcInputAutomationJFrame_f_INPUTAUTOMATION__JFRAME);
        jt2 = jr_send(jt1, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(true)));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__RUN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt1, jself, jt2, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

