// Generated Code Do Not Modify

//@class JcDownloadItemData class
//@sel Z_jinit__JcDownloadItemData_0
let X_JcDownloadItemData_f_NAME: i32 = 0;
let X_JcDownloadItemData_f_ID: i32 = 1;
let X_JcDownloadItemData_f_SYSTEM: i32 = 2;
let X_JcDownloadItemData_f_PLATFORM: i32 = 3;
let X_JcDownloadItemData_f_SPECIAL__NAME: i32 = 4;
let X_JcDownloadItemData_f_VERSION: i32 = 5;
let X_JcDownloadItemData_f_CHANGES: i32 = 6;
let X_JcDownloadItemData_f_LICENSE__FILE: i32 = 7;
let X_JcDownloadItemData_f_FILE: i32 = 8;
let X_JcDownloadItemData_f_EXTRA__FILES: i32 = 9;
let X_JcDownloadItemData_f_SIZE: i32 = 10;
let X_JcDownloadItemData_f_VALID__TIME: i32 = 11;
let X_JcDownloadItemData_f_VALID__TIME__YEARS: i32 = 12;
let X_JcDownloadItemData_f_VALID__TIME__MONTHS: i32 = 13;
let X_JcDownloadItemData_f_VALID__TIME__DAYS: i32 = 14;
let X_JcDownloadItemData_f_VALID__TIME__HOURS: i32 = 15;
let X_JcDownloadItemData_f_VALID__TIME__MINUTES: i32 = 16;
let X_JcDownloadItemData_f_VALID__TIME__SECONDS: i32 = 17;
let X_JcDownloadItemData_f_RETRIES: i32 = 18;
fn jsd_JcDownloadItemData() {
    Cpp.jr_sinit(K_JcDownloadItemData, 19);
    Cpp.jr_sset(K_JcDownloadItemData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcDownloadItemData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcDownloadItemData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcDownloadItemData, 3, Cpp.jn());
    Cpp.jr_sset(K_JcDownloadItemData, 4, Cpp.jn());
    Cpp.jr_sset(K_JcDownloadItemData, 5, Cpp.jn());
    Cpp.jr_sset(K_JcDownloadItemData, 6, Cpp.jn());
    Cpp.jr_sset(K_JcDownloadItemData, 7, Cpp.jn());
    Cpp.jr_sset(K_JcDownloadItemData, 8, Cpp.jn());
    Cpp.jr_sset(K_JcDownloadItemData, 9, Cpp.jn());
    Cpp.jr_sset(K_JcDownloadItemData, 10, Cpp.jn());
    Cpp.jr_sset(K_JcDownloadItemData, 11, Cpp.jn());
    Cpp.jr_sset(K_JcDownloadItemData, 12, Cpp.jn());
    Cpp.jr_sset(K_JcDownloadItemData, 13, Cpp.jn());
    Cpp.jr_sset(K_JcDownloadItemData, 14, Cpp.jn());
    Cpp.jr_sset(K_JcDownloadItemData, 15, Cpp.jn());
    Cpp.jr_sset(K_JcDownloadItemData, 16, Cpp.jn());
    Cpp.jr_sset(K_JcDownloadItemData, 17, Cpp.jn());
    Cpp.jr_sset(K_JcDownloadItemData, 18, Cpp.jn());
}
fn jdesc_JcDownloadItemData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDownloadItemData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDownloadItemData, "JcDownloadItemData", "org.allbinary.business.user.commerce.inventory.item.download", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcDownloadItemData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDownloadItemData() {
    s_JcDownloadItemData_m_jclinit_0();
}
fn jnewi_JcDownloadItemData() -> Cpp.JV {
    return s_JcDownloadItemData_m_jnew_0();
}
fn jdisp_JcDownloadItemData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDownloadItemData_0) { return i_JcDownloadItemData_m_jinit__JcDownloadItemData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDownloadItemData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDownloadItemData)) {
        Cpp.jr_sset(K_JcDownloadItemData, X_JcDownloadItemData_f_NAME, Cpp.jr_s("DOWNLOADITEM_NAME"));
        Cpp.jr_sset(K_JcDownloadItemData, X_JcDownloadItemData_f_ID, Cpp.jr_s("DOWNLOADITEM_ID"));
        Cpp.jr_sset(K_JcDownloadItemData, X_JcDownloadItemData_f_SYSTEM, Cpp.jr_s("DOWNLOADITEM_SYSTEM"));
        Cpp.jr_sset(K_JcDownloadItemData, X_JcDownloadItemData_f_PLATFORM, Cpp.jr_s("DOWNLOADITEM_PLATFORM"));
        Cpp.jr_sset(K_JcDownloadItemData, X_JcDownloadItemData_f_SPECIAL__NAME, Cpp.jr_s("DOWNLOADITEM_SPECIAL_NAME"));
        Cpp.jr_sset(K_JcDownloadItemData, X_JcDownloadItemData_f_VERSION, Cpp.jr_s("DOWNLOADITEM_VERSION"));
        Cpp.jr_sset(K_JcDownloadItemData, X_JcDownloadItemData_f_CHANGES, Cpp.jr_s("DOWNLOADITEM_CHANGES"));
        Cpp.jr_sset(K_JcDownloadItemData, X_JcDownloadItemData_f_LICENSE__FILE, Cpp.jr_s("DOWNLOADITEM_LICENSE_FILE"));
        Cpp.jr_sset(K_JcDownloadItemData, X_JcDownloadItemData_f_FILE, Cpp.jr_s("DOWNLOADITEM_FILE"));
        Cpp.jr_sset(K_JcDownloadItemData, X_JcDownloadItemData_f_EXTRA__FILES, Cpp.jr_s("DOWNLOADITEM_EXTRA_FILES"));
        Cpp.jr_sset(K_JcDownloadItemData, X_JcDownloadItemData_f_SIZE, Cpp.jr_s("DOWNLOADITEM_SIZE"));
        Cpp.jr_sset(K_JcDownloadItemData, X_JcDownloadItemData_f_VALID__TIME, Cpp.jr_s("DOWNLOADITEM_VALID_TIME"));
        Cpp.jr_sset(K_JcDownloadItemData, X_JcDownloadItemData_f_VALID__TIME__YEARS, Cpp.jr_s("DOWNLOADITEM_VALID_TIME_YEAR"));
        Cpp.jr_sset(K_JcDownloadItemData, X_JcDownloadItemData_f_VALID__TIME__MONTHS, Cpp.jr_s("DOWNLOADITEM_VALID_TIME_MONTH"));
        Cpp.jr_sset(K_JcDownloadItemData, X_JcDownloadItemData_f_VALID__TIME__DAYS, Cpp.jr_s("DOWNLOADITEM_VALID_TIME_DAY"));
        Cpp.jr_sset(K_JcDownloadItemData, X_JcDownloadItemData_f_VALID__TIME__HOURS, Cpp.jr_s("DOWNLOADITEM_VALID_TIME_HOUR"));
        Cpp.jr_sset(K_JcDownloadItemData, X_JcDownloadItemData_f_VALID__TIME__MINUTES, Cpp.jr_s("DOWNLOADITEM_VALID_TIME_MINUTES"));
        Cpp.jr_sset(K_JcDownloadItemData, X_JcDownloadItemData_f_VALID__TIME__SECONDS, Cpp.jr_s("DOWNLOADITEM_VALID_TIME_SECONDS"));
        Cpp.jr_sset(K_JcDownloadItemData, X_JcDownloadItemData_f_RETRIES, Cpp.jr_s("DOWNLOADITEM_RETRIES"));
    }
    return Cpp.jn();
}
fn s_JcDownloadItemData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDownloadItemData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDownloadItemData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDownloadItemData(), false);
    i_JcDownloadItemData_m_jinit__JcDownloadItemData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDownloadItemData_m_jinit__JcDownloadItemData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

