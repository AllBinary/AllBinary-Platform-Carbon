// Generated Code Do Not Modify

//@class JcAlwaysActionScriptCondition class
//@sel Z_jinit__JcAlwaysActionScriptCondition_1
//@sel Z_jinit__JcAlwaysActionScriptCondition_0
//@sel Z_jm__init_0
//@sel Z_jm__isIsOn_0
//@sel Z_jm__setIsOn_1
//@sel Z_jm__showDialog_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__shouldProcess_1
//@sel Z_jm__log_0
//@fld Q_f__logUtil__AlwaysActionScriptCondition
//@fld Q_f__alwaysActionScriptConditionJPanel
//@fld Q_f__isOn
let X_JcAlwaysActionScriptCondition_f_NAME: i32 = 0;
fn jsd_JcAlwaysActionScriptCondition() {
    Cpp.jr_sinit(K_JcAlwaysActionScriptCondition, 1);
    Cpp.jr_sset(K_JcAlwaysActionScriptCondition, 0, Cpp.jn());
}
fn jdesc_JcAlwaysActionScriptCondition() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAlwaysActionScriptCondition);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAlwaysActionScriptCondition, "JcAlwaysActionScriptCondition", "org.allbinary.input.automation.actions.script.condition", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicProfileActionScriptCondition());
    Cpp.jr_add_interface_name(d, "JcAlwaysActionScriptConditionInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__AlwaysActionScriptCondition, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__alwaysActionScriptConditionJPanel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__isOn, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcAlwaysActionScriptCondition_1);
    Cpp.jr_add_sel(d, Z_jinit__JcAlwaysActionScriptCondition_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__isIsOn_0);
    Cpp.jr_add_sel(d, Z_jm__setIsOn_1);
    Cpp.jr_add_sel(d, Z_jm__showDialog_0);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__shouldProcess_1);
    Cpp.jr_add_sel(d, Z_jm__log_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAlwaysActionScriptCondition() {
    s_JcAlwaysActionScriptCondition_m_jclinit_0();
}
fn jnewi_JcAlwaysActionScriptCondition() -> Cpp.JV {
    return s_JcAlwaysActionScriptCondition_m_jnew_0();
}
fn jdisp_JcAlwaysActionScriptCondition(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAlwaysActionScriptCondition_1) { return i_JcAlwaysActionScriptCondition_m_jinit__JcAlwaysActionScriptCondition_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcAlwaysActionScriptCondition_0) { return i_JcAlwaysActionScriptCondition_m_jinit__JcAlwaysActionScriptCondition_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcAlwaysActionScriptCondition_m_jm__init_0(jthis); }
    if (s == Z_jm__isIsOn_0) { return i_JcAlwaysActionScriptCondition_m_jm__isIsOn_0(jthis); }
    if (s == Z_jm__setIsOn_1) { return i_JcAlwaysActionScriptCondition_m_jm__setIsOn_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__showDialog_0) { return i_JcAlwaysActionScriptCondition_m_jm__showDialog_0(jthis); }
    if (s == Z_jm__toHashMap_0) { return i_JcAlwaysActionScriptCondition_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcAlwaysActionScriptCondition_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__shouldProcess_1) { return i_JcAlwaysActionScriptCondition_m_jm__shouldProcess_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__log_0) { return i_JcAlwaysActionScriptCondition_m_jm__log_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAlwaysActionScriptCondition_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAlwaysActionScriptCondition)) {
        jt1 = s_JcBasicProfileActionScriptCondition_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAlwaysActionScriptCondition, X_JcAlwaysActionScriptCondition_f_NAME, Cpp.jr_s("Always On/Off"));
    }
    return Cpp.jn();
}
fn s_JcAlwaysActionScriptCondition_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAlwaysActionScriptCondition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAlwaysActionScriptCondition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAlwaysActionScriptCondition(), false);
    i_JcAlwaysActionScriptCondition_m_jinit__JcAlwaysActionScriptCondition_1(jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAlwaysActionScriptCondition_m_jinit__JcAlwaysActionScriptCondition_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__actionNode: Cpp.JV = Cpp.jn();
    var v_l__nodeList: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__childNode: Cpp.JV = Cpp.jn();
    var v_l__booleanString: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_sget(K_JcAlwaysActionScriptCondition, X_JcAlwaysActionScriptCondition_f_NAME);
    jt2 = i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_2(jthis, jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__AlwaysActionScriptCondition, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcAlwaysActionScriptConditionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAlwaysActionScriptConditionData, X_JcAlwaysActionScriptConditionData_f_NAME);
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__actionNode = jt3;
    if (not Cpp.jr_jeq(v_l__actionNode, Cpp.jn())) {
        jt1 = jr_send(v_l__actionNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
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
            v_l__childNode = jt1;
            jt1 = jr_send(v_l__childNode, Z_jm__getNodeName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcAlwaysActionScriptConditionData();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_sget(K_JcAlwaysActionScriptConditionData, X_JcAlwaysActionScriptConditionData_f_IS__ON);
            jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__booleanString = jt1;
                jt1 = jr_send(v_l__booleanString, Z_jm__booleanValue_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jthis, Z_jm__setIsOn_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Action Script Condition Unknown Node"));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_throw(jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Action Script Condition Node Null"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAlwaysActionScriptCondition_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAlwaysActionScriptCondition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAlwaysActionScriptCondition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAlwaysActionScriptCondition(), false);
    i_JcAlwaysActionScriptCondition_m_jinit__JcAlwaysActionScriptCondition_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAlwaysActionScriptCondition_m_jinit__JcAlwaysActionScriptCondition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcAlwaysActionScriptCondition, X_JcAlwaysActionScriptCondition_f_NAME);
    jt2 = i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__AlwaysActionScriptCondition, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAlwaysActionScriptCondition_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcAlwaysActionScriptConditionJPanel_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__alwaysActionScriptConditionJPanel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAlwaysActionScriptCondition_m_jm__isIsOn_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__isOn);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAlwaysActionScriptCondition_m_jm__setIsOn_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__isOn: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__isOn, v_l__isOn);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAlwaysActionScriptCondition_m_jm__showDialog_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__alwaysActionScriptConditionJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAlwaysActionJDialog_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAlwaysActionScriptCondition_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jss_JcAlwaysActionScriptConditionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAlwaysActionScriptConditionData, X_JcAlwaysActionScriptConditionData_f_IS__ON);
    jt2 = jr_send(jthis, Z_jm__isIsOn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AlwaysActionScriptCondition);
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
fn i_JcAlwaysActionScriptCondition_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__document, Cpp.jn()) and (not (Cpp.jr_inst(v_l__document, "JcDocument"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicProfileActionScriptCondition(), Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcBasicProfileActionScriptCondition(), Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt1;
    jss_JcAlwaysActionScriptConditionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAlwaysActionScriptConditionData, X_JcAlwaysActionScriptConditionData_f_NAME);
    jt2 = jr_send(jthis, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__node;
}
fn i_JcAlwaysActionScriptCondition_m_jm__shouldProcess_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__frame, Cpp.jn()) and (not (Cpp.jr_inst(v_l__frame, "JcLong"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicProfileActionScriptCondition(), Z_jm__shouldProcess_1, Cpp.jr_a1(v_l__frame));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__isIsOn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicProfileActionScriptCondition(), Z_jm__shouldProcess_1, Cpp.jr_a1(v_l__frame));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jB(false);
}
fn i_JcAlwaysActionScriptCondition_m_jm__log_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AlwaysActionScriptCondition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Is On: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__isIsOn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("log")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

