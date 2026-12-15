// Generated Code Do Not Modify

//@class JcCategoryData class
//@sel Z_jinit__JcCategoryData_0
//@fld Q_f__PARENT
//@fld Q_f__NAME
//@fld Q_f__PATH
//@fld Q_f__LABEL
//@fld Q_f__VIEW
//@fld Q_f__LEVEL
//@fld Q_f__REQUEST
//@fld Q_f__ROOTCATEGORY
//@fld Q_f__UNCRYPTED__EXTENSION
//@fld Q_f__ENCRYPTED__EXTENSION
let X_JcCategoryData_f_instance: i32 = 0;
fn jsd_JcCategoryData() {
    Cpp.jr_sinit(K_JcCategoryData, 1);
    Cpp.jr_sset(K_JcCategoryData, 0, Cpp.jn());
}
fn jdesc_JcCategoryData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCategoryData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCategoryData, "JcCategoryData", "org.allbinary.business.category", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__PARENT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PATH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VIEW, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LEVEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__REQUEST, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ROOTCATEGORY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UNCRYPTED__EXTENSION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ENCRYPTED__EXTENSION, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCategoryData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCategoryData() {
    s_JcCategoryData_m_jclinit_0();
}
fn jnewi_JcCategoryData() -> Cpp.JV {
    return s_JcCategoryData_m_jnew_0();
}
fn jdisp_JcCategoryData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCategoryData_0) { return i_JcCategoryData_m_jinit__JcCategoryData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCategoryData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCategoryData)) {
        jt1 = s_JcCategoryData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCategoryData, X_JcCategoryData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcCategoryData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCategoryData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCategoryData, X_JcCategoryData_f_instance);
    return jt1;
}
fn s_JcCategoryData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCategoryData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCategoryData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCategoryData(), false);
    i_JcCategoryData_m_jinit__JcCategoryData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryData_m_jinit__JcCategoryData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PARENT, Cpp.jr_s("CATEGORY_PARENT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("CATEGORY_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PATH, Cpp.jr_s("CATEGORY_PATH"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LABEL, Cpp.jr_s("CATEGORY_LABEL"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VIEW, Cpp.jr_s("CATEGORY_VIEW_CATEGORY"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LEVEL, Cpp.jr_s("CATEGORY_LEVEL"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__REQUEST, Cpp.jr_s("request"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ROOTCATEGORY, Cpp.jr_s("Category"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonDataFileStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__UNCRYPTED__EXTENSION);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UNCRYPTED__EXTENSION, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonDataFileStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ENCRYPTED__EXTENSION);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ENCRYPTED__EXTENSION, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

