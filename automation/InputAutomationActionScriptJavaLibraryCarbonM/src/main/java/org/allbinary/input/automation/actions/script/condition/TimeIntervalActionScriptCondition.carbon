// Generated Code Do Not Modify

//@class JcTimeIntervalActionScriptCondition class
//@sel Z_jinit__JcTimeIntervalActionScriptCondition_1
//@sel Z_jinit__JcTimeIntervalActionScriptCondition_0
//@sel Z_jm__init_0
//@sel Z_jm__showDialog_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__log_0
//@sel Z_jm__getTimeDelayHelper_0
//@sel Z_jm__setTimeDelayHelper_1
//@sel Z_jm__shouldProcess_1
//@fld Q_f__logUtil__TimeIntervalActionScriptCondition
//@fld Q_f__timeIntervalActionScriptConditionJPanel
//@fld Q_f__timeHelper
let X_JcTimeIntervalActionScriptCondition_f_NAME: i32 = 0;
fn jsd_JcTimeIntervalActionScriptCondition() {
    Cpp.jr_sinit(K_JcTimeIntervalActionScriptCondition, 1);
    Cpp.jr_sset(K_JcTimeIntervalActionScriptCondition, 0, Cpp.jn());
}
fn jdesc_JcTimeIntervalActionScriptCondition() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTimeIntervalActionScriptCondition);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTimeIntervalActionScriptCondition, "JcTimeIntervalActionScriptCondition", "org.allbinary.input.automation.actions.script.condition", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicProfileActionScriptCondition());
    Cpp.jr_add_interface_name(d, "JcTimeIntervalActionScriptConditionInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__TimeIntervalActionScriptCondition, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__timeIntervalActionScriptConditionJPanel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__timeHelper, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTimeIntervalActionScriptCondition_1);
    Cpp.jr_add_sel(d, Z_jinit__JcTimeIntervalActionScriptCondition_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__showDialog_0);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__log_0);
    Cpp.jr_add_sel(d, Z_jm__getTimeDelayHelper_0);
    Cpp.jr_add_sel(d, Z_jm__setTimeDelayHelper_1);
    Cpp.jr_add_sel(d, Z_jm__shouldProcess_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTimeIntervalActionScriptCondition() {
    s_JcTimeIntervalActionScriptCondition_m_jclinit_0();
}
fn jnewi_JcTimeIntervalActionScriptCondition() -> Cpp.JV {
    return s_JcTimeIntervalActionScriptCondition_m_jnew_0();
}
fn jdisp_JcTimeIntervalActionScriptCondition(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTimeIntervalActionScriptCondition_1) { return i_JcTimeIntervalActionScriptCondition_m_jinit__JcTimeIntervalActionScriptCondition_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcTimeIntervalActionScriptCondition_0) { return i_JcTimeIntervalActionScriptCondition_m_jinit__JcTimeIntervalActionScriptCondition_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcTimeIntervalActionScriptCondition_m_jm__init_0(jthis); }
    if (s == Z_jm__showDialog_0) { return i_JcTimeIntervalActionScriptCondition_m_jm__showDialog_0(jthis); }
    if (s == Z_jm__toHashMap_0) { return i_JcTimeIntervalActionScriptCondition_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcTimeIntervalActionScriptCondition_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__log_0) { return i_JcTimeIntervalActionScriptCondition_m_jm__log_0(jthis); }
    if (s == Z_jm__getTimeDelayHelper_0) { return i_JcTimeIntervalActionScriptCondition_m_jm__getTimeDelayHelper_0(jthis); }
    if (s == Z_jm__setTimeDelayHelper_1) { return i_JcTimeIntervalActionScriptCondition_m_jm__setTimeDelayHelper_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__shouldProcess_1) { return i_JcTimeIntervalActionScriptCondition_m_jm__shouldProcess_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTimeIntervalActionScriptCondition_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTimeIntervalActionScriptCondition)) {
        jt1 = s_JcBasicProfileActionScriptCondition_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTimeIntervalActionScriptCondition, X_JcTimeIntervalActionScriptCondition_f_NAME, Cpp.jr_s("Time Interval"));
    }
    return Cpp.jn();
}
fn s_JcTimeIntervalActionScriptCondition_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTimeIntervalActionScriptCondition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTimeIntervalActionScriptCondition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTimeIntervalActionScriptCondition(), false);
    i_JcTimeIntervalActionScriptCondition_m_jinit__JcTimeIntervalActionScriptCondition_1(jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimeIntervalActionScriptCondition_m_jinit__JcTimeIntervalActionScriptCondition_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__actionNode: Cpp.JV = Cpp.jn();
    var v_l__nodeList: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__childNode: Cpp.JV = Cpp.jn();
    var v_l__interval: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_sget(K_JcTimeIntervalActionScriptCondition, X_JcTimeIntervalActionScriptCondition_f_NAME);
    jt2 = i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_2(jthis, jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__TimeIntervalActionScriptCondition, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcTimeIntervalActionScriptConditionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTimeIntervalActionScriptConditionData, X_JcTimeIntervalActionScriptConditionData_f_NAME);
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
            jss_JcTimeIntervalActionScriptConditionData();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_sget(K_JcTimeIntervalActionScriptConditionData, X_JcTimeIntervalActionScriptConditionData_f_TIME);
            jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__interval = jt1;
                jt1 = s_JcInteger_m_jm__valueOf_1(v_l__interval);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcTimeDelayHelper_m_jnew_1(jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jthis, Z_jm__setTimeDelayHelper_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Time Interval Action Script Condition Unknown Node"));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_throw(jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Time Interval Action Script Condition Node Null"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTimeIntervalActionScriptCondition_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTimeIntervalActionScriptCondition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTimeIntervalActionScriptCondition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTimeIntervalActionScriptCondition(), false);
    i_JcTimeIntervalActionScriptCondition_m_jinit__JcTimeIntervalActionScriptCondition_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimeIntervalActionScriptCondition_m_jinit__JcTimeIntervalActionScriptCondition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcTimeIntervalActionScriptCondition, X_JcTimeIntervalActionScriptCondition_f_NAME);
    jt2 = i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__TimeIntervalActionScriptCondition, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setTimeDelayHelper_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeIntervalActionScriptCondition_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcTimeIntervalActionScriptConditionJPanel_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeIntervalActionScriptConditionJPanel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeIntervalActionScriptCondition_m_jm__showDialog_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeIntervalActionScriptConditionJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getTimeIntervalActionJDialog_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeIntervalActionScriptCondition_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jss_JcTimeIntervalActionScriptConditionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTimeIntervalActionScriptConditionData, X_JcTimeIntervalActionScriptConditionData_f_TIME);
    jt2 = Cpp.jr_getf(jthis, Q_f__timeHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__delay);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__TimeIntervalActionScriptCondition);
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
fn i_JcTimeIntervalActionScriptCondition_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
    jss_JcTimeIntervalActionScriptConditionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTimeIntervalActionScriptConditionData, X_JcTimeIntervalActionScriptConditionData_f_NAME);
    jt2 = jr_send(jthis, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__node;
}
fn i_JcTimeIntervalActionScriptCondition_m_jm__log_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__TimeIntervalActionScriptCondition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Time Interval: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__timeHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__delay);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_cat(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("log")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeIntervalActionScriptCondition_m_jm__getTimeDelayHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimeIntervalActionScriptCondition_m_jm__setTimeDelayHelper_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__timeHelper: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__timeHelper, v_l__timeHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeIntervalActionScriptCondition_m_jm__shouldProcess_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var v_l__timeHelper: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__frame, Cpp.jn()) and (not (Cpp.jr_inst(v_l__frame, "JcLong"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicProfileActionScriptCondition(), Z_jm__shouldProcess_1, Cpp.jr_a1(v_l__frame));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getTimeDelayHelper_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__timeHelper = jt1;
    jt1 = jr_send(v_l__timeHelper, Z_jm__isTimeTNT_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(v_l__timeHelper, Z_jm__setStartTimeTNT_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_supsend(jthis, jdesc_JcBasicProfileActionScriptCondition(), Z_jm__shouldProcess_1, Cpp.jr_a1(v_l__frame));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jB(false);
}

