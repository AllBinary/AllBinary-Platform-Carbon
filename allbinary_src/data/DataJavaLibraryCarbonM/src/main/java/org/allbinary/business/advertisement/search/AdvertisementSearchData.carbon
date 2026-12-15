// Generated Code Do Not Modify

//@class JcAdvertisementSearchData class
//@sel Z_jinit__JcAdvertisementSearchData_0
//@fld Q_f__TITLE
//@fld Q_f__PRICE
//@fld Q_f__RELEVANCY
//@fld Q_f__POPULARITY
let X_JcAdvertisementSearchData_f_instance: i32 = 0;
fn jsd_JcAdvertisementSearchData() {
    Cpp.jr_sinit(K_JcAdvertisementSearchData, 1);
    Cpp.jr_sset(K_JcAdvertisementSearchData, 0, Cpp.jn());
}
fn jdesc_JcAdvertisementSearchData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdvertisementSearchData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdvertisementSearchData, "JcAdvertisementSearchData", "org.allbinary.business.advertisement.search", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__TITLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PRICE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RELEVANCY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__POPULARITY, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAdvertisementSearchData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdvertisementSearchData() {
    s_JcAdvertisementSearchData_m_jclinit_0();
}
fn jnewi_JcAdvertisementSearchData() -> Cpp.JV {
    return s_JcAdvertisementSearchData_m_jnew_0();
}
fn jdisp_JcAdvertisementSearchData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAdvertisementSearchData_0) { return i_JcAdvertisementSearchData_m_jinit__JcAdvertisementSearchData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAdvertisementSearchData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAdvertisementSearchData)) {
        jt1 = s_JcAdvertisementSearchData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAdvertisementSearchData, X_JcAdvertisementSearchData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAdvertisementSearchData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAdvertisementSearchData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAdvertisementSearchData, X_JcAdvertisementSearchData_f_instance);
    return jt1;
}
fn s_JcAdvertisementSearchData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAdvertisementSearchData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAdvertisementSearchData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAdvertisementSearchData(), false);
    i_JcAdvertisementSearchData_m_jinit__JcAdvertisementSearchData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementSearchData_m_jinit__JcAdvertisementSearchData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TITLE, Cpp.jr_s("AFFILIATE_TITLE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PRICE, Cpp.jr_s("AFFILIATE_PRICE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RELEVANCY, Cpp.jr_s("AFFILIATE_RELEVANCY"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__POPULARITY, Cpp.jr_s("AFFILIATE_POPULARITY"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

