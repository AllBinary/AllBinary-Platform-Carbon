// Generated Code Do Not Modify

//@class JcDownloadableItem class
//@sel Z_jinit__JcDownloadableItem_1
//@sel Z_jinit__JcDownloadableItem____1_1
//@sel Z_jinit__JcDownloadableItem____2_1
//@sel Z_jm__toVector_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getId_0
//@sel Z_jm__getSystem_0
//@sel Z_jm__getPlatform_0
//@sel Z_jm__getSpecialName_0
//@sel Z_jm__getVersion_0
//@sel Z_jm__getChanges_0
//@sel Z_jm__getLicenseFile_0
//@sel Z_jm__getFile_0
//@sel Z_jm__getSize_0
//@sel Z_jm__getValidTime_0
//@sel Z_jm__getRetries_0
//@fld Q_f__id
//@fld Q_f__basicItemId
//@fld Q_f__enabled
//@fld Q_f__system
//@fld Q_f__platform
//@fld Q_f__specialName
//@fld Q_f__version
//@fld Q_f__changes
//@fld Q_f__licenseFile
//@fld Q_f__file
//@fld Q_f__size
//@fld Q_f__validTime
//@fld Q_f__retries
fn jsd_JcDownloadableItem() {
    Cpp.jr_sinit(K_JcDownloadableItem, 0);
}
fn jdesc_JcDownloadableItem() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDownloadableItem);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDownloadableItem, "JcDownloadableItem", "org.allbinary.business.user.commerce.inventory.item.download", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__id, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicItemId, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__enabled, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__system, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__platform, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__specialName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__version, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__changes, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__licenseFile, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__file, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__size, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__validTime, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__retries, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDownloadableItem_1);
    Cpp.jr_add_sel(d, Z_jinit__JcDownloadableItem____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcDownloadableItem____2_1);
    Cpp.jr_add_sel(d, Z_jm__toVector_0);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__getId_0);
    Cpp.jr_add_sel(d, Z_jm__getSystem_0);
    Cpp.jr_add_sel(d, Z_jm__getPlatform_0);
    Cpp.jr_add_sel(d, Z_jm__getSpecialName_0);
    Cpp.jr_add_sel(d, Z_jm__getVersion_0);
    Cpp.jr_add_sel(d, Z_jm__getChanges_0);
    Cpp.jr_add_sel(d, Z_jm__getLicenseFile_0);
    Cpp.jr_add_sel(d, Z_jm__getFile_0);
    Cpp.jr_add_sel(d, Z_jm__getSize_0);
    Cpp.jr_add_sel(d, Z_jm__getValidTime_0);
    Cpp.jr_add_sel(d, Z_jm__getRetries_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDownloadableItem() {
    s_JcDownloadableItem_m_jclinit_0();
}
fn jdisp_JcDownloadableItem(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDownloadableItem_1) { return i_JcDownloadableItem_m_jinit__JcDownloadableItem_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcDownloadableItem____1_1) { return i_JcDownloadableItem_m_jinit__JcDownloadableItem____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcDownloadableItem____2_1) { return i_JcDownloadableItem_m_jinit__JcDownloadableItem____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toVector_0) { return i_JcDownloadableItem_m_jm__toVector_0(jthis); }
    if (s == Z_jm__toHashMap_0) { return i_JcDownloadableItem_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__getId_0) { return i_JcDownloadableItem_m_jm__getId_0(jthis); }
    if (s == Z_jm__getSystem_0) { return i_JcDownloadableItem_m_jm__getSystem_0(jthis); }
    if (s == Z_jm__getPlatform_0) { return i_JcDownloadableItem_m_jm__getPlatform_0(jthis); }
    if (s == Z_jm__getSpecialName_0) { return i_JcDownloadableItem_m_jm__getSpecialName_0(jthis); }
    if (s == Z_jm__getVersion_0) { return i_JcDownloadableItem_m_jm__getVersion_0(jthis); }
    if (s == Z_jm__getChanges_0) { return i_JcDownloadableItem_m_jm__getChanges_0(jthis); }
    if (s == Z_jm__getLicenseFile_0) { return i_JcDownloadableItem_m_jm__getLicenseFile_0(jthis); }
    if (s == Z_jm__getFile_0) { return i_JcDownloadableItem_m_jm__getFile_0(jthis); }
    if (s == Z_jm__getSize_0) { return i_JcDownloadableItem_m_jm__getSize_0(jthis); }
    if (s == Z_jm__getValidTime_0) { return i_JcDownloadableItem_m_jm__getValidTime_0(jthis); }
    if (s == Z_jm__getRetries_0) { return i_JcDownloadableItem_m_jm__getRetries_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDownloadableItem_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDownloadableItem)) {
    }
    return Cpp.jn();
}
fn s_JcDownloadableItem_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcDownloadableItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDownloadableItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDownloadableItem(), false);
    i_JcDownloadableItem_m_jinit__JcDownloadableItem_1(jt1, v_l__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDownloadableItem_m_jinit__JcDownloadableItem_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcDownloadableItem____1_1), Cpp.jr_sel(Z_jinit__JcDownloadableItem____2_1)), "jinit_JcDownloadableItem__1|jinit_JcDownloadableItem__2", "T|L:JcHashMap", Cpp.jr_a1(v_l__id));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDownloadableItem_m_jinit__JcDownloadableItem____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var v_l__EMPTY__STRING: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__EMPTY__STRING = jt2;
    jt1 = s_JcProductIdGenerator_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getNext_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__id, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicItemId, v_l__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__YES);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__enabled, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__system, Cpp.jr_s("Java"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__platform, Cpp.jr_s("Android"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__specialName, v_l__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__version, v_l__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__changes, v_l__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__licenseFile, v_l__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__file, v_l__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__size, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__validTime, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__retries, v_l__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDownloadableItem_m_jinit__JcDownloadableItem____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__value: Cpp.JV = Cpp.jn();
    var v_l__validTime: Cpp.JV = Cpp.jn();
    var v_l__totalYears: Cpp.JV = Cpp.jn();
    var v_l__totalMonths: Cpp.JV = Cpp.jn();
    var v_l__totalDays: Cpp.JV = Cpp.jn();
    var v_l__totalHours: Cpp.JV = Cpp.jn();
    var v_l__totalMinutes: Cpp.JV = Cpp.jn();
    var v_l__totalSeconds: Cpp.JV = Cpp.jn();
    var v_l__totalTime: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_ID);
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__id, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicItemId, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ENABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__enabled, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_SYSTEM);
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__system, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_PLATFORM);
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__platform, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_SPECIAL__NAME);
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__specialName, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_VERSION);
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__version, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_CHANGES);
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__changes, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_LICENSE__FILE);
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__licenseFile, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_FILE);
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__file, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_SIZE);
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__value = jt2;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__value));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jt1 = s_JcLong_m_jm__valueOf_1(v_l__value);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__size, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        Cpp.jr_setf(jthis, Q_f__size, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_VALID__TIME);
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__validTime = jt2;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__validTime));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jt1 = s_JcLong_m_jm__valueOf_1(v_l__validTime);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__validTime, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jss_JcDownloadItemData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_VALID__TIME__YEARS);
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__totalYears = jt2;
        jss_JcDownloadItemData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_VALID__TIME__MONTHS);
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__totalMonths = jt2;
        jss_JcDownloadItemData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_VALID__TIME__DAYS);
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__totalDays = jt2;
        jss_JcDownloadItemData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_VALID__TIME__HOURS);
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__totalHours = jt2;
        jss_JcDownloadItemData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_VALID__TIME__MINUTES);
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__totalMinutes = jt2;
        jss_JcDownloadItemData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_VALID__TIME__SECONDS);
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__totalSeconds = jt2;
        jt1 = s_JcTimeUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getTotalTime_6, Cpp.jr_a6(v_l__totalYears, v_l__totalMonths, v_l__totalDays, v_l__totalHours, v_l__totalMinutes, v_l__totalSeconds));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__totalTime = jt2;
        Cpp.jr_setf(jthis, Q_f__validTime, v_l__totalTime);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_RETRIES);
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__retries, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDownloadableItem_m_jm__toVector_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__calendar: Cpp.JV = Cpp.jn();
    var v_l__time: Cpp.JV = Cpp.jn();
    var v_l__values: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__calendar = jt1;
    jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__time = jt2;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__values = jt1;
    jt1 = jr_send(jthis, Z_jm__getId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__enabled);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getSpecialName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getVersion_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getChanges_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getSystem_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getPlatform_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getLicenseFile_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getFile_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getValidTime_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getRetries_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(v_l__time));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(v_l__time));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__values;
}
fn i_JcDownloadableItem_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__values: Cpp.JV = Cpp.jn();
    var v_l__calendar: Cpp.JV = Cpp.jn();
    var v_l__time: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__values = jt2;
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_ID);
    jt2 = jr_send(jthis, Z_jm__getId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__basicItemId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ENABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__enabled);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_SYSTEM);
    jt2 = jr_send(jthis, Z_jm__getSystem_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_PLATFORM);
    jt2 = jr_send(jthis, Z_jm__getPlatform_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_SPECIAL__NAME);
    jt2 = jr_send(jthis, Z_jm__getSpecialName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_VERSION);
    jt2 = jr_send(jthis, Z_jm__getVersion_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_CHANGES);
    jt2 = jr_send(jthis, Z_jm__getChanges_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_LICENSE__FILE);
    jt2 = jr_send(jthis, Z_jm__getLicenseFile_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_FILE);
    jt2 = jr_send(jthis, Z_jm__getFile_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_SIZE);
    jt2 = jr_send(jthis, Z_jm__getSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_VALID__TIME);
    jt2 = jr_send(jthis, Z_jm__getValidTime_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_RETRIES);
    jt2 = jr_send(jthis, Z_jm__getRetries_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__calendar = jt1;
    jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_rt_newString_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__time = jt3;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__LASTMODIFIED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__time));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__values;
}
fn i_JcDownloadableItem_m_jm__getId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDownloadableItem_m_jm__getSystem_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__system);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDownloadableItem_m_jm__getPlatform_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__platform);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDownloadableItem_m_jm__getSpecialName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__specialName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDownloadableItem_m_jm__getVersion_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__version);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDownloadableItem_m_jm__getChanges_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__changes);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDownloadableItem_m_jm__getLicenseFile_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__licenseFile);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDownloadableItem_m_jm__getFile_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDownloadableItem_m_jm__getSize_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__size);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDownloadableItem_m_jm__getValidTime_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__validTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDownloadableItem_m_jm__getRetries_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__retries);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

