// Generated Code Do Not Modify

//@class JcQuoteRequestData class
//@sel Z_jinit__JcQuoteRequestData_0
//@fld Q_f__ID
//@fld Q_f__PROJECT__INFO
//@fld Q_f__CUSTOMER__COMMENTS
//@fld Q_f__BUDGET
//@fld Q_f__TIMEFRAME
//@fld Q_f__COMMENTS
let X_JcQuoteRequestData_f_instance: i32 = 0;
fn jsd_JcQuoteRequestData() {
    Cpp.jr_sinit(K_JcQuoteRequestData, 1);
    Cpp.jr_sset(K_JcQuoteRequestData, 0, Cpp.jn());
}
fn jdesc_JcQuoteRequestData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcQuoteRequestData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcQuoteRequestData, "JcQuoteRequestData", "org.allbinary.business.quoterequest", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__ID, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PROJECT__INFO, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CUSTOMER__COMMENTS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BUDGET, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TIMEFRAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COMMENTS, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcQuoteRequestData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcQuoteRequestData() {
    s_JcQuoteRequestData_m_jclinit_0();
}
fn jnewi_JcQuoteRequestData() -> Cpp.JV {
    return s_JcQuoteRequestData_m_jnew_0();
}
fn jdisp_JcQuoteRequestData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcQuoteRequestData_0) { return i_JcQuoteRequestData_m_jinit__JcQuoteRequestData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcQuoteRequestData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcQuoteRequestData)) {
        jt1 = s_JcQuoteRequestData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcQuoteRequestData, X_JcQuoteRequestData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcQuoteRequestData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcQuoteRequestData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcQuoteRequestData, X_JcQuoteRequestData_f_instance);
    return jt1;
}
fn s_JcQuoteRequestData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcQuoteRequestData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcQuoteRequestData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcQuoteRequestData(), false);
    i_JcQuoteRequestData_m_jinit__JcQuoteRequestData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcQuoteRequestData_m_jinit__JcQuoteRequestData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ID, Cpp.jr_s("QUOTEREQUEST_ID"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PROJECT__INFO, Cpp.jr_s("QUOTEREQUEST_PROJECT_INFO"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CUSTOMER__COMMENTS, Cpp.jr_s("QUOTEREQUEST_CUSTOMER_COMMENTS"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BUDGET, Cpp.jr_s("QUOTEREQUEST_BUDGET"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TIMEFRAME, Cpp.jr_s("QUOTEREQUEST_TIMEFRAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COMMENTS, Cpp.jr_s("QUOTEREQUEST_COMMENTS"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

