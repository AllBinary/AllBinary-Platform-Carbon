// Generated Code Do Not Modify

//@class JcKeyboardActionScriptInput class
//@sel Z_jinit__JcKeyboardActionScriptInput_1
//@sel Z_jinit__JcKeyboardActionScriptInput_0
//@sel Z_jm__getDelayBetweenKeys_0
//@sel Z_jm__setDelayBetweenKeys_1
//@sel Z_jm__isPress_0
//@sel Z_jm__setPress_1
//@sel Z_jm__isRelease_0
//@sel Z_jm__setRelease_1
//@sel Z_jm__isNormal_0
//@sel Z_jm__setNormal_0
//@sel Z_jm__getKeyArray_0
//@sel Z_jm__setKeyArray_1
//@sel Z_jm__showDialog_0
//@sel Z_jm__getText_0
//@sel Z_jm__setText_1
//@sel Z_jm__integerArrayValue_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__process_1
//@sel Z_jm__log_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil__KeyboardActionScriptInput
//@fld Q_f__keyArray
//@fld Q_f__keyboardActionScriptInputJPanel
//@fld Q_f__press
//@fld Q_f__release
//@fld Q_f__delayBetweenKeys
let X_JcKeyboardActionScriptInput_f_NAME: i32 = 0;
fn jsd_JcKeyboardActionScriptInput() {
    Cpp.jr_sinit(K_JcKeyboardActionScriptInput, 1);
    Cpp.jr_sset(K_JcKeyboardActionScriptInput, 0, Cpp.jn());
}
fn jdesc_JcKeyboardActionScriptInput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcKeyboardActionScriptInput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcKeyboardActionScriptInput, "JcKeyboardActionScriptInput", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicProfileActionScriptInput());
    Cpp.jr_add_interface_name(d, "JcKeyboardActionScriptInputInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__KeyboardActionScriptInput, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__keyArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__keyboardActionScriptInputJPanel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__press, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__release, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__delayBetweenKeys, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcKeyboardActionScriptInput_1);
    Cpp.jr_add_sel(d, Z_jinit__JcKeyboardActionScriptInput_0);
    Cpp.jr_add_sel(d, Z_jm__getDelayBetweenKeys_0);
    Cpp.jr_add_sel(d, Z_jm__setDelayBetweenKeys_1);
    Cpp.jr_add_sel(d, Z_jm__isPress_0);
    Cpp.jr_add_sel(d, Z_jm__setPress_1);
    Cpp.jr_add_sel(d, Z_jm__isRelease_0);
    Cpp.jr_add_sel(d, Z_jm__setRelease_1);
    Cpp.jr_add_sel(d, Z_jm__isNormal_0);
    Cpp.jr_add_sel(d, Z_jm__setNormal_0);
    Cpp.jr_add_sel(d, Z_jm__getKeyArray_0);
    Cpp.jr_add_sel(d, Z_jm__setKeyArray_1);
    Cpp.jr_add_sel(d, Z_jm__showDialog_0);
    Cpp.jr_add_sel(d, Z_jm__getText_0);
    Cpp.jr_add_sel(d, Z_jm__setText_1);
    Cpp.jr_add_sel(d, Z_jm__integerArrayValue_1);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_add_sel(d, Z_jm__log_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcKeyboardActionScriptInput() {
    s_JcKeyboardActionScriptInput_m_jclinit_0();
}
fn jnewi_JcKeyboardActionScriptInput() -> Cpp.JV {
    return s_JcKeyboardActionScriptInput_m_jnew_0();
}
fn jdisp_JcKeyboardActionScriptInput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcKeyboardActionScriptInput_1) { return i_JcKeyboardActionScriptInput_m_jinit__JcKeyboardActionScriptInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcKeyboardActionScriptInput_0) { return i_JcKeyboardActionScriptInput_m_jinit__JcKeyboardActionScriptInput_0(jthis); }
    if (s == Z_jm__getDelayBetweenKeys_0) { return i_JcKeyboardActionScriptInput_m_jm__getDelayBetweenKeys_0(jthis); }
    if (s == Z_jm__setDelayBetweenKeys_1) { return i_JcKeyboardActionScriptInput_m_jm__setDelayBetweenKeys_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isPress_0) { return i_JcKeyboardActionScriptInput_m_jm__isPress_0(jthis); }
    if (s == Z_jm__setPress_1) { return i_JcKeyboardActionScriptInput_m_jm__setPress_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isRelease_0) { return i_JcKeyboardActionScriptInput_m_jm__isRelease_0(jthis); }
    if (s == Z_jm__setRelease_1) { return i_JcKeyboardActionScriptInput_m_jm__setRelease_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isNormal_0) { return i_JcKeyboardActionScriptInput_m_jm__isNormal_0(jthis); }
    if (s == Z_jm__setNormal_0) { return i_JcKeyboardActionScriptInput_m_jm__setNormal_0(jthis); }
    if (s == Z_jm__getKeyArray_0) { return i_JcKeyboardActionScriptInput_m_jm__getKeyArray_0(jthis); }
    if (s == Z_jm__setKeyArray_1) { return i_JcKeyboardActionScriptInput_m_jm__setKeyArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__showDialog_0) { return i_JcKeyboardActionScriptInput_m_jm__showDialog_0(jthis); }
    if (s == Z_jm__getText_0) { return i_JcKeyboardActionScriptInput_m_jm__getText_0(jthis); }
    if (s == Z_jm__setText_1) { return i_JcKeyboardActionScriptInput_m_jm__setText_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__integerArrayValue_1) { return i_JcKeyboardActionScriptInput_m_jm__integerArrayValue_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toHashMap_0) { return i_JcKeyboardActionScriptInput_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcKeyboardActionScriptInput_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_1) { return i_JcKeyboardActionScriptInput_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__log_0) { return i_JcKeyboardActionScriptInput_m_jm__log_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcKeyboardActionScriptInput_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcKeyboardActionScriptInput_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcKeyboardActionScriptInput)) {
        jt1 = s_JcBasicProfileActionScriptInput_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcKeyboardActionScriptInput, X_JcKeyboardActionScriptInput_f_NAME, Cpp.jr_s("Keyboard"));
    }
    return Cpp.jn();
}
fn s_JcKeyboardActionScriptInput_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcKeyboardActionScriptInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcKeyboardActionScriptInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcKeyboardActionScriptInput(), false);
    i_JcKeyboardActionScriptInput_m_jinit__JcKeyboardActionScriptInput_1(jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeyboardActionScriptInput_m_jinit__JcKeyboardActionScriptInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__actionNode: Cpp.JV = Cpp.jn();
    var v_l__nodeList: Cpp.JV = Cpp.jn();
    var v_l__vector: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__childNode: Cpp.JV = Cpp.jn();
    var v_l__keyString: Cpp.JV = Cpp.jn();
    var v_l__time: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_sget(K_JcKeyboardActionScriptInput, X_JcKeyboardActionScriptInput_f_NAME);
    jt2 = i_JcBasicProfileActionScriptInput_m_jinit__JcBasicProfileActionScriptInput_2(jthis, jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__KeyboardActionScriptInput, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__0);
    jt3 = s_JcKeySingletonFactory_m_jm__getInstance_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt3);
    jt4 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__keyArray, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__KeyboardActionScriptInput);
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
    jss_JcKeyboardActionScriptInputData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyboardActionScriptInputData, X_JcKeyboardActionScriptInputData_f_NAME);
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__actionNode = jt3;
    if (not Cpp.jr_jeq(v_l__actionNode, Cpp.jn())) {
        jt1 = jr_send(v_l__actionNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nodeList = jt1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__vector = jt1;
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
            jss_JcKeyboardActionScriptInputData();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_sget(K_JcKeyboardActionScriptInputData, X_JcKeyboardActionScriptInputData_f_KEY);
            jt3 = jr_send(jt1, Z_jm__startsWith_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt3)) {
                jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__keyString = jt1;
                jt1 = s_JcInteger_m_jm__valueOf_1(v_l__keyString);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = jr_send(v_l__childNode, Z_jm__getNodeName_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jss_JcKeyboardActionScriptInputData();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_sget(K_JcKeyboardActionScriptInputData, X_JcKeyboardActionScriptInputData_f_DELAY__BETWEEN__KEYS);
                jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__time = jt1;
                    jt1 = s_JcInteger_m_jm__valueOf_1(v_l__time);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(jthis, Z_jm__setDelayBetweenKeys_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { return Cpp.jn(); }
                } else {
                    jt1 = jr_send(v_l__childNode, Z_jm__getNodeName_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jss_JcKeyboardActionScriptInputData();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_sget(K_JcKeyboardActionScriptInputData, X_JcKeyboardActionScriptInputData_f_PRESS);
                    jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__value = jt1;
                        jt1 = jr_send(jthis, Z_jm__setPress_1, Cpp.jr_a1(v_l__value));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    } else {
                        jt1 = jr_send(v_l__childNode, Z_jm__getNodeName_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jss_JcKeyboardActionScriptInputData();
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_sget(K_JcKeyboardActionScriptInputData, X_JcKeyboardActionScriptInputData_f_RELEASE);
                        jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                            jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            v_l__value = jt1;
                            jt1 = jr_send(jthis, Z_jm__setRelease_1, Cpp.jr_a1(v_l__value));
                            if (Cpp.jxp) { return Cpp.jn(); }
                        } else {
                            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Action Script Input Unknown Node"));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            Cpp.jr_throw(jt1);
                            if (Cpp.jxp) { return Cpp.jn(); }
                        }
                    }
                }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(v_l__vector, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jn());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__vector, Z_jm__toArrayType_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jthis, Z_jm__setKeyArray_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Action Script Input Node Null"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__setAllowsChildren_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isPress_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = (not (Cpp.jr_tb(jt1)));
    if (jb1) {
        jt2 = jr_send(jthis, Z_jm__isRelease_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = (not (Cpp.jr_tb(jt2)));
    }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__setNormal_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcKeyboardActionScriptInputJPanel_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__keyboardActionScriptInputJPanel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcKeyboardActionScriptInput_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcKeyboardActionScriptInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcKeyboardActionScriptInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcKeyboardActionScriptInput(), false);
    i_JcKeyboardActionScriptInput_m_jinit__JcKeyboardActionScriptInput_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeyboardActionScriptInput_m_jinit__JcKeyboardActionScriptInput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_sget(K_JcKeyboardActionScriptInput, X_JcKeyboardActionScriptInput_f_NAME);
    jt2 = i_JcBasicProfileActionScriptInput_m_jinit__JcBasicProfileActionScriptInput_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__KeyboardActionScriptInput, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jss_JcKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcKeyEvent, X_JcKeyEvent_f_VK__0);
    jt3 = s_JcKeySingletonFactory_m_jm__getInstance_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt3);
    jt4 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__keyArray, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isPress_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = (not (Cpp.jr_tb(jt1)));
    if (jb1) {
        jt2 = jr_send(jthis, Z_jm__isRelease_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = (not (Cpp.jr_tb(jt2)));
    }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__setNormal_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__setAllowsChildren_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setTime_1, Cpp.jr_a1(Cpp.jI(120)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcKeyboardActionScriptInputJPanel_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__keyboardActionScriptInputJPanel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcKeyboardActionScriptInput_m_jm__getDelayBetweenKeys_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__delayBetweenKeys);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeyboardActionScriptInput_m_jm__setDelayBetweenKeys_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__delayBetweenKeys: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__delayBetweenKeys, v_l__delayBetweenKeys);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcKeyboardActionScriptInput_m_jm__isPress_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__press);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeyboardActionScriptInput_m_jm__setPress_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__press: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__press, v_l__press);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcKeyboardActionScriptInput_m_jm__isRelease_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__release);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeyboardActionScriptInput_m_jm__setRelease_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__release: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__release, v_l__release);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcKeyboardActionScriptInput_m_jm__isNormal_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__isRelease_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt1);
    if (jb1) {
        jt2 = jr_send(jthis, Z_jm__isPress_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt2);
    }
    return Cpp.jB(jb1);
}
fn i_JcKeyboardActionScriptInput_m_jm__setNormal_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setPress_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setRelease_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcKeyboardActionScriptInput_m_jm__getKeyArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__keyArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeyboardActionScriptInput_m_jm__setKeyArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyArray: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    if (not Cpp.jr_jeq(v_l__keyArray, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__KeyboardActionScriptInput);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcCommonLabels_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_alen(v_l__keyArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_str(jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_cat(jt4, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, Cpp.jr_s("setKeyArray")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__keyArray, v_l__keyArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcKeyboardActionScriptInput_m_jm__showDialog_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__keyboardActionScriptInputJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getKeyActionJDialog_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcKeyboardActionScriptInput_m_jm__getText_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getKeyArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getText_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcKeyboardActionScriptInput_m_jm__setText_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__text: Cpp.JV = a1;
    var v_l__integerArray: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__KeyboardActionScriptInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(v_l__text);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_cat(jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("setText")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__integerArrayValue_1, Cpp.jr_a1(v_l__text));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__integerArray = jt1;
    jt1 = jr_send(jthis, Z_jm__setKeyArray_1, Cpp.jr_a1(v_l__integerArray));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcKeyboardActionScriptInput_m_jm__getText_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__integerArray: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__nextInteger: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    s_JcKeyboardActionScriptInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = Cpp.jI(0);
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__integerArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__integerArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextInteger = jt1;
        jt1 = s_JcKeyUtil_m_jm__isNormallyDisplayed_1(v_l__nextInteger);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = s_JcKeyEvent_m_jm__getKeyText_1(v_l__nextInteger);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = jr_str(Cpp.jr_s("&#"));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(v_l__nextInteger);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_str(Cpp.jr_s(";"));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_cat(jt4, jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt6));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeyboardActionScriptInput_m_jm__integerArrayValue_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__text: Cpp.JV = a1;
    var v_l__vector: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__aChar: Cpp.JV = Cpp.jn();
    var v_l__endIndex: Cpp.JV = Cpp.jn();
    var v_l__nextCharString: Cpp.JV = Cpp.jn();
    var v_l__integerArray: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__KeyboardActionScriptInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(v_l__text);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_cat(jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("integerArrayValue")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = jr_send(v_l__text, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__text, Z_jm__charAt_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__aChar = jt1;
        if (Cpp.jr_jeq(v_l__aChar, Cpp.jI(38))) {
            jt1 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__text, Z_jm__charAt_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt2, Cpp.jI(35))) {
                jt1 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_sendh("jm_indexOf", "C_", v_l__text, Z_jm__indexOf_2, Cpp.jr_a2(Cpp.jI(59), jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__endIndex = jt2;
                jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (not Cpp.jr_jeq(v_l__endIndex, jt1)) {
                    jt1 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(2));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(v_l__text, Z_jm__substring_2, Cpp.jr_a2(jt1, v_l__endIndex));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__nextCharString = jt2;
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__KeyboardActionScriptInput);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_getf(jt2, Q_f__NEXT);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_str(jt3);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt5 = jr_str(Cpp.jr_s(" Char String: "));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt6 = jr_cat(jt4, jt5);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt7 = jr_str(jt6);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt8 = jr_str(v_l__nextCharString);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt9 = jr_cat(jt7, jt8);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt9, jthis, Cpp.jr_s("integerArrayValue")));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(v_l__nextCharString, Z_jm__length_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(v_l__nextCharString, Z_jm__substring_2, Cpp.jr_a2(v_l__index, jt1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = s_JcInteger_m_jm__valueOf_1(jt2);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(v_l__nextCharString, Z_jm__length_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_op_add_i(v_l__index, jt1);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_op_add_i(jt2, Cpp.jI(3));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__index = jt3;
                    continue;
                }
            }
        }
        jt1 = s_JcKeySingletonFactory_m_jm__getHashtable_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_chs(v_l__aChar);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__vector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__vector, Z_jm__toArrayType_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__integerArray = jt3;
    return v_l__integerArray;
}
fn i_JcKeyboardActionScriptInput_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = jr_send(jthis, Z_jm__getKeyArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_alen(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jss_JcKeyboardActionScriptInputData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcKeyboardActionScriptInputData, X_JcKeyboardActionScriptInputData_f_KEY);
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jthis, Z_jm__getKeyArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_aget(jt5, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_str(jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt4, jt7));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcKeyboardActionScriptInputData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyboardActionScriptInputData, X_JcKeyboardActionScriptInputData_f_DELAY__BETWEEN__KEYS);
    jt2 = jr_send(jthis, Z_jm__getDelayBetweenKeys_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyboardActionScriptInputData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyboardActionScriptInputData, X_JcKeyboardActionScriptInputData_f_PRESS);
    jt2 = jr_send(jthis, Z_jm__isPress_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcKeyboardActionScriptInputData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyboardActionScriptInputData, X_JcKeyboardActionScriptInputData_f_RELEASE);
    jt2 = jr_send(jthis, Z_jm__isRelease_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__KeyboardActionScriptInput);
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
fn i_JcKeyboardActionScriptInput_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__document, Cpp.jn()) and (not (Cpp.jr_inst(v_l__document, "JcDocument"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicProfileActionScriptInput(), Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcBasicProfileActionScriptInput(), Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt1;
    jss_JcKeyboardActionScriptInputData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeyboardActionScriptInputData, X_JcKeyboardActionScriptInputData_f_NAME);
    jt2 = jr_send(jthis, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__node;
}
fn i_JcKeyboardActionScriptInput_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcKeyboardInputAutomationProcessor_m_jm__process_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcKeyboardActionScriptInput_m_jm__log_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__KeyboardActionScriptInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("log")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcKeyboardActionScriptInput_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_supsend(jthis, jdesc_JcBasicProfileActionScriptInput(), Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Text: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getText_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" isPress: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isPress_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" isRelease: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isRelease_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Between Key Delay: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getDelayBetweenKeys_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

