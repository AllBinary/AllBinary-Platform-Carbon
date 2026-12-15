// Generated Code Do Not Modify

//@class JcGenericProfiles class
//@sel Z_jinit__JcGenericProfiles_1
//@sel Z_jm__initProfiles_1
//@sel Z_jm__getDefaultListModelHelper_0
//@sel Z_jm__get_1
//@sel Z_jm__add_1
//@sel Z_jm__remove_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__save_0
//@fld Q_f__logUtil
//@fld Q_f__hashMap
//@fld Q_f__profilesDefaultListModelHelper
//@fld Q_f__fileName
let X_JcGenericProfiles_f_DEFAULT__PROFILES__PATH: i32 = 0;
let X_JcGenericProfiles_f_DEFAULT__PROFILE__ACTIONS__PATH: i32 = 1;
let X_JcGenericProfiles_f_DEFAULT__FILE: i32 = 2;
fn jsd_JcGenericProfiles() {
    Cpp.jr_sinit(K_JcGenericProfiles, 3);
    Cpp.jr_sset(K_JcGenericProfiles, 0, Cpp.jn());
    Cpp.jr_sset(K_JcGenericProfiles, 1, Cpp.jn());
    Cpp.jr_sset(K_JcGenericProfiles, 2, Cpp.jn());
}
fn jdesc_JcGenericProfiles() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGenericProfiles);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGenericProfiles, "JcGenericProfiles", "org.allbinary.input.automation.module.generic.configuration.profile", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_interface_name(d, "JcDomDocumentMappingInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hashMap, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__profilesDefaultListModelHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__fileName, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGenericProfiles_1);
    Cpp.jr_add_sel(d, Z_jm__initProfiles_1);
    Cpp.jr_add_sel(d, Z_jm__getDefaultListModelHelper_0);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__remove_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlDoc_0);
    Cpp.jr_add_sel(d, Z_jm__save_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGenericProfiles() {
    s_JcGenericProfiles_m_jclinit_0();
}
fn jdisp_JcGenericProfiles(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGenericProfiles_1) { return i_JcGenericProfiles_m_jinit__JcGenericProfiles_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initProfiles_1) { return i_JcGenericProfiles_m_jm__initProfiles_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDefaultListModelHelper_0) { return i_JcGenericProfiles_m_jm__getDefaultListModelHelper_0(jthis); }
    if (s == Z_jm__get_1) { return i_JcGenericProfiles_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__add_1) { return i_JcGenericProfiles_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__remove_1) { return i_JcGenericProfiles_m_jm__remove_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlNode_1) { return i_JcGenericProfiles_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlDoc_0) { return i_JcGenericProfiles_m_jm__toXmlDoc_0(jthis); }
    if (s == Z_jm__save_0) { return i_JcGenericProfiles_m_jm__save_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGenericProfiles_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGenericProfiles)) {
        Cpp.jr_sset(K_JcGenericProfiles, X_JcGenericProfiles_f_DEFAULT__PROFILES__PATH, Cpp.jr_s("./modules/configs/profiles/"));
        jt1 = Cpp.jr_sget(K_JcGenericProfiles, X_JcGenericProfiles_f_DEFAULT__PROFILES__PATH);
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(Cpp.jr_s("actions/"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGenericProfiles, X_JcGenericProfiles_f_DEFAULT__PROFILE__ACTIONS__PATH, jt4);
        jt1 = Cpp.jr_sget(K_JcGenericProfiles, X_JcGenericProfiles_f_DEFAULT__PROFILES__PATH);
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(Cpp.jr_s("profiles.xml"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGenericProfiles, X_JcGenericProfiles_f_DEFAULT__FILE, jt4);
    }
    return Cpp.jn();
}
fn s_JcGenericProfiles_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__fileName: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcGenericProfiles_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGenericProfiles_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGenericProfiles(), false);
    i_JcGenericProfiles_m_jinit__JcGenericProfiles_1(jt1, v_l__fileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfiles_m_jinit__JcGenericProfiles_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__fileName: Cpp.JV = a1;
    var v_l__bytes: Cpp.JV = Cpp.jn();
    var v_l__idFile: Cpp.JV = Cpp.jn();
    var v_l__length: Cpp.JV = Cpp.jn();
    var v_l__data: Cpp.JV = Cpp.jn();
    var v_l__endIndex: Cpp.JV = Cpp.jn();
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__nodeList: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fileName, v_l__fileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDefaultListModelHelper_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__profilesDefaultListModelHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hashMap, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFile_m_jnew_1(v_l__fileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isFile_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(100000)), Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__bytes = jt1;
        jt1 = s_JcFileInputStream_m_jnew_1(v_l__fileName);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__idFile = jt1;
        jt1 = jr_send(v_l__idFile, Z_jm__read_1, Cpp.jr_a1(v_l__bytes));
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
        jss_JcGenericProfilesData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcGenericProfilesData, X_JcGenericProfilesData_f_NAME);
        jt2 = jr_send(v_l__document, Z_jm__getElementsByTagName_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nodeList = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Number Of Profiles Specified: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__nodeList, Z_jm__getLength_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("Contructor")));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(v_l__nodeList, Cpp.jn())) {
            jt1 = jr_send(v_l__nodeList, Z_jm__item_1, Cpp.jr_a1(Cpp.jI(0)));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jthis, Z_jm__initProfiles_1, Cpp.jr_a1(jt1));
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
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Loaded: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__hashMap);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_cat(jt2, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_str(jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_str(Cpp.jr_s(" Configuration Profile Actions"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_cat(jt7, jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt9, jthis, Cpp.jr_s("Contructor")));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("No Generic Profile: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(v_l__fileName);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("Contructor")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__getDefaultListModelHelper_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__initDefaultModelList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGenericProfiles_m_jm__initProfiles_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__nodeList: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__profileNameNode: Cpp.JV = Cpp.jn();
    var v_l__genericProfile: Cpp.JV = Cpp.jn();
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
        v_l__profileNameNode = jt1;
        jt1 = jr_send(v_l__profileNameNode, Z_jm__getNodeName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcGenericProfileData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcGenericProfileData, X_JcGenericProfileData_f_NAME);
        jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
            jt1 = s_JcGenericProfile_m_jnew_1(v_l__profileNameNode);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__genericProfile = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__hashMap);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__genericProfile, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__genericProfile));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(jthis, Z_jm__getDefaultListModelHelper_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__genericProfile, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGenericProfiles_m_jm__getDefaultListModelHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__profilesDefaultListModelHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfiles_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__genericProfile: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__genericProfile = jt2;
    if (Cpp.jr_jeq(v_l__genericProfile, Cpp.jn())) {
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__commonStrings = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("No Generic Profile Named: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(v_l__name);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_str(Cpp.jr_s(" availability was: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_cat(jt5, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_str(jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_getf(jthis, Q_f__hashMap);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_str(jt9);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_cat(jt8, jt10);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt13 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt11, jthis, jt12));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__genericProfile;
}
fn i_JcGenericProfiles_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGenericProfile_m_jnew_1(v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__name, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getDefaultListModelHelper_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getDefaultListModelHelper_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__initDefaultModelList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__save_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGenericProfiles_m_jm__remove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashMap);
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
fn i_JcGenericProfiles_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__set: Cpp.JV = Cpp.jn();
    var v_l__nameArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__genericProfile: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jss_JcGenericProfilesData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGenericProfilesData, X_JcGenericProfilesData_f_NAME);
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__set = jt2;
    jt1 = jr_send(v_l__set, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nameArray = jt1;
    jt1 = Cpp.jr_alen(v_l__nameArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__hashMap);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__nameArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__genericProfile = jt3;
        jt1 = jr_send(v_l__genericProfile, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__node;
}
fn i_JcGenericProfiles_m_jm__toXmlDoc_0(jthis: Cpp.JV) -> Cpp.JV {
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
fn i_JcGenericProfiles_m_jm__save_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__idFile: Cpp.JV = Cpp.jn();
    var v_l__idOutData: Cpp.JV = Cpp.jn();
    var v_l__documentString: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__fileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcFileOutputStream_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__idFile = jt2;
    jt1 = s_JcDataOutputStream_m_jnew_1(v_l__idFile);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__idOutData = jt1;
    jt1 = jr_send(jthis, Z_jm__toXmlDoc_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcXmlDocumentHelper_m_jm__toString_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__documentString = jt2;
    jt1 = jr_send(v_l__idOutData, Z_jm__writeBytes_1, Cpp.jr_a1(v_l__documentString));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

