// Generated Code Do Not Modify

//@class JcBasicProfileActionScriptCondition class
//@sel Z_jinit__JcBasicProfileActionScriptCondition_2
//@sel Z_jm__addProcessorNodes_1
//@sel Z_jinit__JcBasicProfileActionScriptCondition_1
//@sel Z_jm__init_0
//@sel Z_jm__getConditionJPopupMenu_0
//@sel Z_jm__getInputJPopupMenu_0
//@sel Z_jm__getOutputJPopupMenu_0
//@sel Z_jm__addProcessor_1
//@sel Z_jm__removeProcessor_1
//@sel Z_jm__removeCondition_1
//@sel Z_jm__addCondition_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__getProfileActionConditionInterfaceVector_0
//@sel Z_jm__setProfileActionConditionInterfaceVector_1
//@sel Z_jm__actionPerformed_1
//@sel Z_jm__getProfileActionProcessorInterfaceVector_0
//@sel Z_jm__setProfileActionProcessorInterfaceVector_1
//@sel Z_jm__updateTree_0
//@sel Z_jm__shouldProcess_1
//@sel Z_jm__process_1
//@fld Q_f__logUtil__BasicProfileActionScriptCondition
//@fld Q_f__profileActionProcessorInterfaceVector
//@fld Q_f__profileActionConditionInterfaceVector
fn jsd_JcBasicProfileActionScriptCondition() {
    Cpp.jr_sinit(K_JcBasicProfileActionScriptCondition, 0);
}
fn jdesc_JcBasicProfileActionScriptCondition() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicProfileActionScriptCondition);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicProfileActionScriptCondition, "JcBasicProfileActionScriptCondition", "org.allbinary.input.automation.actions.script.condition", "class", false);
    Cpp.jr_set_super(d, jdesc_JcProfileActionScriptItem());
    Cpp.jr_add_interface_name(d, "JcProfileActionScriptConditionInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__BasicProfileActionScriptCondition, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__profileActionProcessorInterfaceVector, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__profileActionConditionInterfaceVector, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicProfileActionScriptCondition_2);
    Cpp.jr_add_sel(d, Z_jm__addProcessorNodes_1);
    Cpp.jr_add_sel(d, Z_jinit__JcBasicProfileActionScriptCondition_1);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__getConditionJPopupMenu_0);
    Cpp.jr_add_sel(d, Z_jm__getInputJPopupMenu_0);
    Cpp.jr_add_sel(d, Z_jm__getOutputJPopupMenu_0);
    Cpp.jr_add_sel(d, Z_jm__addProcessor_1);
    Cpp.jr_add_sel(d, Z_jm__removeProcessor_1);
    Cpp.jr_add_sel(d, Z_jm__removeCondition_1);
    Cpp.jr_add_sel(d, Z_jm__addCondition_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__getProfileActionConditionInterfaceVector_0);
    Cpp.jr_add_sel(d, Z_jm__setProfileActionConditionInterfaceVector_1);
    Cpp.jr_add_sel(d, Z_jm__actionPerformed_1);
    Cpp.jr_add_sel(d, Z_jm__getProfileActionProcessorInterfaceVector_0);
    Cpp.jr_add_sel(d, Z_jm__setProfileActionProcessorInterfaceVector_1);
    Cpp.jr_add_sel(d, Z_jm__updateTree_0);
    Cpp.jr_add_sel(d, Z_jm__shouldProcess_1);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicProfileActionScriptCondition() {
    s_JcBasicProfileActionScriptCondition_m_jclinit_0();
}
fn jdisp_JcBasicProfileActionScriptCondition(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicProfileActionScriptCondition_2) { return i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__addProcessorNodes_1) { return i_JcBasicProfileActionScriptCondition_m_jm__addProcessorNodes_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcBasicProfileActionScriptCondition_1) { return i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_0) { return i_JcBasicProfileActionScriptCondition_m_jm__init_0(jthis); }
    if (s == Z_jm__getConditionJPopupMenu_0) { return i_JcBasicProfileActionScriptCondition_m_jm__getConditionJPopupMenu_0(jthis); }
    if (s == Z_jm__getInputJPopupMenu_0) { return i_JcBasicProfileActionScriptCondition_m_jm__getInputJPopupMenu_0(jthis); }
    if (s == Z_jm__getOutputJPopupMenu_0) { return i_JcBasicProfileActionScriptCondition_m_jm__getOutputJPopupMenu_0(jthis); }
    if (s == Z_jm__addProcessor_1) { return i_JcBasicProfileActionScriptCondition_m_jm__addProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeProcessor_1) { return i_JcBasicProfileActionScriptCondition_m_jm__removeProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeCondition_1) { return i_JcBasicProfileActionScriptCondition_m_jm__removeCondition_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addCondition_1) { return i_JcBasicProfileActionScriptCondition_m_jm__addCondition_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlNode_1) { return i_JcBasicProfileActionScriptCondition_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getProfileActionConditionInterfaceVector_0) { return i_JcBasicProfileActionScriptCondition_m_jm__getProfileActionConditionInterfaceVector_0(jthis); }
    if (s == Z_jm__setProfileActionConditionInterfaceVector_1) { return i_JcBasicProfileActionScriptCondition_m_jm__setProfileActionConditionInterfaceVector_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__actionPerformed_1) { return i_JcBasicProfileActionScriptCondition_m_jm__actionPerformed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getProfileActionProcessorInterfaceVector_0) { return i_JcBasicProfileActionScriptCondition_m_jm__getProfileActionProcessorInterfaceVector_0(jthis); }
    if (s == Z_jm__setProfileActionProcessorInterfaceVector_1) { return i_JcBasicProfileActionScriptCondition_m_jm__setProfileActionProcessorInterfaceVector_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateTree_0) { return i_JcBasicProfileActionScriptCondition_m_jm__updateTree_0(jthis); }
    if (s == Z_jm__shouldProcess_1) { return i_JcBasicProfileActionScriptCondition_m_jm__shouldProcess_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_1) { return i_JcBasicProfileActionScriptCondition_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicProfileActionScriptCondition_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicProfileActionScriptCondition)) {
        jt1 = s_JcProfileActionScriptItem_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasicProfileActionScriptCondition_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__node: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcBasicProfileActionScriptCondition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicProfileActionScriptCondition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicProfileActionScriptCondition(), false);
    i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_2(jt1, v_l__label, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__node: Cpp.JV = a2;
    var v_l__nodeList: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__actionItemNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JcProfileActionScriptItem_m_jinit__JcProfileActionScriptItem_2(jthis, v_l__label, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__BasicProfileActionScriptCondition, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nodeList = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = jr_send(v_l__nodeList, Z_jm__getLength_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__nodeList, Z_jm__item_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__actionItemNode = jt1;
        jt1 = jr_send(v_l__actionItemNode, Z_jm__getNodeType_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcNode();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcNode, X_JcNode_f_ELEMENT__NODE);
        if (Cpp.jr_jeq(jt1, jt2)) {
            jt1 = jr_send(v_l__actionItemNode, Z_jm__getNodeName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcGenericProfileActionScriptConditionData();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_sget(K_JcGenericProfileActionScriptConditionData, X_JcGenericProfileActionScriptConditionData_f_NAME);
            jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                jt1 = s_JcProfileActionScriptConditionFactory_m_jm__getInstance_1(v_l__actionItemNode);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jthis, Z_jm__addCondition_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = jr_send(v_l__actionItemNode, Z_jm__getNodeName_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jss_JcGenericProfileActionScriptInputData();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_sget(K_JcGenericProfileActionScriptInputData, X_JcGenericProfileActionScriptInputData_f_NAME);
                jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                    jt1 = s_JcProfileActionScriptInputFactory_m_jm__getInstance_1(v_l__actionItemNode);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jthis, Z_jm__addProcessor_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                } else {
                    jt1 = jr_send(v_l__actionItemNode, Z_jm__getNodeName_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jss_JcGenericProfileActionScriptOutputData();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_sget(K_JcGenericProfileActionScriptOutputData, X_JcGenericProfileActionScriptOutputData_f_NAME);
                    jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                        jt1 = s_JcProfileActionScriptOutputFactory_m_jm__getInstance_1(v_l__actionItemNode);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(jthis, Z_jm__addProcessor_1, Cpp.jr_a1(jt1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    }
                }
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBasicProfileActionScriptCondition_m_jm__addProcessorNodes_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__nodeList: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__processorActionItemNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nodeList = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = jr_send(v_l__nodeList, Z_jm__getLength_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__nodeList, Z_jm__item_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__processorActionItemNode = jt1;
        jt1 = jr_send(v_l__processorActionItemNode, Z_jm__getNodeName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcGenericProfileActionScriptInputData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcGenericProfileActionScriptInputData, X_JcGenericProfileActionScriptInputData_f_NAME);
        jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
            jt1 = s_JcProfileActionScriptInputFactory_m_jm__getInstance_1(v_l__processorActionItemNode);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jthis, Z_jm__addProcessor_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = jr_send(v_l__processorActionItemNode, Z_jm__getNodeName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcGenericProfileActionScriptOutputData();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_sget(K_JcGenericProfileActionScriptOutputData, X_JcGenericProfileActionScriptOutputData_f_NAME);
            jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                jt1 = s_JcProfileActionScriptOutputFactory_m_jm__getInstance_1(v_l__processorActionItemNode);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jthis, Z_jm__addProcessor_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasicProfileActionScriptCondition_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcBasicProfileActionScriptCondition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicProfileActionScriptCondition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicProfileActionScriptCondition(), false);
    i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_1(jt1, v_l__label);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcProfileActionScriptItem_m_jinit__JcProfileActionScriptItem_1(jthis, v_l__label);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__BasicProfileActionScriptCondition, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicProfileActionScriptCondition_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setProfileActionProcessorInterfaceVector_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setProfileActionConditionInterfaceVector_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getJPopupMenu_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getConditionJPopupMenu_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getJPopupMenu_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getInputJPopupMenu_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getJPopupMenu_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getOutputJPopupMenu_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicProfileActionScriptCondition_m_jm__getConditionJPopupMenu_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__jMenu: Cpp.JV = Cpp.jn();
    var v_l__jMenuItemColorAt: Cpp.JV = Cpp.jn();
    var v_l__jMenuItemAlways: Cpp.JV = Cpp.jn();
    var v_l__jMenuItemTimeInterval: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jss_JcProfileActionScriptItem();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__CONDITION);
    jt2 = s_JcJMenu_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__jMenu = jt2;
    jss_JcProfileActionScriptItem();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__COLOR__AT);
    jt2 = s_JcJMenuItem_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__jMenuItemColorAt = jt2;
    jss_JcProfileActionScriptItem();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__ALWAYS);
    jt2 = s_JcJMenuItem_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__jMenuItemAlways = jt2;
    jss_JcProfileActionScriptItem();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__TIME__INTERVAL);
    jt2 = s_JcJMenuItem_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__jMenuItemTimeInterval = jt2;
    jt1 = jr_send(v_l__jMenuItemColorAt, Z_jm__addActionListener_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__jMenuItemAlways, Z_jm__addActionListener_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__jMenuItemTimeInterval, Z_jm__addActionListener_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__jMenu, Z_jm__add_1, Cpp.jr_a1(v_l__jMenuItemColorAt));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__jMenu, Z_jm__add_1, Cpp.jr_a1(v_l__jMenuItemAlways));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__jMenu, Z_jm__add_1, Cpp.jr_a1(v_l__jMenuItemTimeInterval));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__jMenu;
}
fn i_JcBasicProfileActionScriptCondition_m_jm__getInputJPopupMenu_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__jMenu: Cpp.JV = Cpp.jn();
    var v_l__jMenuItemKey: Cpp.JV = Cpp.jn();
    var v_l__jMenuItemMouse: Cpp.JV = Cpp.jn();
    var v_l__jMenuItemJoystick: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jss_JcProfileActionScriptItem();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__INPUT);
    jt2 = s_JcJMenu_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__jMenu = jt2;
    jss_JcProfileActionScriptItem();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__KEY__INPUT);
    jt2 = s_JcJMenuItem_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__jMenuItemKey = jt2;
    jss_JcProfileActionScriptItem();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__MOUSE__INPUT);
    jt2 = s_JcJMenuItem_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__jMenuItemMouse = jt2;
    jss_JcProfileActionScriptItem();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__JOYSTICK__INPUT);
    jt2 = s_JcJMenuItem_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__jMenuItemJoystick = jt2;
    jt1 = jr_send(v_l__jMenuItemKey, Z_jm__addActionListener_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__jMenuItemMouse, Z_jm__addActionListener_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__jMenuItemJoystick, Z_jm__addActionListener_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__jMenu, Z_jm__add_1, Cpp.jr_a1(v_l__jMenuItemKey));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__jMenu, Z_jm__add_1, Cpp.jr_a1(v_l__jMenuItemMouse));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__jMenu, Z_jm__add_1, Cpp.jr_a1(v_l__jMenuItemJoystick));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__jMenu;
}
fn i_JcBasicProfileActionScriptCondition_m_jm__getOutputJPopupMenu_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__jMenu: Cpp.JV = Cpp.jn();
    var v_l__jMenuItemImage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jss_JcProfileActionScriptItem();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__OUTPUT);
    jt2 = s_JcJMenu_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__jMenu = jt2;
    jss_JcProfileActionScriptItem();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__IMAGE__OUTPUT);
    jt2 = s_JcJMenuItem_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__jMenuItemImage = jt2;
    jt1 = jr_send(v_l__jMenuItemImage, Z_jm__addActionListener_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__jMenu, Z_jm__add_1, Cpp.jr_a1(v_l__jMenuItemImage));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__jMenu;
}
fn i_JcBasicProfileActionScriptCondition_m_jm__addProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__profileActionProcessorInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__BasicProfileActionScriptCondition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("addInput")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getProfileActionProcessorInterfaceVector_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__profileActionProcessorInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__add_1, Cpp.jr_a1(v_l__profileActionProcessorInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicProfileActionScriptCondition_m_jm__removeProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__profileActionProcessorInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__BasicProfileActionScriptCondition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("removeInput")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getProfileActionProcessorInterfaceVector_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__profileActionProcessorInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__remove_1, Cpp.jr_a1(v_l__profileActionProcessorInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicProfileActionScriptCondition_m_jm__removeCondition_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__profileActionScriptNodeInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__BasicProfileActionScriptCondition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("removeCondition")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getProfileActionConditionInterfaceVector_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__profileActionScriptNodeInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__remove_1, Cpp.jr_a1(v_l__profileActionScriptNodeInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicProfileActionScriptCondition_m_jm__addCondition_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__profileActionScriptNodeInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__BasicProfileActionScriptCondition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("addCondition")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getProfileActionConditionInterfaceVector_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__profileActionScriptNodeInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__add_1, Cpp.jr_a1(v_l__profileActionScriptNodeInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicProfileActionScriptCondition_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__profileActionConditionInterfaceVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__profileActionConditionInterface: Cpp.JV = Cpp.jn();
    var v_l__profileActionProcessorInterfaceVector: Cpp.JV = Cpp.jn();
    var v_l__size2: Cpp.JV = Cpp.jn();
    var v_l__profileActionProcessorInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jss_JcGenericProfileActionScriptConditionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGenericProfileActionScriptConditionData, X_JcGenericProfileActionScriptConditionData_f_NAME);
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt2;
    jt1 = jr_send(jthis, Z_jm__getProfileActionConditionInterfaceVector_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__profileActionConditionInterfaceVector = jt1;
    jt1 = jr_send(v_l__profileActionConditionInterfaceVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__profileActionConditionInterfaceVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__profileActionConditionInterface = jt1;
        jt1 = jr_send(v_l__profileActionConditionInterface, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__getProfileActionProcessorInterfaceVector_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__profileActionProcessorInterfaceVector = jt1;
    jt1 = jr_send(v_l__profileActionProcessorInterfaceVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size2 = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__profileActionProcessorInterfaceVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__profileActionProcessorInterface = jt1;
        jt1 = jr_send(v_l__profileActionProcessorInterface, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__node;
}
fn i_JcBasicProfileActionScriptCondition_m_jm__getProfileActionConditionInterfaceVector_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__profileActionConditionInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicProfileActionScriptCondition_m_jm__setProfileActionConditionInterfaceVector_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__profileActionConditionInterfaceVector: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__profileActionConditionInterfaceVector, v_l__profileActionConditionInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicProfileActionScriptCondition_m_jm__actionPerformed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__actionEvent: Cpp.JV = a1;
    var v_l__profileActionScriptNodeInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_supsend(jthis, jdesc_JcProfileActionScriptItem(), Z_jm__actionPerformed_1, Cpp.jr_a1(v_l__actionEvent));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__actionEvent, Z_jm__getActionCommand_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jss_JcProfileActionScriptItem();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_DELETE);
        jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
            jt1 = jr_send(jthis, Z_jm__getParent_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (Cpp.jr_inst(jt1, "JcProfileActionScriptNodeInterface")) {
                jt1 = jr_send(jthis, Z_jm__getParent_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__profileActionScriptNodeInterface = jt1;
                jt1 = jr_send(v_l__profileActionScriptNodeInterface, Z_jm__removeCondition_1, Cpp.jr_a1(jthis));
                if (Cpp.jxp) { break; }
                jt1 = s_JcJTreeInterfaceFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getJTreeInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__updateJTree_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
            }
        } else {
            jt1 = jr_send(v_l__actionEvent, Z_jm__getActionCommand_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcProfileActionScriptItem();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__COLOR__AT);
            jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                jt1 = s_JcColorAtActionScriptCondition_m_jnew_0();
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jthis, Z_jm__addCondition_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(jthis, Z_jm__updateTree_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
            } else {
                jt1 = jr_send(v_l__actionEvent, Z_jm__getActionCommand_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jss_JcProfileActionScriptItem();
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_sget(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__ALWAYS);
                jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                    jt1 = s_JcAlwaysActionScriptCondition_m_jnew_0();
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jthis, Z_jm__addCondition_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(jthis, Z_jm__updateTree_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                } else {
                    jt1 = jr_send(v_l__actionEvent, Z_jm__getActionCommand_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jss_JcProfileActionScriptItem();
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_sget(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__TIME__INTERVAL);
                    jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                        jt1 = s_JcTimeIntervalActionScriptCondition_m_jnew_0();
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(jthis, Z_jm__addCondition_1, Cpp.jr_a1(jt1));
                        if (Cpp.jxp) { break; }
                        jt1 = jr_send(jthis, Z_jm__updateTree_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                    } else {
                        jt1 = jr_send(v_l__actionEvent, Z_jm__getActionCommand_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jss_JcProfileActionScriptItem();
                        if (Cpp.jxp) { break; }
                        jt2 = Cpp.jr_sget(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__KEY__INPUT);
                        jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                        if (Cpp.jxp) { break; }
                        if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                            jt1 = s_JcKeyboardActionScriptInput_m_jnew_0();
                            if (Cpp.jxp) { break; }
                            jt2 = jr_send(jthis, Z_jm__addProcessor_1, Cpp.jr_a1(jt1));
                            if (Cpp.jxp) { break; }
                            jt1 = jr_send(jthis, Z_jm__updateTree_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                        } else {
                            jt1 = jr_send(v_l__actionEvent, Z_jm__getActionCommand_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jss_JcProfileActionScriptItem();
                            if (Cpp.jxp) { break; }
                            jt2 = Cpp.jr_sget(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__MOUSE__INPUT);
                            jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                            if (Cpp.jxp) { break; }
                            if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                                jt1 = s_JcMouseActionScriptInput_m_jnew_0();
                                if (Cpp.jxp) { break; }
                                jt2 = jr_send(jthis, Z_jm__addProcessor_1, Cpp.jr_a1(jt1));
                                if (Cpp.jxp) { break; }
                                jt1 = jr_send(jthis, Z_jm__updateTree_0, Cpp.jr_a0());
                                if (Cpp.jxp) { break; }
                            } else {
                                jt1 = jr_send(v_l__actionEvent, Z_jm__getActionCommand_0, Cpp.jr_a0());
                                if (Cpp.jxp) { break; }
                                jss_JcProfileActionScriptItem();
                                if (Cpp.jxp) { break; }
                                jt2 = Cpp.jr_sget(K_JcProfileActionScriptItem, X_JcProfileActionScriptItem_f_NEW__IMAGE__OUTPUT);
                                jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                                if (Cpp.jxp) { break; }
                                if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                                    jt1 = s_JcImageActionScriptOutput_m_jnew_0();
                                    if (Cpp.jxp) { break; }
                                    jt2 = jr_send(jthis, Z_jm__addProcessor_1, Cpp.jr_a1(jt1));
                                    if (Cpp.jxp) { break; }
                                    jt1 = jr_send(jthis, Z_jm__updateTree_0, Cpp.jr_a0());
                                    if (Cpp.jxp) { break; }
                                }
                            }
                        }
                    }
                }
            }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__BasicProfileActionScriptCondition);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Error"), jthis, Cpp.jr_s("actionPerformed"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicProfileActionScriptCondition_m_jm__getProfileActionProcessorInterfaceVector_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__profileActionProcessorInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicProfileActionScriptCondition_m_jm__setProfileActionProcessorInterfaceVector_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__profileActionProcessorInterfaceVector: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__profileActionProcessorInterfaceVector, v_l__profileActionProcessorInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicProfileActionScriptCondition_m_jm__updateTree_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__treePath: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcJTreeInterfaceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getJTreeInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__updateJTree_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTreePath_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__treePath = jt1;
    jt1 = s_JcJTreeInterfaceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getJTreeInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getActionScriptJTree_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__expandPath_1, Cpp.jr_a1(v_l__treePath));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicProfileActionScriptCondition_m_jm__shouldProcess_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var v_l__profileActionConditionInterfaceVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__profileActionScriptConditionInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getProfileActionConditionInterfaceVector_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__profileActionConditionInterfaceVector = jt1;
    jt1 = jr_send(v_l__profileActionConditionInterfaceVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__profileActionConditionInterfaceVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__profileActionScriptConditionInterface = jt1;
        jt1 = jr_send(v_l__profileActionScriptConditionInterface, Z_jm__shouldProcess_1, Cpp.jr_a1(v_l__frame));
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt1)))) {
            return Cpp.jB(false);
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jB(true);
}
fn i_JcBasicProfileActionScriptCondition_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var v_l__profileActionProcessorInterfaceVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__profileActionScriptProcessorInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__frame, Cpp.jn()) and (not (Cpp.jr_inst(v_l__frame, "JcLong"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcProfileActionScriptItem(), Z_jm__process_1, Cpp.jr_a1(v_l__frame));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__BasicProfileActionScriptCondition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Start - Processing ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__getProfileActionProcessorInterfaceVector_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt3, Z_jm__appendint_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" inputs")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt7, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(jt9, Q_f__PROCESS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt8, jthis, jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getProfileActionProcessorInterfaceVector_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__profileActionProcessorInterfaceVector = jt1;
    jt1 = jr_send(v_l__profileActionProcessorInterfaceVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__profileActionProcessorInterfaceVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__profileActionScriptProcessorInterface = jt1;
        jt1 = jr_send(v_l__profileActionScriptProcessorInterface, Z_jm__process_1, Cpp.jr_a1(v_l__frame));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

