// Generated Code Do Not Modify

//@class JcSearchData class
//@sel Z_jinit__JcSearchData_0
let X_JcSearchData_f_TOTAL__NUMBER__PAGES: i32 = 0;
let X_JcSearchData_f_TOTAL__NUMBER__ITEMS__ON__THIS__PAGE: i32 = 1;
let X_JcSearchData_f_TOTAL__NUMBER__ITEMS: i32 = 2;
let X_JcSearchData_f_DEFAULT__PAGE__LENGTH: i32 = 3;
let X_JcSearchData_f_GENERATESTATICPAGES: i32 = 4;
let X_JcSearchData_f_SEARCHBYSUMMARY: i32 = 5;
let X_JcSearchData_f_SEARCHBYDESCRIPTION: i32 = 6;
let X_JcSearchData_f_SEARCHBYCATEGORY: i32 = 7;
let X_JcSearchData_f_SEARCHCATEGORIES: i32 = 8;
let X_JcSearchData_f_FILENAME: i32 = 9;
let X_JcSearchData_f_COLUMNNAME: i32 = 10;
let X_JcSearchData_f_COLUMNVALUE: i32 = 11;
let X_JcSearchData_f_PARAMS: i32 = 12;
let X_JcSearchData_f_LENGTH: i32 = 13;
let X_JcSearchData_f_ORDER: i32 = 14;
let X_JcSearchData_f_PAGE: i32 = 15;
let X_JcSearchData_f_FIELDS: i32 = 16;
let X_JcSearchData_f_FIELD: i32 = 17;
let X_JcSearchData_f_SORTBY: i32 = 18;
let X_JcSearchData_f_TYPE: i32 = 19;
let X_JcSearchData_f_PAGE__INFO: i32 = 20;
let X_JcSearchData_f_SEARCH: i32 = 21;
let X_JcSearchData_f_MAKEPUBLIC: i32 = 22;
fn jsd_JcSearchData() {
    Cpp.jr_sinit(K_JcSearchData, 23);
    Cpp.jr_sset(K_JcSearchData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcSearchData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcSearchData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcSearchData, 3, Cpp.jI(0));
    Cpp.jr_sset(K_JcSearchData, 4, Cpp.jn());
    Cpp.jr_sset(K_JcSearchData, 5, Cpp.jn());
    Cpp.jr_sset(K_JcSearchData, 6, Cpp.jn());
    Cpp.jr_sset(K_JcSearchData, 7, Cpp.jn());
    Cpp.jr_sset(K_JcSearchData, 8, Cpp.jn());
    Cpp.jr_sset(K_JcSearchData, 9, Cpp.jn());
    Cpp.jr_sset(K_JcSearchData, 10, Cpp.jn());
    Cpp.jr_sset(K_JcSearchData, 11, Cpp.jn());
    Cpp.jr_sset(K_JcSearchData, 12, Cpp.jn());
    Cpp.jr_sset(K_JcSearchData, 13, Cpp.jn());
    Cpp.jr_sset(K_JcSearchData, 14, Cpp.jn());
    Cpp.jr_sset(K_JcSearchData, 15, Cpp.jn());
    Cpp.jr_sset(K_JcSearchData, 16, Cpp.jn());
    Cpp.jr_sset(K_JcSearchData, 17, Cpp.jn());
    Cpp.jr_sset(K_JcSearchData, 18, Cpp.jn());
    Cpp.jr_sset(K_JcSearchData, 19, Cpp.jn());
    Cpp.jr_sset(K_JcSearchData, 20, Cpp.jn());
    Cpp.jr_sset(K_JcSearchData, 21, Cpp.jn());
    Cpp.jr_sset(K_JcSearchData, 22, Cpp.jn());
}
fn jdesc_JcSearchData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSearchData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSearchData, "JcSearchData", "org.allbinary.logic.control.search", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcSearchData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSearchData() {
    s_JcSearchData_m_jclinit_0();
}
fn jnewi_JcSearchData() -> Cpp.JV {
    return s_JcSearchData_m_jnew_0();
}
fn jdisp_JcSearchData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSearchData_0) { return i_JcSearchData_m_jinit__JcSearchData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSearchData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSearchData)) {
        Cpp.jr_sset(K_JcSearchData, X_JcSearchData_f_TOTAL__NUMBER__PAGES, Cpp.jr_s("SEARCHDATA_TOTALNUMBEROFPAGES"));
        Cpp.jr_sset(K_JcSearchData, X_JcSearchData_f_TOTAL__NUMBER__ITEMS__ON__THIS__PAGE, Cpp.jr_s("SEARCHDATA_TOTALNUMBEROFITEMSONTHISPAGE"));
        Cpp.jr_sset(K_JcSearchData, X_JcSearchData_f_TOTAL__NUMBER__ITEMS, Cpp.jr_s("SEARCHDATA_TOTALNUMBEROFITEMS"));
        Cpp.jr_sset(K_JcSearchData, X_JcSearchData_f_DEFAULT__PAGE__LENGTH, Cpp.jI(10));
        Cpp.jr_sset(K_JcSearchData, X_JcSearchData_f_GENERATESTATICPAGES, Cpp.jr_s("Generate Static Pages"));
        Cpp.jr_sset(K_JcSearchData, X_JcSearchData_f_SEARCHBYSUMMARY, Cpp.jr_s("Search By Summary"));
        Cpp.jr_sset(K_JcSearchData, X_JcSearchData_f_SEARCHBYDESCRIPTION, Cpp.jr_s("Search By Description"));
        Cpp.jr_sset(K_JcSearchData, X_JcSearchData_f_SEARCHBYCATEGORY, Cpp.jr_s("Search By Category"));
        Cpp.jr_sset(K_JcSearchData, X_JcSearchData_f_SEARCHCATEGORIES, Cpp.jr_s("Search Categories"));
        Cpp.jr_sset(K_JcSearchData, X_JcSearchData_f_FILENAME, Cpp.jr_s("SEARCHDATA_BASEFILENAME"));
        Cpp.jr_sset(K_JcSearchData, X_JcSearchData_f_COLUMNNAME, Cpp.jr_s("COLUMN_NAME"));
        Cpp.jr_sset(K_JcSearchData, X_JcSearchData_f_COLUMNVALUE, Cpp.jr_s("COLUMN_VALUE"));
        Cpp.jr_sset(K_JcSearchData, X_JcSearchData_f_PARAMS, Cpp.jr_s("SEARCHDATA_PARAMS"));
        Cpp.jr_sset(K_JcSearchData, X_JcSearchData_f_LENGTH, Cpp.jr_s("SEARCHDATA_LENGTH"));
        Cpp.jr_sset(K_JcSearchData, X_JcSearchData_f_ORDER, Cpp.jr_s("SEARCHDATA_ORDER"));
        Cpp.jr_sset(K_JcSearchData, X_JcSearchData_f_PAGE, Cpp.jr_s("SEARCHDATA_PAGE"));
        Cpp.jr_sset(K_JcSearchData, X_JcSearchData_f_FIELDS, Cpp.jr_s("SEARCHDATA_FIELDS"));
        Cpp.jr_sset(K_JcSearchData, X_JcSearchData_f_FIELD, Cpp.jr_s("SEARCHDATA_FIELD"));
        Cpp.jr_sset(K_JcSearchData, X_JcSearchData_f_SORTBY, Cpp.jr_s("SEARCHDATA_SORTBY"));
        Cpp.jr_sset(K_JcSearchData, X_JcSearchData_f_TYPE, Cpp.jr_s("SEARCHDATA_TYPE"));
        Cpp.jr_sset(K_JcSearchData, X_JcSearchData_f_PAGE__INFO, Cpp.jr_s("pageInfo"));
        Cpp.jr_sset(K_JcSearchData, X_JcSearchData_f_SEARCH, Cpp.jr_s("search"));
        Cpp.jr_sset(K_JcSearchData, X_JcSearchData_f_MAKEPUBLIC, Cpp.jr_s("Make Public"));
    }
    return Cpp.jn();
}
fn s_JcSearchData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSearchData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSearchData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSearchData(), false);
    i_JcSearchData_m_jinit__JcSearchData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSearchData_m_jinit__JcSearchData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

