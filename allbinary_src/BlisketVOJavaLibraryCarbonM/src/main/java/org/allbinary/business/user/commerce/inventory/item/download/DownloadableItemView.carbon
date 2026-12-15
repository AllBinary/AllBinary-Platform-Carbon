// Generated Code Do Not Modify

//@class JcDownloadableItemView class
//@sel Z_jinit__JcDownloadableItemView_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__downloadableItem
fn jsd_JcDownloadableItemView() {
    Cpp.jr_sinit(K_JcDownloadableItemView, 0);
}
fn jdesc_JcDownloadableItemView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDownloadableItemView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDownloadableItemView, "JcDownloadableItemView", "org.allbinary.business.user.commerce.inventory.item.download", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__downloadableItem, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDownloadableItemView_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlDoc_0);
    Cpp.jr_add_sel(d, Z_jm__view_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDownloadableItemView() {
    s_JcDownloadableItemView_m_jclinit_0();
}
fn jdisp_JcDownloadableItemView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDownloadableItemView_1) { return i_JcDownloadableItemView_m_jinit__JcDownloadableItemView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlNode_1) { return i_JcDownloadableItemView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlDoc_0) { return i_JcDownloadableItemView_m_jm__toXmlDoc_0(jthis); }
    if (s == Z_jm__view_0) { return i_JcDownloadableItemView_m_jm__view_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDownloadableItemView_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDownloadableItemView)) {
    }
    return Cpp.jn();
}
fn s_JcDownloadableItemView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__downloadableItem: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcDownloadableItemView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDownloadableItemView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDownloadableItemView(), false);
    i_JcDownloadableItemView_m_jinit__JcDownloadableItemView_1(jt1, v_l__downloadableItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDownloadableItemView_m_jinit__JcDownloadableItemView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__downloadableItem: Cpp.JV = a1;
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
    Cpp.jr_setf(jthis, Q_f__downloadableItem, v_l__downloadableItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDownloadableItemView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__totalTime: Cpp.JV = Cpp.jn();
    var v_l__calendar: Cpp.JV = Cpp.jn();
    var v_l__year: Cpp.JV = Cpp.jn();
    var v_l__month: Cpp.JV = Cpp.jn();
    var v_l__day: Cpp.JV = Cpp.jn();
    var v_l__hour: Cpp.JV = Cpp.jn();
    var v_l__minute: Cpp.JV = Cpp.jn();
    var v_l__second: Cpp.JV = Cpp.jn();
    var v_l__yearDelta: Cpp.JV = Cpp.jn();
    var v_l__monthDelta: Cpp.JV = Cpp.jn();
    var v_l__dayDelta: Cpp.JV = Cpp.jn();
    var v_l__hourDelta: Cpp.JV = Cpp.jn();
    var v_l__minuteDelta: Cpp.JV = Cpp.jn();
    var v_l__secondDelta: Cpp.JV = Cpp.jn();
    var v_l__keySet: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var v_l__nameArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__name: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__PRODUCTSEARCHLOGGING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("toXmlNode")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getValidTime_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__longValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__totalTime = jt3;
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__calendar = jt1;
    jss_JcCalendar();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCalendar, X_JcCalendar_f_YEAR);
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__year = jt2;
    jss_JcCalendar();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCalendar, X_JcCalendar_f_MONTH);
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__month = jt2;
    jss_JcCalendar();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCalendar, X_JcCalendar_f_DAY__OF__MONTH);
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__day = jt2;
    jss_JcCalendar();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCalendar, X_JcCalendar_f_HOUR);
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hour = jt2;
    jss_JcCalendar();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCalendar, X_JcCalendar_f_MINUTE);
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__minute = jt2;
    jss_JcCalendar();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCalendar, X_JcCalendar_f_SECOND);
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__second = jt2;
    jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_l(jt1, v_l__totalTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__calendar, Z_jm__setTimeInMillis_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCalendar();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCalendar, X_JcCalendar_f_YEAR);
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__yearDelta = jt2;
    jss_JcCalendar();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCalendar, X_JcCalendar_f_MONTH);
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__monthDelta = jt2;
    jss_JcCalendar();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCalendar, X_JcCalendar_f_DAY__OF__MONTH);
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__dayDelta = jt2;
    jss_JcCalendar();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCalendar, X_JcCalendar_f_HOUR);
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hourDelta = jt2;
    jss_JcCalendar();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCalendar, X_JcCalendar_f_MINUTE);
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__minuteDelta = jt2;
    jss_JcCalendar();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCalendar, X_JcCalendar_f_SECOND);
    jt2 = jr_send(v_l__calendar, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__secondDelta = jt2;
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_VALID__TIME__YEARS);
    jt2 = Cpp.jr_op_sub_i(v_l__yearDelta, v_l__year);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_VALID__TIME__MONTHS);
    jt2 = Cpp.jr_op_sub_i(v_l__monthDelta, v_l__month);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_VALID__TIME__DAYS);
    jt2 = Cpp.jr_op_sub_i(v_l__dayDelta, v_l__day);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_VALID__TIME__HOURS);
    jt2 = Cpp.jr_op_sub_i(v_l__hourDelta, v_l__hour);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_VALID__TIME__MINUTES);
    jt2 = Cpp.jr_op_sub_i(v_l__minuteDelta, v_l__minute);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_VALID__TIME__SECONDS);
    jt2 = Cpp.jr_op_sub_i(v_l__secondDelta, v_l__second);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__hashMap, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keySet = jt1;
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_NAME);
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt2;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    jt1 = jr_send(v_l__keySet, Z_jm__toArray_0, Cpp.jr_a0());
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
        jt1 = Cpp.jr_aget(v_l__nameArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__name = jt1;
        jt1 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(v_l__name));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__value = jt1;
        jt1 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(v_l__value));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__value = jt1;
        jt1 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__name, v_l__value);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__node;
}
fn i_JcDownloadableItemView_m_jm__toXmlDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcDownloadableItemView_m_jm__view_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

