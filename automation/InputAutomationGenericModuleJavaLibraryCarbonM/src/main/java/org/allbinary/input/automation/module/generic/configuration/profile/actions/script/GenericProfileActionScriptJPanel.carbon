// Generated Code Do Not Modify

//@class JcGenericProfileActionScriptJPanel class
//@sel Z_jinit__JcGenericProfileActionScriptJPanel_0
//@sel Z_jm__updateJTree_0
//@sel Z_jm__getGenericProfileActionScript_0
//@sel Z_jm__setGenericProfileActionScript_1
//@sel Z_jm__getActionScriptJTree_0
//@sel Z_jm__setActionScriptJTree_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__actionScriptJTreeMouseReleased_1
//@sel Z_jm__actionScriptJTreeMouseClicked_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__defaultMutableTreeNode
//@fld Q_f__genericProfileActionScript
//@fld Q_f__actionScriptJTree
//@fld Q_f__jScrollPane1
fn jsd_JcGenericProfileActionScriptJPanel() {
    Cpp.jr_sinit(K_JcGenericProfileActionScriptJPanel, 0);
}
fn jdesc_JcGenericProfileActionScriptJPanel() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGenericProfileActionScriptJPanel);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGenericProfileActionScriptJPanel, "JcGenericProfileActionScriptJPanel", "org.allbinary.input.automation.module.generic.configuration.profile.actions.script", "class", true);
    Cpp.jr_set_super(d, jdesc_JcJPanel());
    Cpp.jr_add_interface_name(d, "JcJTreeInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__defaultMutableTreeNode, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__genericProfileActionScript, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__actionScriptJTree, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__jScrollPane1, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGenericProfileActionScriptJPanel_0);
    Cpp.jr_add_sel(d, Z_jm__updateJTree_0);
    Cpp.jr_add_sel(d, Z_jm__getGenericProfileActionScript_0);
    Cpp.jr_add_sel(d, Z_jm__setGenericProfileActionScript_1);
    Cpp.jr_add_sel(d, Z_jm__getActionScriptJTree_0);
    Cpp.jr_add_sel(d, Z_jm__setActionScriptJTree_1);
    Cpp.jr_add_sel(d, Z_jm__initComponents_0);
    Cpp.jr_add_sel(d, Z_jm__actionScriptJTreeMouseReleased_1);
    Cpp.jr_add_sel(d, Z_jm__actionScriptJTreeMouseClicked_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGenericProfileActionScriptJPanel() {
    s_JcGenericProfileActionScriptJPanel_m_jclinit_0();
}
fn jnewi_JcGenericProfileActionScriptJPanel() -> Cpp.JV {
    return s_JcGenericProfileActionScriptJPanel_m_jnew_0();
}
fn jdisp_JcGenericProfileActionScriptJPanel(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGenericProfileActionScriptJPanel_0) { return i_JcGenericProfileActionScriptJPanel_m_jinit__JcGenericProfileActionScriptJPanel_0(jthis); }
    if (s == Z_jm__updateJTree_0) { return i_JcGenericProfileActionScriptJPanel_m_jm__updateJTree_0(jthis); }
    if (s == Z_jm__getGenericProfileActionScript_0) { return i_JcGenericProfileActionScriptJPanel_m_jm__getGenericProfileActionScript_0(jthis); }
    if (s == Z_jm__setGenericProfileActionScript_1) { return i_JcGenericProfileActionScriptJPanel_m_jm__setGenericProfileActionScript_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getActionScriptJTree_0) { return i_JcGenericProfileActionScriptJPanel_m_jm__getActionScriptJTree_0(jthis); }
    if (s == Z_jm__setActionScriptJTree_1) { return i_JcGenericProfileActionScriptJPanel_m_jm__setActionScriptJTree_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initComponents_0) { return i_JcGenericProfileActionScriptJPanel_m_jm__initComponents_0(jthis); }
    if (s == Z_jm__actionScriptJTreeMouseReleased_1) { return i_JcGenericProfileActionScriptJPanel_m_jm__actionScriptJTreeMouseReleased_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__actionScriptJTreeMouseClicked_1) { return i_JcGenericProfileActionScriptJPanel_m_jm__actionScriptJTreeMouseClicked_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGenericProfileActionScriptJPanel_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGenericProfileActionScriptJPanel)) {
        jt1 = s_JcJPanel_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGenericProfileActionScriptJPanel_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGenericProfileActionScriptJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGenericProfileActionScriptJPanel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGenericProfileActionScriptJPanel(), false);
    i_JcGenericProfileActionScriptJPanel_m_jinit__JcGenericProfileActionScriptJPanel_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfileActionScriptJPanel_m_jinit__JcGenericProfileActionScriptJPanel_0(jthis: Cpp.JV) -> Cpp.JV {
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
    jt1 = s_JcDefaultMutableTreeNode_m_jnew_1(Cpp.jr_s("Root"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__defaultMutableTreeNode, jt1);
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
    return Cpp.jn();
}
fn i_JcGenericProfileActionScriptJPanel_m_jm__updateJTree_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__defaultTreeModel: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getGenericProfileActionScript_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDefaultTreeModel_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__defaultTreeModel = jt2;
    jt1 = jr_send(jthis, Z_jm__getActionScriptJTree_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setModel_1, Cpp.jr_a1(v_l__defaultTreeModel));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__repaint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Updated UI"), jthis, Cpp.jr_s("updateJTree")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGenericProfileActionScriptJPanel_m_jm__getGenericProfileActionScript_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__genericProfileActionScript);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfileActionScriptJPanel_m_jm__setGenericProfileActionScript_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__genericProfileActionScript: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__genericProfileActionScript, v_l__genericProfileActionScript);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGenericProfileActionScriptJPanel_m_jm__getActionScriptJTree_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__actionScriptJTree);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfileActionScriptJPanel_m_jm__setActionScriptJTree_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__actionScriptJTree: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__actionScriptJTree, v_l__actionScriptJTree);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGenericProfileActionScriptJPanel_m_jm__initComponents_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcJScrollPane_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__jScrollPane1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJTree_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__actionScriptJTree, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGridLayout_m_jnew_2(Cpp.jI(1), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setLayout_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__actionScriptJTree);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDimension_m_jnew_2(Cpp.jI(500), Cpp.jI(500));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setPreferredSize_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__actionScriptJTree);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMouseAdapter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jScrollPane1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__actionScriptJTree);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setViewportView_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__jScrollPane1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGenericProfileActionScriptJPanel_m_jm__actionScriptJTreeMouseReleased_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    var v_l__button: Cpp.JV = Cpp.jn();
    var v_l__treePath: Cpp.JV = Cpp.jn();
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__customTreeNodeInterface: Cpp.JV = Cpp.jn();
    var v_l__jPopupMenu: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(v_l__evt, Z_jm__getButton_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__button = jt1;
    jss_JcMouseEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMouseEvent, X_JcMouseEvent_f_BUTTON3);
    if (Cpp.jr_jeq(v_l__button, jt1)) {
        jt1 = jr_send(jthis, Z_jm__getActionScriptJTree_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getSelectionPath_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__treePath = jt2;
        if (not Cpp.jr_jeq(v_l__treePath, Cpp.jn())) {
            jt1 = jr_send(v_l__treePath, Z_jm__getLastPathComponent_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__anyType = jt1;
            if (Cpp.jr_inst(v_l__anyType, "JcCustomTreeNodeInterface")) {
                v_l__customTreeNodeInterface = v_l__anyType;
                jt1 = jr_send(v_l__customTreeNodeInterface, Z_jm__getJPopupMenu_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__jPopupMenu = jt1;
                jt1 = jr_send(v_l__evt, Z_jm__getSource_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__evt, Z_jm__getX_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__evt, Z_jm__getY_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(v_l__jPopupMenu, Z_jm__show_3, Cpp.jr_a3(jt1, jt2, jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    return Cpp.jn();
}
fn i_JcGenericProfileActionScriptJPanel_m_jm__actionScriptJTreeMouseClicked_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__evt: Cpp.JV = a1;
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_GenericProfileActionScriptJPanel_1 anonymous
//@sel Z_jm__mouseClicked_1
//@sel Z_jm__mouseReleased_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1, 0);
}
fn jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1, "JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_GenericProfileActionScriptJPanel_1", "org.allbinary.input.automation.module.generic.configuration.profile.actions.script", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcMouseAdapter());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__mouseClicked_1);
    Cpp.jr_add_sel(d, Z_jm__mouseReleased_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1() {
}
fn jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__mouseClicked_1) { return i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1_m_jm__mouseClicked_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mouseReleased_1) { return i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1_m_jm__mouseReleased_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1_m_jm__mouseClicked_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__actionScriptJTreeMouseClicked_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1_m_jm__mouseReleased_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__evt: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_this, Z_jm__actionScriptJTreeMouseReleased_1, Cpp.jr_a1(v_l__evt));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

