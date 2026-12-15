// Generated Code Do Not Modify

//@class JcImageActionScriptOutput class
//@sel Z_jinit__JcImageActionScriptOutput_1
//@sel Z_jinit__JcImageActionScriptOutput_0
//@sel Z_jm__getActionScriptOutputJPanel_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__process_1
//@sel Z_jm__showDialog_0
//@sel Z_jm__isSaved_0
//@sel Z_jm__setSaved_1
//@sel Z_jm__isDisplay_0
//@sel Z_jm__setDisplay_1
//@sel Z_jm__future__toString_0
//@sel Z_jm__log_0
//@sel Z_jm__getImageTypes_0
//@sel Z_jm__setImageTypes_1
//@fld Q_f__logUtil__ImageActionScriptOutput
//@fld Q_f__saved
//@fld Q_f__display
//@fld Q_f__imageTypes
//@fld Q_f__actionScriptOutputJPanel
let X_JcImageActionScriptOutput_f_NAME: i32 = 0;
fn jsd_JcImageActionScriptOutput() {
    Cpp.jr_sinit(K_JcImageActionScriptOutput, 1);
    Cpp.jr_sset(K_JcImageActionScriptOutput, 0, Cpp.jn());
}
fn jdesc_JcImageActionScriptOutput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageActionScriptOutput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageActionScriptOutput, "JcImageActionScriptOutput", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicProfileActionScriptOutput());
    Cpp.jr_add_interface_name(d, "JcImageActionScriptOutputInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__ImageActionScriptOutput, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__saved, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__display, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__imageTypes, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__actionScriptOutputJPanel, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageActionScriptOutput_1);
    Cpp.jr_add_sel(d, Z_jinit__JcImageActionScriptOutput_0);
    Cpp.jr_add_sel(d, Z_jm__getActionScriptOutputJPanel_0);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_add_sel(d, Z_jm__showDialog_0);
    Cpp.jr_add_sel(d, Z_jm__isSaved_0);
    Cpp.jr_add_sel(d, Z_jm__setSaved_1);
    Cpp.jr_add_sel(d, Z_jm__isDisplay_0);
    Cpp.jr_add_sel(d, Z_jm__setDisplay_1);
    Cpp.jr_add_sel(d, Z_jm__future__toString_0);
    Cpp.jr_add_sel(d, Z_jm__log_0);
    Cpp.jr_add_sel(d, Z_jm__getImageTypes_0);
    Cpp.jr_add_sel(d, Z_jm__setImageTypes_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageActionScriptOutput() {
    s_JcImageActionScriptOutput_m_jclinit_0();
}
fn jnewi_JcImageActionScriptOutput() -> Cpp.JV {
    return s_JcImageActionScriptOutput_m_jnew_0();
}
fn jdisp_JcImageActionScriptOutput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageActionScriptOutput_1) { return i_JcImageActionScriptOutput_m_jinit__JcImageActionScriptOutput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcImageActionScriptOutput_0) { return i_JcImageActionScriptOutput_m_jinit__JcImageActionScriptOutput_0(jthis); }
    if (s == Z_jm__getActionScriptOutputJPanel_0) { return i_JcImageActionScriptOutput_m_jm__getActionScriptOutputJPanel_0(jthis); }
    if (s == Z_jm__toHashMap_0) { return i_JcImageActionScriptOutput_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcImageActionScriptOutput_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_1) { return i_JcImageActionScriptOutput_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__showDialog_0) { return i_JcImageActionScriptOutput_m_jm__showDialog_0(jthis); }
    if (s == Z_jm__isSaved_0) { return i_JcImageActionScriptOutput_m_jm__isSaved_0(jthis); }
    if (s == Z_jm__setSaved_1) { return i_JcImageActionScriptOutput_m_jm__setSaved_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isDisplay_0) { return i_JcImageActionScriptOutput_m_jm__isDisplay_0(jthis); }
    if (s == Z_jm__setDisplay_1) { return i_JcImageActionScriptOutput_m_jm__setDisplay_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__future__toString_0) { return i_JcImageActionScriptOutput_m_jm__future__toString_0(jthis); }
    if (s == Z_jm__log_0) { return i_JcImageActionScriptOutput_m_jm__log_0(jthis); }
    if (s == Z_jm__getImageTypes_0) { return i_JcImageActionScriptOutput_m_jm__getImageTypes_0(jthis); }
    if (s == Z_jm__setImageTypes_1) { return i_JcImageActionScriptOutput_m_jm__setImageTypes_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageActionScriptOutput_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageActionScriptOutput)) {
        jt1 = s_JcBasicProfileActionScriptOutput_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImageActionScriptOutput, X_JcImageActionScriptOutput_f_NAME, Cpp.jr_s("Captures"));
    }
    return Cpp.jn();
}
fn s_JcImageActionScriptOutput_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcImageActionScriptOutput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageActionScriptOutput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageActionScriptOutput(), false);
    i_JcImageActionScriptOutput_m_jinit__JcImageActionScriptOutput_1(jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageActionScriptOutput_m_jinit__JcImageActionScriptOutput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__actionNode: Cpp.JV = Cpp.jn();
    var v_l__nodeList: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__childNode: Cpp.JV = Cpp.jn();
    var v_l__booleanString: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_sget(K_JcImageActionScriptOutput, X_JcImageActionScriptOutput_f_NAME);
    jt2 = i_JcBasicProfileActionScriptOutput_m_jinit__JcBasicProfileActionScriptOutput_2(jthis, jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__ImageActionScriptOutput, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__saved, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__display, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__ImageActionScriptOutput);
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
    jss_JcImageActionScriptOutputData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageActionScriptOutputData, X_JcImageActionScriptOutputData_f_NAME);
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
            jss_JcImageActionScriptOutputData();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_sget(K_JcImageActionScriptOutputData, X_JcImageActionScriptOutputData_f_SAVE);
            jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__booleanString = jt1;
                jt1 = jr_send(v_l__booleanString, Z_jm__booleanValue_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jthis, Z_jm__setSaved_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = jr_send(v_l__childNode, Z_jm__getNodeName_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jss_JcImageActionScriptOutputData();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_sget(K_JcImageActionScriptOutputData, X_JcImageActionScriptOutputData_f_DISPLAY);
                jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__booleanString = jt1;
                    jt1 = jr_send(v_l__booleanString, Z_jm__booleanValue_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jthis, Z_jm__setSaved_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                } else {
                    jt1 = jr_send(v_l__childNode, Z_jm__getNodeName_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jss_JcImageActionScriptOutputData();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_sget(K_JcImageActionScriptOutputData, X_JcImageActionScriptOutputData_f_TYPES);
                    jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                        jt1 = s_JcImageTypes_m_jnew_1(v_l__childNode);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(jthis, Z_jm__setImageTypes_1, Cpp.jr_a1(jt1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    } else {
                        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Action Script Output Unknown Node"));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        Cpp.jr_throw(jt1);
                        if (Cpp.jxp) { return Cpp.jn(); }
                    }
                }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Action Script Output Node Null"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__setAllowsChildren_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageActionScriptOutputJPanel_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__actionScriptOutputJPanel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcImageActionScriptOutput_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageActionScriptOutput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageActionScriptOutput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageActionScriptOutput(), false);
    i_JcImageActionScriptOutput_m_jinit__JcImageActionScriptOutput_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageActionScriptOutput_m_jinit__JcImageActionScriptOutput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcImageActionScriptOutput, X_JcImageActionScriptOutput_f_NAME);
    jt2 = i_JcBasicProfileActionScriptOutput_m_jinit__JcBasicProfileActionScriptOutput_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__ImageActionScriptOutput, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__saved, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__display, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageTypes_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setImageTypes_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setAllowsChildren_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageActionScriptOutputJPanel_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__actionScriptOutputJPanel, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageActionScriptOutput_m_jm__getActionScriptOutputJPanel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__actionScriptOutputJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageActionScriptOutput_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jss_JcImageActionScriptOutputData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageActionScriptOutputData, X_JcImageActionScriptOutputData_f_DISPLAY);
    jt2 = jr_send(jthis, Z_jm__isDisplay_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcImageActionScriptOutputData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageActionScriptOutputData, X_JcImageActionScriptOutputData_f_SAVE);
    jt2 = jr_send(jthis, Z_jm__isSaved_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__ImageActionScriptOutput);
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
fn i_JcImageActionScriptOutput_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__newNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__document, Cpp.jn()) and (not (Cpp.jr_inst(v_l__document, "JcDocument"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicProfileActionScriptOutput(), Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcBasicProfileActionScriptOutput(), Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt1;
    jss_JcImageActionScriptOutputData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageActionScriptOutputData, X_JcImageActionScriptOutputData_f_NAME);
    jt2 = jr_send(jthis, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newNode = jt3;
    jt1 = jr_send(jthis, Z_jm__getImageTypes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__newNode, Z_jm__appendChild_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(v_l__newNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__node;
}
fn i_JcImageActionScriptOutput_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcImageActionScriptOutputProcessor_m_jm__process_2(jthis, v_l__frame);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageActionScriptOutput_m_jm__showDialog_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__actionScriptOutputJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCapturedImageActionJDialog_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageActionScriptOutput_m_jm__isSaved_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__saved);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageActionScriptOutput_m_jm__setSaved_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__saved: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__saved, v_l__saved);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageActionScriptOutput_m_jm__isDisplay_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__display);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageActionScriptOutput_m_jm__setDisplay_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__display: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__display, v_l__display);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageActionScriptOutput_m_jm__future__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Is Save: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isSaved_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Is Display: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isDisplay_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getImageTypes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageActionScriptOutput_m_jm__log_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__ImageActionScriptOutput);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__future__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("log")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageActionScriptOutput_m_jm__getImageTypes_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageTypes);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageActionScriptOutput_m_jm__setImageTypes_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageTypes: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__imageTypes, v_l__imageTypes);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

