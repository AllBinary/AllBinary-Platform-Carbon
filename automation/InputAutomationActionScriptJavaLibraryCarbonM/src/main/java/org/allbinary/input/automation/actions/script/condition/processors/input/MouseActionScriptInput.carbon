// Generated Code Do Not Modify

//@class JcMouseActionScriptInput class
//@sel Z_jinit__JcMouseActionScriptInput_1
//@sel Z_jinit__JcMouseActionScriptInput_0
//@sel Z_jm__setPoint_1
//@sel Z_jm__getPoint_0
//@sel Z_jm__getButtonClicks_0
//@sel Z_jm__setButtonClicks_1
//@sel Z_jm__showDialog_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__process_1
//@sel Z_jm__log_0
//@fld Q_f__logUtil__MouseActionScriptInput
//@fld Q_f__point
//@fld Q_f__buttons
//@fld Q_f__mouseActionScriptInputJPanel
let X_JcMouseActionScriptInput_f_NAME: i32 = 0;
fn jsd_JcMouseActionScriptInput() {
    Cpp.jr_sinit(K_JcMouseActionScriptInput, 1);
    Cpp.jr_sset(K_JcMouseActionScriptInput, 0, Cpp.jn());
}
fn jdesc_JcMouseActionScriptInput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMouseActionScriptInput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMouseActionScriptInput, "JcMouseActionScriptInput", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicProfileActionScriptInput());
    Cpp.jr_add_interface_name(d, "JcMouseActionScriptInputInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__MouseActionScriptInput, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__point, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__buttons, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__mouseActionScriptInputJPanel, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMouseActionScriptInput_1);
    Cpp.jr_add_sel(d, Z_jinit__JcMouseActionScriptInput_0);
    Cpp.jr_add_sel(d, Z_jm__setPoint_1);
    Cpp.jr_add_sel(d, Z_jm__getPoint_0);
    Cpp.jr_add_sel(d, Z_jm__getButtonClicks_0);
    Cpp.jr_add_sel(d, Z_jm__setButtonClicks_1);
    Cpp.jr_add_sel(d, Z_jm__showDialog_0);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_add_sel(d, Z_jm__log_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMouseActionScriptInput() {
    s_JcMouseActionScriptInput_m_jclinit_0();
}
fn jnewi_JcMouseActionScriptInput() -> Cpp.JV {
    return s_JcMouseActionScriptInput_m_jnew_0();
}
fn jdisp_JcMouseActionScriptInput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMouseActionScriptInput_1) { return i_JcMouseActionScriptInput_m_jinit__JcMouseActionScriptInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcMouseActionScriptInput_0) { return i_JcMouseActionScriptInput_m_jinit__JcMouseActionScriptInput_0(jthis); }
    if (s == Z_jm__setPoint_1) { return i_JcMouseActionScriptInput_m_jm__setPoint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPoint_0) { return i_JcMouseActionScriptInput_m_jm__getPoint_0(jthis); }
    if (s == Z_jm__getButtonClicks_0) { return i_JcMouseActionScriptInput_m_jm__getButtonClicks_0(jthis); }
    if (s == Z_jm__setButtonClicks_1) { return i_JcMouseActionScriptInput_m_jm__setButtonClicks_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__showDialog_0) { return i_JcMouseActionScriptInput_m_jm__showDialog_0(jthis); }
    if (s == Z_jm__toHashMap_0) { return i_JcMouseActionScriptInput_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcMouseActionScriptInput_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_1) { return i_JcMouseActionScriptInput_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__log_0) { return i_JcMouseActionScriptInput_m_jm__log_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMouseActionScriptInput_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMouseActionScriptInput)) {
        jt1 = s_JcBasicProfileActionScriptInput_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMouseActionScriptInput, X_JcMouseActionScriptInput_f_NAME, Cpp.jr_s("Mouse"));
    }
    return Cpp.jn();
}
fn s_JcMouseActionScriptInput_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcMouseActionScriptInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMouseActionScriptInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMouseActionScriptInput(), false);
    i_JcMouseActionScriptInput_m_jinit__JcMouseActionScriptInput_1(jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMouseActionScriptInput_m_jinit__JcMouseActionScriptInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__actionNode: Cpp.JV = Cpp.jn();
    var v_l__nodeList: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__childNode: Cpp.JV = Cpp.jn();
    var v_l__buttons: Cpp.JV = Cpp.jn();
    var v_l__mouseXNode: Cpp.JV = Cpp.jn();
    var v_l__mouseXString: Cpp.JV = Cpp.jn();
    var v_l__mouseXInteger: Cpp.JV = Cpp.jn();
    var v_l__mouseYNode: Cpp.JV = Cpp.jn();
    var v_l__mouseYString: Cpp.JV = Cpp.jn();
    var v_l__mouseYInteger: Cpp.JV = Cpp.jn();
    var v_l__newPoint: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_sget(K_JcMouseActionScriptInput, X_JcMouseActionScriptInput_f_NAME);
    jt2 = i_JcBasicProfileActionScriptInput_m_jinit__JcBasicProfileActionScriptInput_2(jthis, jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__MouseActionScriptInput, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__MouseActionScriptInput);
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
    jt1 = s_JcPoint_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__point, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcMouseActionScriptInputData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMouseActionScriptInputData, X_JcMouseActionScriptInputData_f_NAME);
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
            jss_JcMouseActionScriptInputData();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_sget(K_JcMouseActionScriptInputData, X_JcMouseActionScriptInputData_f_BUTTONS);
            jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__buttons = jt1;
                jt1 = s_JcInteger_m_jm__valueOf_1(v_l__buttons);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jthis, Z_jm__setButtonClicks_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = jr_send(v_l__childNode, Z_jm__getNodeName_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jss_JcMouseActionScriptInputData();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_sget(K_JcMouseActionScriptInputData, X_JcMouseActionScriptInputData_f_MOVE);
                jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                    jss_JcMouseActionScriptInputData();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_sget(K_JcMouseActionScriptInputData, X_JcMouseActionScriptInputData_f_MOVE__X);
                    jt2 = jr_send(v_l__childNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__mouseXNode = jt3;
                    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__mouseXNode);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__mouseXString = jt1;
                    jt1 = s_JcInteger_m_jm__valueOf_1(v_l__mouseXString);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__mouseXInteger = jt1;
                    jss_JcMouseActionScriptInputData();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_sget(K_JcMouseActionScriptInputData, X_JcMouseActionScriptInputData_f_MOVE__Y);
                    jt2 = jr_send(v_l__childNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__mouseYNode = jt3;
                    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__mouseYNode);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__mouseYString = jt1;
                    jt1 = s_JcInteger_m_jm__valueOf_1(v_l__mouseYString);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__mouseYInteger = jt1;
                    jt1 = jr_send(v_l__mouseXInteger, Z_jm__intValue_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(v_l__mouseYInteger, Z_jm__intValue_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = s_JcPoint_m_jnew_2(jt1, jt2);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__newPoint = jt3;
                    jt1 = jr_send(jthis, Z_jm__setPoint_1, Cpp.jr_a1(v_l__newPoint));
                    if (Cpp.jxp) { return Cpp.jn(); }
                } else {
                    jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Action Script Input Unknown Node"));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    Cpp.jr_throw(jt1);
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Action Script Input Node Null"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__setAllowsChildren_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMouseActionScriptInputJPanel_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mouseActionScriptInputJPanel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcMouseActionScriptInput_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMouseActionScriptInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMouseActionScriptInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMouseActionScriptInput(), false);
    i_JcMouseActionScriptInput_m_jinit__JcMouseActionScriptInput_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMouseActionScriptInput_m_jinit__JcMouseActionScriptInput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcMouseActionScriptInput, X_JcMouseActionScriptInput_f_NAME);
    jt2 = i_JcBasicProfileActionScriptInput_m_jinit__JcBasicProfileActionScriptInput_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__MouseActionScriptInput, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPoint_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__point, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setAllowsChildren_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMouseActionScriptInputJPanel_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mouseActionScriptInputJPanel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMouseActionScriptInput_m_jm__setPoint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__point: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__point, v_l__point);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMouseActionScriptInput_m_jm__getPoint_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__point);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMouseActionScriptInput_m_jm__getButtonClicks_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__buttons);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMouseActionScriptInput_m_jm__setButtonClicks_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__buttons: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__buttons, v_l__buttons);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMouseActionScriptInput_m_jm__showDialog_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__mouseActionScriptInputJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getMouseActionJDialog_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMouseActionScriptInput_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jss_JcMouseActionScriptInputData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMouseActionScriptInputData, X_JcMouseActionScriptInputData_f_BUTTONS);
    jt2 = jr_send(jthis, Z_jm__getButtonClicks_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__MouseActionScriptInput);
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
fn i_JcMouseActionScriptInput_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__mouseNode: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__document, Cpp.jn()) and (not (Cpp.jr_inst(v_l__document, "JcDocument"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicProfileActionScriptInput(), Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcBasicProfileActionScriptInput(), Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt1;
    jss_JcMouseActionScriptInputData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMouseActionScriptInputData, X_JcMouseActionScriptInputData_f_NAME);
    jt2 = jr_send(jthis, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__mouseNode = jt3;
    jt1 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(v_l__mouseNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jss_JcMouseActionScriptInputData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMouseActionScriptInputData, X_JcMouseActionScriptInputData_f_MOVE__X);
    jt2 = jr_send(jthis, Z_jm__getPoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcMouseActionScriptInputData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMouseActionScriptInputData, X_JcMouseActionScriptInputData_f_MOVE__Y);
    jt2 = jr_send(jthis, Z_jm__getPoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcMouseActionScriptInputData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMouseActionScriptInputData, X_JcMouseActionScriptInputData_f_MOVE);
    jt2 = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jt1, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__mouseNode, Z_jm__appendChild_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__node;
}
fn i_JcMouseActionScriptInput_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcMouseInputAutomationProcessor_m_jm__process_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMouseActionScriptInput_m_jm__log_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__buttonStringBuffer: Cpp.JV = Cpp.jn();
    var v_l__booleanFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__buttonStringBuffer = jt1;
    jt1 = jr_send(v_l__buttonStringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("1: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__booleanFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__getButtonClicks_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInputEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInputEvent, X_JcInputEvent_f_BUTTON1__MASK);
    jt3 = Cpp.jr_op_and_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt3, Cpp.jI(0))) {
        jt1 = Cpp.jr_getf(v_l__booleanFactory, Q_f__TRUE__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__buttonStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(v_l__booleanFactory, Q_f__FALSE__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__buttonStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__buttonStringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" 2: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getButtonClicks_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInputEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInputEvent, X_JcInputEvent_f_BUTTON2__MASK);
    jt3 = Cpp.jr_op_and_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt3, Cpp.jI(0))) {
        jt1 = Cpp.jr_getf(v_l__booleanFactory, Q_f__TRUE__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__buttonStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(v_l__booleanFactory, Q_f__FALSE__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__buttonStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__buttonStringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" 3: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getButtonClicks_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInputEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInputEvent, X_JcInputEvent_f_BUTTON3__MASK);
    jt3 = Cpp.jr_op_and_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt3, Cpp.jI(0))) {
        jt1 = Cpp.jr_getf(v_l__booleanFactory, Q_f__TRUE__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__buttonStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(v_l__booleanFactory, Q_f__FALSE__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__buttonStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__MouseActionScriptInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Input Type: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getInputRobotInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_cat(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_str(jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_str(Cpp.jr_s(" Point: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_cat(jt7, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_str(jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jthis, Z_jm__getPoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_str(jt11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_cat(jt10, jt12);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_str(jt13);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_str(Cpp.jr_s(" Buttons Clicked: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = jr_cat(jt14, jt15);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = jr_str(jt16);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = jr_send(v_l__buttonStringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = jr_str(jt18);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = jr_cat(jt17, jt19);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt20, jthis, Cpp.jr_s("log")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

