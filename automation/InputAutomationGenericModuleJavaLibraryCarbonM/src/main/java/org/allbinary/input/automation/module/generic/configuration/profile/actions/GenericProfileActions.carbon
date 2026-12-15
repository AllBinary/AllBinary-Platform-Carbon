// Generated Code Do Not Modify

//@class JcGenericProfileActions class
//@sel Z_jinit__JcGenericProfileActions_2
//@sel Z_jinit__JcGenericProfileActions_3
//@sel Z_jinit__JcGenericProfileActions____1_3
//@sel Z_jinit__JcGenericProfileActions____2_3
//@sel Z_jm__init_1
//@sel Z_jm__save_0
//@sel Z_jm__getFile_1
//@sel Z_jm__load_0
//@sel Z_jm__fileInit_1
//@sel Z_jm__initActions_1
//@sel Z_jm__getDefaultListModelHelper_0
//@sel Z_jm__getAction_1
//@sel Z_jm__add_1
//@sel Z_jm__remove_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__getGenericProfileActionsJPanel_0
//@sel Z_jm__setGenericProfileActionsJPanel_1
//@sel Z_jm__getHashMap_0
//@sel Z_jm__setHashMap_1
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@fld Q_f__logUtil
//@fld Q_f__commonFileStrings
//@fld Q_f__name
//@fld Q_f__genericProfileActionsJPanel
//@fld Q_f__actionsDefaultListModelHelper
//@fld Q_f__hashMap
let X_JcGenericProfileActions_f_DEFAULT__PROFILE__ACTIONS__PATH: i32 = 0;
fn jsd_JcGenericProfileActions() {
    Cpp.jr_sinit(K_JcGenericProfileActions, 1);
    Cpp.jr_sset(K_JcGenericProfileActions, 0, Cpp.jn());
}
fn jdesc_JcGenericProfileActions() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGenericProfileActions);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGenericProfileActions, "JcGenericProfileActions", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_interface_name(d, "JcDomDocumentMappingInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonFileStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__genericProfileActionsJPanel, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__actionsDefaultListModelHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hashMap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGenericProfileActions_2);
    Cpp.jr_add_sel(d, Z_jinit__JcGenericProfileActions_3);
    Cpp.jr_add_sel(d, Z_jinit__JcGenericProfileActions____1_3);
    Cpp.jr_add_sel(d, Z_jinit__JcGenericProfileActions____2_3);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__save_0);
    Cpp.jr_add_sel(d, Z_jm__getFile_1);
    Cpp.jr_add_sel(d, Z_jm__load_0);
    Cpp.jr_add_sel(d, Z_jm__fileInit_1);
    Cpp.jr_add_sel(d, Z_jm__initActions_1);
    Cpp.jr_add_sel(d, Z_jm__getDefaultListModelHelper_0);
    Cpp.jr_add_sel(d, Z_jm__getAction_1);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__remove_1);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlDoc_0);
    Cpp.jr_add_sel(d, Z_jm__getGenericProfileActionsJPanel_0);
    Cpp.jr_add_sel(d, Z_jm__setGenericProfileActionsJPanel_1);
    Cpp.jr_add_sel(d, Z_jm__getHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__setHashMap_1);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGenericProfileActions() {
    s_JcGenericProfileActions_m_jclinit_0();
}
fn jdisp_JcGenericProfileActions(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGenericProfileActions_2) { return i_JcGenericProfileActions_m_jinit__JcGenericProfileActions_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcGenericProfileActions_3) { return i_JcGenericProfileActions_m_jinit__JcGenericProfileActions_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jinit__JcGenericProfileActions____1_3) { return i_JcGenericProfileActions_m_jinit__JcGenericProfileActions____1_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jinit__JcGenericProfileActions____2_3) { return i_JcGenericProfileActions_m_jinit__JcGenericProfileActions____2_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__init_1) { return i_JcGenericProfileActions_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__save_0) { return i_JcGenericProfileActions_m_jm__save_0(jthis); }
    if (s == Z_jm__getFile_1) { return i_JcGenericProfileActions_m_jm__getFile_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__load_0) { return i_JcGenericProfileActions_m_jm__load_0(jthis); }
    if (s == Z_jm__fileInit_1) { return i_JcGenericProfileActions_m_jm__fileInit_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initActions_1) { return i_JcGenericProfileActions_m_jm__initActions_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDefaultListModelHelper_0) { return i_JcGenericProfileActions_m_jm__getDefaultListModelHelper_0(jthis); }
    if (s == Z_jm__getAction_1) { return i_JcGenericProfileActions_m_jm__getAction_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__add_1) { return i_JcGenericProfileActions_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__remove_1) { return i_JcGenericProfileActions_m_jm__remove_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toHashMap_0) { return i_JcGenericProfileActions_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcGenericProfileActions_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlDoc_0) { return i_JcGenericProfileActions_m_jm__toXmlDoc_0(jthis); }
    if (s == Z_jm__getGenericProfileActionsJPanel_0) { return i_JcGenericProfileActions_m_jm__getGenericProfileActionsJPanel_0(jthis); }
    if (s == Z_jm__setGenericProfileActionsJPanel_1) { return i_JcGenericProfileActions_m_jm__setGenericProfileActionsJPanel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHashMap_0) { return i_JcGenericProfileActions_m_jm__getHashMap_0(jthis); }
    if (s == Z_jm__setHashMap_1) { return i_JcGenericProfileActions_m_jm__setHashMap_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getName_0) { return i_JcGenericProfileActions_m_jm__getName_0(jthis); }
    if (s == Z_jm__setName_1) { return i_JcGenericProfileActions_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGenericProfileActions_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGenericProfileActions)) {
        jss_JcGenericProfiles();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcGenericProfiles, X_JcGenericProfiles_f_DEFAULT__PROFILES__PATH);
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(Cpp.jr_s("actions/"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGenericProfileActions, X_JcGenericProfileActions_f_DEFAULT__PROFILE__ACTIONS__PATH, jt4);
    }
    return Cpp.jn();
}
fn s_JcGenericProfileActions_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__genericProfileActionsJPanel: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcGenericProfileActions_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGenericProfileActions_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGenericProfileActions(), false);
    i_JcGenericProfileActions_m_jinit__JcGenericProfileActions_2(jt1, v_l__genericProfileActionsJPanel, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfileActions_m_jinit__JcGenericProfileActions_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__genericProfileActionsJPanel: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonDataFileStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonFileStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_1, Cpp.jr_a1(v_l__genericProfileActionsJPanel));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__load_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGenericProfileActions_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__genericProfileActionsJPanel: Cpp.JV = a1;
    var v_l__abPath: Cpp.JV = a2;
    var v_l__name: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcGenericProfileActions_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGenericProfileActions_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGenericProfileActions(), false);
    i_JcGenericProfileActions_m_jinit__JcGenericProfileActions_3(jt1, v_l__genericProfileActionsJPanel, v_l__abPath, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfileActions_m_jinit__JcGenericProfileActions_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__genericProfileActionsJPanel: Cpp.JV = a1;
    var v_l__abPath: Cpp.JV = a2;
    var v_l__name: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcGenericProfileActions____1_3), Cpp.jr_sel(Z_jinit__JcGenericProfileActions____2_3)), "jinit_JcGenericProfileActions__1|jinit_JcGenericProfileActions__2", "L:JcGenericProfileActionsJPanel,L:JcAbPath,T|L:JcGenericProfileActionsJPanel,L:JcFileInputStream,T", Cpp.jr_a3(v_l__genericProfileActionsJPanel, v_l__abPath, v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfileActions_m_jinit__JcGenericProfileActions____1_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__genericProfileActionsJPanel: Cpp.JV = a1;
    var v_l__abPath: Cpp.JV = a2;
    var v_l__name: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonDataFileStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonFileStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_1, Cpp.jr_a1(v_l__genericProfileActionsJPanel));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__load_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGenericProfileActions_m_jinit__JcGenericProfileActions____2_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__genericProfileActionsJPanel: Cpp.JV = a1;
    var v_l__fileInputStream: Cpp.JV = a2;
    var v_l__name: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonDataFileStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonFileStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_1, Cpp.jr_a1(v_l__genericProfileActionsJPanel));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__fileInit_1, Cpp.jr_a1(v_l__fileInputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGenericProfileActions_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__genericProfileActionsJPanel: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setGenericProfileActionsJPanel_1, Cpp.jr_a1(v_l__genericProfileActionsJPanel));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDefaultListModelHelper_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__actionsDefaultListModelHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcHashMap_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setHashMap_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGenericProfileActions_m_jm__save_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__idFile: Cpp.JV = Cpp.jn();
    var v_l__idOutData: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcGenericProfileActions, X_JcGenericProfileActions_f_DEFAULT__PROFILE__ACTIONS__PATH);
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_str(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__commonFileStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jt7, Q_f____XML);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_str(jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_cat(jt6, jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = s_JcFileOutputStream_m_jnew_1(jt10);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__idFile = jt11;
    jt1 = s_JcDataOutputStream_m_jnew_1(v_l__idFile);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__idOutData = jt1;
    jt1 = jr_send(jthis, Z_jm__toXmlDoc_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcXmlDocumentHelper_m_jm__toString_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__idOutData, Z_jm__writeBytes_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGenericProfileActions_m_jm__getFile_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__fileName: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcGenericProfileActions, X_JcGenericProfileActions_f_DEFAULT__PROFILE__ACTIONS__PATH);
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__commonFileStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jt6, Q_f____XML);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_str(jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_cat(jt5, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fileName = jt9;
    jt1 = s_JcFile_m_jnew_1(v_l__fileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfileActions_m_jm__load_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__idFile: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getFile_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__file = jt2;
    jt1 = jr_send(v_l__file, Z_jm__isFile_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = s_JcFileInputStream_m_jnew_1(v_l__file);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__idFile = jt1;
        jt1 = jr_send(jthis, Z_jm__fileInit_1, Cpp.jr_a1(v_l__idFile));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("No Profile: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__file, Z_jm__getAbsolutePath_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("Contructor")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGenericProfileActions_m_jm__fileInit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__fileInputStream: Cpp.JV = a1;
    var v_l__bytes: Cpp.JV = Cpp.jn();
    var v_l__length: Cpp.JV = Cpp.jn();
    var v_l__data: Cpp.JV = Cpp.jn();
    var v_l__endIndex: Cpp.JV = Cpp.jn();
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__nameNodeList: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__nodeList: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(100000)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bytes = jt1;
    jt1 = jr_send(v_l__fileInputStream, Z_jm__read_1, Cpp.jr_a1(v_l__bytes));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__length = jt1;
    jt1 = jr_rt_newString_1(v_l__bytes);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__data = jt1;
    jt1 = jr_sendh("jm_lastIndexOf", "C", v_l__data, Z_jm__lastIndexOf_1, Cpp.jr_a1(Cpp.jI(62)));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__endIndex = jt1;
    jt1 = Cpp.jr_op_add_i(v_l__endIndex, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__data, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDomDocumentHelper_m_jm__create_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__document = jt3;
    jss_JcGenericProfileActionsData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGenericProfileActionsData, X_JcGenericProfileActionsData_f_NAME);
    jt2 = jr_send(v_l__document, Z_jm__getElementsByTagName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nameNodeList = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Number Of Profiles Specified: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__nameNodeList, Z_jm__getLength_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("Contructor")));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = jr_send(v_l__nameNodeList, Z_jm__getLength_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__nameNodeList, Z_jm__item_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__node = jt1;
        jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nodeList = jt1;
        if (not Cpp.jr_jeq(v_l__nodeList, Cpp.jn())) {
            jt1 = jr_send(jthis, Z_jm__initActions_1, Cpp.jr_a1(v_l__nodeList));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jss_JcGenericProfileActionData();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcGenericProfileActionData, X_JcGenericProfileActionData_f_NAME);
            jt2 = jr_str(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_str(Cpp.jr_s(" Name Node Node Children"));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = s_JcException_m_jnew_1(jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Loaded: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_cat(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_str(jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_str(Cpp.jr_s(" Configuration Profile Action(s)"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_cat(jt7, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt9, jthis, Cpp.jr_s("Contructor")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getDefaultListModelHelper_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__initDefaultModelList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGenericProfileActions_m_jm__initActions_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__nodeList: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__actionNode: Cpp.JV = Cpp.jn();
    var v_l__genericConfigurationProfileAction: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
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
        v_l__actionNode = jt1;
        if (not Cpp.jr_jeq(v_l__actionNode, Cpp.jn())) {
            jt1 = jr_send(jthis, Z_jm__getGenericProfileActionsJPanel_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getGenericProfileActionJPanel_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcGenericProfileAction_m_jnew_2(jt2, v_l__actionNode);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__genericConfigurationProfileAction = jt3;
            jt1 = jr_send(jthis, Z_jm__getHashMap_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__genericConfigurationProfileAction, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__genericConfigurationProfileAction));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(jthis, Z_jm__getDefaultListModelHelper_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__genericConfigurationProfileAction, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jss_JcGenericProfileActionData();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcGenericProfileActionData, X_JcGenericProfileActionData_f_NAME);
            jt2 = jr_str(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_str(Cpp.jr_s(" Node Null"));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = s_JcException_m_jnew_1(jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGenericProfileActions_m_jm__getDefaultListModelHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__actionsDefaultListModelHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfileActions_m_jm__getAction_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__string: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__string));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcGenericProfileActions_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__genericProfileAction: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcGenericProfileAction_m_jnew_1(v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__genericProfileAction = jt1;
    jt1 = jr_send(jthis, Z_jm__getHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__genericProfileAction, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__genericProfileAction));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getDefaultListModelHelper_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__genericProfileAction, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getDefaultListModelHelper_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__initDefaultModelList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__save_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGenericProfileActions_m_jm__remove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getDefaultListModelHelper_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getDefaultListModelHelper_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__initDefaultModelList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__save_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGenericProfileActions_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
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
fn i_JcGenericProfileActions_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__set: Cpp.JV = Cpp.jn();
    var v_l__actionNameArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__nextActionName: Cpp.JV = Cpp.jn();
    var v_l__nextGenericProfileAction: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jss_JcGenericProfileActionsData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGenericProfileActionsData, X_JcGenericProfileActionsData_f_NAME);
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt2;
    jt1 = jr_send(jthis, Z_jm__getHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__set = jt2;
    jt1 = jr_send(v_l__set, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__actionNameArray = jt1;
    jt1 = Cpp.jr_alen(v_l__actionNameArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__actionNameArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextActionName = jt1;
        jt1 = jr_send(jthis, Z_jm__getAction_1, Cpp.jr_a1(v_l__nextActionName));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextGenericProfileAction = jt1;
        jt1 = jr_send(v_l__nextGenericProfileAction, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__node;
}
fn i_JcGenericProfileActions_m_jm__toXmlDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = s_JcDomDocumentHelper_m_jm__create_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__document = jt1;
    jt1 = jr_send(jthis, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt1;
    jt1 = jr_send(v_l__document, Z_jm__appendChild_1, Cpp.jr_a1(v_l__node));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__document;
}
fn i_JcGenericProfileActions_m_jm__getGenericProfileActionsJPanel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__genericProfileActionsJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfileActions_m_jm__setGenericProfileActionsJPanel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__genericProfileActionsJPanel: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__genericProfileActionsJPanel, v_l__genericProfileActionsJPanel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGenericProfileActions_m_jm__getHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfileActions_m_jm__setHashMap_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__hashMap, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGenericProfileActions_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfileActions_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

