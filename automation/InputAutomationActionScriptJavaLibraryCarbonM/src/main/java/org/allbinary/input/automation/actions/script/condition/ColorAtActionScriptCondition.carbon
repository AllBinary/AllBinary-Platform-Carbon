// Generated Code Do Not Modify

//@class JcColorAtActionScriptCondition class
//@sel Z_jinit__JcColorAtActionScriptCondition_1
//@sel Z_jinit__JcColorAtActionScriptCondition_0
//@sel Z_jm__init_0
//@sel Z_jm__getPoint_0
//@sel Z_jm__setPoint_1
//@sel Z_jm__showDialog_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__shouldProcess_1
//@sel Z_jm__log_0
//@sel Z_jm__getColorRangeInterface_0
//@sel Z_jm__setColorRangeInterface_1
//@fld Q_f__logUtil__ColorAtActionScriptCondition
//@fld Q_f__colorAtActionScriptConditionJPanel
//@fld Q_f__point
//@fld Q_f__colorRangeInterface
let X_JcColorAtActionScriptCondition_f_NAME: i32 = 0;
fn jsd_JcColorAtActionScriptCondition() {
    Cpp.jr_sinit(K_JcColorAtActionScriptCondition, 1);
    Cpp.jr_sset(K_JcColorAtActionScriptCondition, 0, Cpp.jn());
}
fn jdesc_JcColorAtActionScriptCondition() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcColorAtActionScriptCondition);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcColorAtActionScriptCondition, "JcColorAtActionScriptCondition", "org.allbinary.input.automation.actions.script.condition", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicProfileActionScriptCondition());
    Cpp.jr_add_interface_name(d, "JcColorAtActionScriptConditionInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__ColorAtActionScriptCondition, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__colorAtActionScriptConditionJPanel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__point, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__colorRangeInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcColorAtActionScriptCondition_1);
    Cpp.jr_add_sel(d, Z_jinit__JcColorAtActionScriptCondition_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__getPoint_0);
    Cpp.jr_add_sel(d, Z_jm__setPoint_1);
    Cpp.jr_add_sel(d, Z_jm__showDialog_0);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__shouldProcess_1);
    Cpp.jr_add_sel(d, Z_jm__log_0);
    Cpp.jr_add_sel(d, Z_jm__getColorRangeInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setColorRangeInterface_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcColorAtActionScriptCondition() {
    s_JcColorAtActionScriptCondition_m_jclinit_0();
}
fn jnewi_JcColorAtActionScriptCondition() -> Cpp.JV {
    return s_JcColorAtActionScriptCondition_m_jnew_0();
}
fn jdisp_JcColorAtActionScriptCondition(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcColorAtActionScriptCondition_1) { return i_JcColorAtActionScriptCondition_m_jinit__JcColorAtActionScriptCondition_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcColorAtActionScriptCondition_0) { return i_JcColorAtActionScriptCondition_m_jinit__JcColorAtActionScriptCondition_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcColorAtActionScriptCondition_m_jm__init_0(jthis); }
    if (s == Z_jm__getPoint_0) { return i_JcColorAtActionScriptCondition_m_jm__getPoint_0(jthis); }
    if (s == Z_jm__setPoint_1) { return i_JcColorAtActionScriptCondition_m_jm__setPoint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__showDialog_0) { return i_JcColorAtActionScriptCondition_m_jm__showDialog_0(jthis); }
    if (s == Z_jm__toHashMap_0) { return i_JcColorAtActionScriptCondition_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcColorAtActionScriptCondition_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__shouldProcess_1) { return i_JcColorAtActionScriptCondition_m_jm__shouldProcess_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__log_0) { return i_JcColorAtActionScriptCondition_m_jm__log_0(jthis); }
    if (s == Z_jm__getColorRangeInterface_0) { return i_JcColorAtActionScriptCondition_m_jm__getColorRangeInterface_0(jthis); }
    if (s == Z_jm__setColorRangeInterface_1) { return i_JcColorAtActionScriptCondition_m_jm__setColorRangeInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcColorAtActionScriptCondition_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcColorAtActionScriptCondition)) {
        jt1 = s_JcBasicProfileActionScriptCondition_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcColorAtActionScriptCondition, X_JcColorAtActionScriptCondition_f_NAME, Cpp.jr_s("If Color At"));
    }
    return Cpp.jn();
}
fn s_JcColorAtActionScriptCondition_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcColorAtActionScriptCondition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcColorAtActionScriptCondition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcColorAtActionScriptCondition(), false);
    i_JcColorAtActionScriptCondition_m_jinit__JcColorAtActionScriptCondition_1(jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorAtActionScriptCondition_m_jinit__JcColorAtActionScriptCondition_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__actionNode: Cpp.JV = Cpp.jn();
    var v_l__nodeList: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__childNode: Cpp.JV = Cpp.jn();
    var v_l__locationX: Cpp.JV = Cpp.jn();
    var v_l__locationY: Cpp.JV = Cpp.jn();
    var v_l__string: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_sget(K_JcColorAtActionScriptCondition, X_JcColorAtActionScriptCondition_f_NAME);
    jt2 = i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_2(jthis, jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__ColorAtActionScriptCondition, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcColorRange_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__colorRangeInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPoint_m_jnew_2(Cpp.jI(0), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__point, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcColorAtActionScriptConditionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_NAME);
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
            jss_JcColorAtActionScriptConditionData();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_sget(K_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_LOCATION__X);
            jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__locationX = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__point);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcInteger_m_jm__valueOf_1(v_l__locationX);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(jt1, Q_f__x, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = jr_send(v_l__childNode, Z_jm__getNodeName_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jss_JcColorAtActionScriptConditionData();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_sget(K_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_LOCATION__Y);
                jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__locationY = jt1;
                    jt1 = Cpp.jr_getf(jthis, Q_f__point);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = s_JcInteger_m_jm__valueOf_1(v_l__locationY);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    Cpp.jr_setf(jt1, Q_f__y, jt2);
                    if (Cpp.jxp) { return Cpp.jn(); }
                } else {
                    jt1 = jr_send(v_l__childNode, Z_jm__getNodeName_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jss_JcColorAtActionScriptConditionData();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_sget(K_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_MIN__RED);
                    jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__string = jt1;
                        jt1 = jr_send(jthis, Z_jm__getColorRangeInterface_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = s_JcInteger_m_jm__valueOf_1(v_l__string);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = jr_send(jt1, Z_jm__setMinRed_1, Cpp.jr_a1(jt2));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    } else {
                        jt1 = jr_send(v_l__childNode, Z_jm__getNodeName_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jss_JcColorAtActionScriptConditionData();
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_sget(K_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_MAX__RED);
                        jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                            jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            v_l__string = jt1;
                            jt1 = jr_send(jthis, Z_jm__getColorRangeInterface_0, Cpp.jr_a0());
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = s_JcInteger_m_jm__valueOf_1(v_l__string);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt3 = jr_send(jt1, Z_jm__setMaxRed_1, Cpp.jr_a1(jt2));
                            if (Cpp.jxp) { return Cpp.jn(); }
                        } else {
                            jt1 = jr_send(v_l__childNode, Z_jm__getNodeName_0, Cpp.jr_a0());
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jss_JcColorAtActionScriptConditionData();
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = Cpp.jr_sget(K_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_MIN__GREEN);
                            jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                                jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                v_l__string = jt1;
                                jt1 = jr_send(jthis, Z_jm__getColorRangeInterface_0, Cpp.jr_a0());
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt2 = s_JcInteger_m_jm__valueOf_1(v_l__string);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt3 = jr_send(jt1, Z_jm__setMinGreen_1, Cpp.jr_a1(jt2));
                                if (Cpp.jxp) { return Cpp.jn(); }
                            } else {
                                jt1 = jr_send(v_l__childNode, Z_jm__getNodeName_0, Cpp.jr_a0());
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jss_JcColorAtActionScriptConditionData();
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt2 = Cpp.jr_sget(K_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_MAX__GREEN);
                                jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                                if (Cpp.jxp) { return Cpp.jn(); }
                                if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                                    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    v_l__string = jt1;
                                    jt1 = jr_send(jthis, Z_jm__getColorRangeInterface_0, Cpp.jr_a0());
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jt2 = s_JcInteger_m_jm__valueOf_1(v_l__string);
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jt3 = jr_send(jt1, Z_jm__setMaxGreen_1, Cpp.jr_a1(jt2));
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                } else {
                                    jt1 = jr_send(v_l__childNode, Z_jm__getNodeName_0, Cpp.jr_a0());
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jss_JcColorAtActionScriptConditionData();
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jt2 = Cpp.jr_sget(K_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_MIN__BLUE);
                                    jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                                        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        v_l__string = jt1;
                                        jt1 = jr_send(jthis, Z_jm__getColorRangeInterface_0, Cpp.jr_a0());
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        jt2 = s_JcInteger_m_jm__valueOf_1(v_l__string);
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        jt3 = jr_send(jt1, Z_jm__setMinBlue_1, Cpp.jr_a1(jt2));
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                    } else {
                                        jt1 = jr_send(v_l__childNode, Z_jm__getNodeName_0, Cpp.jr_a0());
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        jss_JcColorAtActionScriptConditionData();
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        jt2 = Cpp.jr_sget(K_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_MAX__BLUE);
                                        jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                                        if (Cpp.jxp) { return Cpp.jn(); }
                                        if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                                            jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                                            if (Cpp.jxp) { return Cpp.jn(); }
                                            v_l__string = jt1;
                                            jt1 = jr_send(jthis, Z_jm__getColorRangeInterface_0, Cpp.jr_a0());
                                            if (Cpp.jxp) { return Cpp.jn(); }
                                            jt2 = s_JcInteger_m_jm__valueOf_1(v_l__string);
                                            if (Cpp.jxp) { return Cpp.jn(); }
                                            jt3 = jr_send(jt1, Z_jm__setMaxBlue_1, Cpp.jr_a1(jt2));
                                            if (Cpp.jxp) { return Cpp.jn(); }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Color At Action Script Condition Node Null"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcColorAtActionScriptCondition_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcColorAtActionScriptCondition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcColorAtActionScriptCondition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcColorAtActionScriptCondition(), false);
    i_JcColorAtActionScriptCondition_m_jinit__JcColorAtActionScriptCondition_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorAtActionScriptCondition_m_jinit__JcColorAtActionScriptCondition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcColorAtActionScriptCondition, X_JcColorAtActionScriptCondition_f_NAME);
    jt2 = i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__ColorAtActionScriptCondition, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcColorRange_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__colorRangeInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPoint_m_jnew_2(Cpp.jI(0), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__point, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcColorAtActionScriptCondition_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcColorAtActionScriptConditionJPanel_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__colorAtActionScriptConditionJPanel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcColorAtActionScriptCondition_m_jm__getPoint_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__point);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorAtActionScriptCondition_m_jm__setPoint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__point: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__point, v_l__point);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcColorAtActionScriptCondition_m_jm__showDialog_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__colorAtActionScriptConditionJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getColorAtActionJDialog_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcColorAtActionScriptCondition_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jss_JcColorAtActionScriptConditionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_LOCATION__X);
    jt2 = jr_send(jthis, Z_jm__getPoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcColorAtActionScriptConditionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_LOCATION__Y);
    jt2 = jr_send(jthis, Z_jm__getPoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcColorAtActionScriptConditionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_MIN__RED);
    jt2 = jr_send(jthis, Z_jm__getColorRangeInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getMinRed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcColorAtActionScriptConditionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_MAX__RED);
    jt2 = jr_send(jthis, Z_jm__getColorRangeInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getMaxRed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcColorAtActionScriptConditionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_MIN__GREEN);
    jt2 = jr_send(jthis, Z_jm__getColorRangeInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getMinGreen_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcColorAtActionScriptConditionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_MAX__GREEN);
    jt2 = jr_send(jthis, Z_jm__getColorRangeInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getMaxGreen_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcColorAtActionScriptConditionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_MIN__BLUE);
    jt2 = jr_send(jthis, Z_jm__getColorRangeInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getMinBlue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcColorAtActionScriptConditionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_MAX__BLUE);
    jt2 = jr_send(jthis, Z_jm__getColorRangeInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getMaxBlue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__ColorAtActionScriptCondition);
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
fn i_JcColorAtActionScriptCondition_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
    jss_JcColorAtActionScriptConditionData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcColorAtActionScriptConditionData, X_JcColorAtActionScriptConditionData_f_NAME);
    jt2 = jr_send(jthis, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__node;
}
fn i_JcColorAtActionScriptCondition_m_jm__shouldProcess_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var v_l__capturedBufferedImageCacheable: Cpp.JV = Cpp.jn();
    var v_l__bufferedImage: Cpp.JV = Cpp.jn();
    var v_l__automaticCacheInterface: Cpp.JV = Cpp.jn();
    var v_l__colorInteger: Cpp.JV = Cpp.jn();
    var v_l__colorCacheable: Cpp.JV = Cpp.jn();
    var v_l__color: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcCapturedBufferedImagesCacheSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__frame));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__capturedBufferedImageCacheable = jt2;
    jt1 = jr_send(v_l__capturedBufferedImageCacheable, Z_jm__getBufferedImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bufferedImage = jt1;
    jt1 = s_JcColorCacheFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__automaticCacheInterface = jt1;
    jt1 = jr_send(jthis, Z_jm__getPoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getPoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__bufferedImage, Z_jm__getRGB_2, Cpp.jr_a2(jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__colorInteger = jt5;
    jt1 = jr_send(v_l__automaticCacheInterface, Z_jm__get_1, Cpp.jr_a1(v_l__colorInteger));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__colorCacheable = jt1;
    jt1 = jr_send(v_l__colorCacheable, Z_jm__getColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__color = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__colorRangeInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isInRange_1, Cpp.jr_a1(v_l__color));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicProfileActionScriptCondition(), Z_jm__shouldProcess_1, Cpp.jr_a1(v_l__frame));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jB(false);
}
fn i_JcColorAtActionScriptCondition_m_jm__log_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__message: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("getPoint(): ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getPoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jt6, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jthis, Z_jm__getColorRangeInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt9, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt11, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__message = jt12;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__ColorAtActionScriptCondition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(v_l__message, jthis, Cpp.jr_s("log")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcColorAtActionScriptCondition_m_jm__getColorRangeInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__colorRangeInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorAtActionScriptCondition_m_jm__setColorRangeInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__colorRangeInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__colorRangeInterface, v_l__colorRangeInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

