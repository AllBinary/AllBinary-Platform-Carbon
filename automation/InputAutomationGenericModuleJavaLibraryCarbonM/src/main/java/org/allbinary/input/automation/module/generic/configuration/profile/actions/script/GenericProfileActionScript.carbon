// Generated Code Do Not Modify

//@class JcGenericProfileActionScript class
//@sel Z_jinit__JcGenericProfileActionScript_2
//@sel Z_jinit__JcGenericProfileActionScript_1
//@sel Z_jm__addCondition_1
//@sel Z_jm__removeCondition_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getProfileActionConditionInterfaceVector_0
//@sel Z_jm__setProfileActionConditionInterfaceVector_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__genericProfileActionJPanel
//@fld Q_f__profileActionConditionInterfaceVector
let X_JcGenericProfileActionScript_f_NAME: i32 = 0;
fn jsd_JcGenericProfileActionScript() {
    Cpp.jr_sinit(K_JcGenericProfileActionScript, 1);
    Cpp.jr_sset(K_JcGenericProfileActionScript, 0, Cpp.jn());
}
fn jdesc_JcGenericProfileActionScript() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGenericProfileActionScript);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGenericProfileActionScript, "JcGenericProfileActionScript", "org.allbinary.input.automation.module.generic.configuration.profile.actions.script", "class", false);
    Cpp.jr_set_super(d, jdesc_JcDefaultMutableTreeNode());
    Cpp.jr_add_interface_name(d, "JcProfileActionScriptNodeInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__genericProfileActionJPanel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__profileActionConditionInterfaceVector, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGenericProfileActionScript_2);
    Cpp.jr_add_sel(d, Z_jinit__JcGenericProfileActionScript_1);
    Cpp.jr_add_sel(d, Z_jm__addCondition_1);
    Cpp.jr_add_sel(d, Z_jm__removeCondition_1);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__getProfileActionConditionInterfaceVector_0);
    Cpp.jr_add_sel(d, Z_jm__setProfileActionConditionInterfaceVector_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGenericProfileActionScript() {
    s_JcGenericProfileActionScript_m_jclinit_0();
}
fn jdisp_JcGenericProfileActionScript(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGenericProfileActionScript_2) { return i_JcGenericProfileActionScript_m_jinit__JcGenericProfileActionScript_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcGenericProfileActionScript_1) { return i_JcGenericProfileActionScript_m_jinit__JcGenericProfileActionScript_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addCondition_1) { return i_JcGenericProfileActionScript_m_jm__addCondition_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeCondition_1) { return i_JcGenericProfileActionScript_m_jm__removeCondition_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toHashMap_0) { return i_JcGenericProfileActionScript_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__getProfileActionConditionInterfaceVector_0) { return i_JcGenericProfileActionScript_m_jm__getProfileActionConditionInterfaceVector_0(jthis); }
    if (s == Z_jm__setProfileActionConditionInterfaceVector_1) { return i_JcGenericProfileActionScript_m_jm__setProfileActionConditionInterfaceVector_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlNode_1) { return i_JcGenericProfileActionScript_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGenericProfileActionScript_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGenericProfileActionScript)) {
        jt1 = s_JcDefaultMutableTreeNode_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGenericProfileActionScript, X_JcGenericProfileActionScript_f_NAME, Cpp.jr_s("Root"));
    }
    return Cpp.jn();
}
fn s_JcGenericProfileActionScript_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__genericProfileActionJPanel: Cpp.JV = a1;
    var v_l__node: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcGenericProfileActionScript_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGenericProfileActionScript_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGenericProfileActionScript(), false);
    i_JcGenericProfileActionScript_m_jinit__JcGenericProfileActionScript_2(jt1, v_l__genericProfileActionJPanel, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfileActionScript_m_jinit__JcGenericProfileActionScript_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__genericProfileActionJPanel: Cpp.JV = a1;
    var v_l__node: Cpp.JV = a2;
    var v_l__actionScriptNode: Cpp.JV = Cpp.jn();
    var v_l__nodeList: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__actionConditionNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_sget(K_JcGenericProfileActionScript, X_JcGenericProfileActionScript_f_NAME);
    jt2 = i_JcDefaultMutableTreeNode_m_jinit__JcDefaultMutableTreeNode_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__genericProfileActionJPanel, v_l__genericProfileActionJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setProfileActionConditionInterfaceVector_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGenericProfileActionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGenericProfileActionData, X_JcGenericProfileActionData_f_SCRIPT);
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__actionScriptNode = jt3;
    if (not Cpp.jr_jeq(v_l__actionScriptNode, Cpp.jn())) {
        jt1 = jr_send(v_l__actionScriptNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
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
            v_l__actionConditionNode = jt1;
            jt1 = jr_send(v_l__actionConditionNode, Z_jm__getNodeType_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcNode();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_sget(K_JcNode, X_JcNode_f_ELEMENT__NODE);
            if (Cpp.jr_jeq(jt1, jt2)) {
                jt1 = s_JcProfileActionScriptConditionFactory_m_jm__getInstance_1(v_l__actionConditionNode);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jthis, Z_jm__addCondition_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Profile Action Script Node Null"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGenericProfileActionScript_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__genericProfileActionJPanel: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcGenericProfileActionScript_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGenericProfileActionScript_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGenericProfileActionScript(), false);
    i_JcGenericProfileActionScript_m_jinit__JcGenericProfileActionScript_1(jt1, v_l__genericProfileActionJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfileActionScript_m_jinit__JcGenericProfileActionScript_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__genericProfileActionJPanel: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcDefaultMutableTreeNode_m_jinit__JcDefaultMutableTreeNode_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__genericProfileActionJPanel, v_l__genericProfileActionJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setProfileActionConditionInterfaceVector_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGenericProfileActionScript_m_jm__addCondition_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__profileActionScriptNodeInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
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
fn i_JcGenericProfileActionScript_m_jm__removeCondition_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__profileActionScriptNodeInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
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
fn i_JcGenericProfileActionScript_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("HashMap: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("toHashMap()")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__hashMap;
}
fn i_JcGenericProfileActionScript_m_jm__getProfileActionConditionInterfaceVector_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__profileActionConditionInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfileActionScript_m_jm__setProfileActionConditionInterfaceVector_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__profileActionConditionInterfaceVector: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__profileActionConditionInterfaceVector, v_l__profileActionConditionInterfaceVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGenericProfileActionScript_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__vector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__profileActionConditionInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jss_JcGenericProfileActionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGenericProfileActionData, X_JcGenericProfileActionData_f_SCRIPT);
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt2;
    jt1 = jr_send(jthis, Z_jm__getProfileActionConditionInterfaceVector_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt1;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__vector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__profileActionConditionInterface = jt1;
        jt1 = jr_send(v_l__profileActionConditionInterface, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__node;
}

