// Generated Code Do Not Modify

//@class JcGenericProfile class
//@sel Z_jinit__JcGenericProfile_1
//@sel Z_jinit__JcGenericProfile____1_1
//@sel Z_jinit__JcGenericProfile____2_1
//@sel Z_jm__getGenericProfileDataWorkerTypeVector_0
//@sel Z_jm__add_1
//@sel Z_jm__remove_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__getGenericProfileActions_0
//@sel Z_jm__setGenericProfileActions_1
//@fld Q_f__logUtil
//@fld Q_f__name
//@fld Q_f__vector
//@fld Q_f__genericProfileActions
fn jsd_JcGenericProfile() {
    Cpp.jr_sinit(K_JcGenericProfile, 0);
}
fn jdesc_JcGenericProfile() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGenericProfile);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGenericProfile, "JcGenericProfile", "org.allbinary.input.automation.module.generic.configuration.profile", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__vector, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__genericProfileActions, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGenericProfile_1);
    Cpp.jr_add_sel(d, Z_jinit__JcGenericProfile____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcGenericProfile____2_1);
    Cpp.jr_add_sel(d, Z_jm__getGenericProfileDataWorkerTypeVector_0);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__remove_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_add_sel(d, Z_jm__getGenericProfileActions_0);
    Cpp.jr_add_sel(d, Z_jm__setGenericProfileActions_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGenericProfile() {
    s_JcGenericProfile_m_jclinit_0();
}
fn jdisp_JcGenericProfile(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGenericProfile_1) { return i_JcGenericProfile_m_jinit__JcGenericProfile_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcGenericProfile____1_1) { return i_JcGenericProfile_m_jinit__JcGenericProfile____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcGenericProfile____2_1) { return i_JcGenericProfile_m_jinit__JcGenericProfile____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getGenericProfileDataWorkerTypeVector_0) { return i_JcGenericProfile_m_jm__getGenericProfileDataWorkerTypeVector_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcGenericProfile_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__remove_1) { return i_JcGenericProfile_m_jm__remove_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlNode_1) { return i_JcGenericProfile_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getName_0) { return i_JcGenericProfile_m_jm__getName_0(jthis); }
    if (s == Z_jm__setName_1) { return i_JcGenericProfile_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getGenericProfileActions_0) { return i_JcGenericProfile_m_jm__getGenericProfileActions_0(jthis); }
    if (s == Z_jm__setGenericProfileActions_1) { return i_JcGenericProfile_m_jm__setGenericProfileActions_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGenericProfile_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGenericProfile)) {
    }
    return Cpp.jn();
}
fn s_JcGenericProfile_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcGenericProfile_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGenericProfile_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGenericProfile(), false);
    i_JcGenericProfile_m_jinit__JcGenericProfile_1(jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfile_m_jinit__JcGenericProfile_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcGenericProfile____1_1), Cpp.jr_sel(Z_jinit__JcGenericProfile____2_1)), "jinit_JcGenericProfile__1|jinit_JcGenericProfile__2", "L:JcNode|T", Cpp.jr_a1(v_l__node));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfile_m_jinit__JcGenericProfile____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__nodeList: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__profileNode: Cpp.JV = Cpp.jn();
    var v_l__genericProfileDataWorkerType: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__vector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nodeList = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Name: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_str(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_str(Cpp.jr_s(" Child Nodes: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_cat(jt6, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_str(jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(v_l__nodeList, Z_jm__getLength_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_str(jt10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_cat(jt9, jt11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt12, jthis, Cpp.jr_s("Contructor")));
    if (Cpp.jxp) { return Cpp.jn(); }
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
        v_l__profileNode = jt1;
        jt1 = jr_send(v_l__profileNode, Z_jm__getNodeName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcGenericProfileDataWorkerData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcGenericProfileDataWorkerData, X_JcGenericProfileDataWorkerData_f_NAME);
        jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
            jt1 = s_JcGenericProfileDataWorkerType_m_jm__getInstance_1(v_l__profileNode);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__genericProfileDataWorkerType = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("Adding GenericProfileDataWorkerType: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__genericProfileDataWorkerType, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("Contructor")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__vector);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__genericProfileDataWorkerType));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGenericProfile_m_jinit__JcGenericProfile____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__vector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGenericProfile_m_jm__getGenericProfileDataWorkerTypeVector_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__vector);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfile_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__genericProfileDataWorkerType: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__vector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__genericProfileDataWorkerType));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__vector);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__genericProfileDataWorkerType));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGenericProfile_m_jm__remove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__genericProfileDataWorkerType: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__vector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__genericProfileDataWorkerType));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGenericProfile_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__genericProfileDataWorkerType: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jss_JcGenericProfileData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGenericProfileData, X_JcGenericProfileData_f_NAME);
    jt2 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__vector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__vector);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__genericProfileDataWorkerType = jt2;
        jt1 = jr_send(v_l__genericProfileDataWorkerType, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__node;
}
fn i_JcGenericProfile_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfile_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGenericProfile_m_jm__getGenericProfileActions_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__genericProfileActions);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericProfile_m_jm__setGenericProfileActions_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__genericProfileActions: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__genericProfileActions, v_l__genericProfileActions);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

