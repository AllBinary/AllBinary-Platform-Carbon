// Generated Code Do Not Modify

//@class JcUserEmailEventsConfigurationView class
//@sel Z_jinit__JcUserEmailEventsConfigurationView_1
//@sel Z_jinit__JcUserEmailEventsConfigurationView____1_1
//@sel Z_jinit__JcUserEmailEventsConfigurationView____2_1
//@sel Z_jm__getUserEmailEventsConfigurationInterface_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__userEmailEventsConfigurationInterface
fn jsd_JcUserEmailEventsConfigurationView() {
    Cpp.jr_sinit(K_JcUserEmailEventsConfigurationView, 0);
}
fn jdesc_JcUserEmailEventsConfigurationView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserEmailEventsConfigurationView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserEmailEventsConfigurationView, "JcUserEmailEventsConfigurationView", "org.allbinary.logic.communication.smtp.configuration.user.event", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userEmailEventsConfigurationInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcUserEmailEventsConfigurationView_1);
    Cpp.jr_add_sel(d, Z_jinit__JcUserEmailEventsConfigurationView____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcUserEmailEventsConfigurationView____2_1);
    Cpp.jr_add_sel(d, Z_jm__getUserEmailEventsConfigurationInterface_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserEmailEventsConfigurationView() {
    s_JcUserEmailEventsConfigurationView_m_jclinit_0();
}
fn jdisp_JcUserEmailEventsConfigurationView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUserEmailEventsConfigurationView_1) { return i_JcUserEmailEventsConfigurationView_m_jinit__JcUserEmailEventsConfigurationView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcUserEmailEventsConfigurationView____1_1) { return i_JcUserEmailEventsConfigurationView_m_jinit__JcUserEmailEventsConfigurationView____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcUserEmailEventsConfigurationView____2_1) { return i_JcUserEmailEventsConfigurationView_m_jinit__JcUserEmailEventsConfigurationView____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getUserEmailEventsConfigurationInterface_0) { return i_JcUserEmailEventsConfigurationView_m_jm__getUserEmailEventsConfigurationInterface_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcUserEmailEventsConfigurationView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcUserEmailEventsConfigurationView_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUserEmailEventsConfigurationView)) {
    }
    return Cpp.jn();
}
fn s_JcUserEmailEventsConfigurationView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcUserEmailEventsConfigurationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUserEmailEventsConfigurationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUserEmailEventsConfigurationView(), false);
    i_JcUserEmailEventsConfigurationView_m_jinit__JcUserEmailEventsConfigurationView_1(jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEmailEventsConfigurationView_m_jinit__JcUserEmailEventsConfigurationView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcUserEmailEventsConfigurationView____1_1), Cpp.jr_sel(Z_jinit__JcUserEmailEventsConfigurationView____2_1)), "jinit_JcUserEmailEventsConfigurationView__1|jinit_JcUserEmailEventsConfigurationView__2", "L:JcNode|L:JcUserEmailEventsConfigurationInterface", Cpp.jr_a1(v_l__node));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEmailEventsConfigurationView_m_jinit__JcUserEmailEventsConfigurationView____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__childNodeList: Cpp.JV = Cpp.jn();
    var v_l__emailEventConfigurationNodeVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__userEmailConfigurationNode: Cpp.JV = Cpp.jn();
    var v_l__userEmailEventConfigurationView: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUserEmailEventsConfiguration_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__userEmailEventsConfigurationInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__childNodeList = jt1;
    jss_JcUserEmailEventConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserEmailEventConfigurationData, X_JcUserEmailEventConfigurationData_f_NAME);
    jt2 = s_JcDomSearchHelper_m_jm__getAllNodesNoThrow_2(jt1, v_l__childNodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__emailEventConfigurationNodeVector = jt2;
    jt1 = jr_send(v_l__emailEventConfigurationNodeVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__emailEventConfigurationNodeVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__userEmailConfigurationNode = jt1;
        jt1 = s_JcUserEmailEventConfigurationView_m_jnew_1(v_l__userEmailConfigurationNode);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__userEmailEventConfigurationView = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__userEmailEventsConfigurationInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__userEmailEventConfigurationView, Z_jm__getUserEmailEventConfigurationInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__addUserEmailEventConfiguration_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcUserEmailEventsConfigurationView_m_jinit__JcUserEmailEventsConfigurationView____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userEmailEventsConfigurationInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__userEmailEventsConfigurationInterface, v_l__userEmailEventsConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUserEmailEventsConfigurationView_m_jm__getUserEmailEventsConfigurationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__userEmailEventsConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEmailEventsConfigurationView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__userEmailConfigurationMapping: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__emailEventHashMap: Cpp.JV = Cpp.jn();
    var v_l__set: Cpp.JV = Cpp.jn();
    var v_l__eventNameArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__eventName: Cpp.JV = Cpp.jn();
    var v_l__userEmailEventsConfigurationInterface: Cpp.JV = Cpp.jn();
    var v_l__userEmailEventConfigurationView: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__userEmailEventsConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcUserEmailEventsConfigurationMapping_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__userEmailConfigurationMapping = jt2;
    jss_JcUserEmailEventsConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserEmailEventsConfigurationData, X_JcUserEmailEventsConfigurationData_f_NAME);
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt2;
    jt1 = jr_send(jthis, Z_jm__getUserEmailEventsConfigurationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getEventConfigurationHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__emailEventHashMap = jt2;
    jt1 = jr_send(v_l__emailEventHashMap, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__set = jt1;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EMAILLOGGING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Number Of Email Events Specified in file: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__set, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jt6, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt7));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__set, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__eventNameArray = jt1;
    jt1 = Cpp.jr_alen(v_l__eventNameArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__eventNameArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__eventName = jt1;
        jt1 = jr_send(v_l__emailEventHashMap, Z_jm__get_1, Cpp.jr_a1(v_l__eventName));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__userEmailEventsConfigurationInterface = jt1;
        jt1 = s_JcUserEmailEventConfigurationView_m_jnew_1(v_l__userEmailEventsConfigurationInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__userEmailEventConfigurationView = jt1;
        jt1 = jr_send(v_l__userEmailEventConfigurationView, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__node;
}

