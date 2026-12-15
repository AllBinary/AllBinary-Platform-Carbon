// Generated Code Do Not Modify

//@class JcTaxData class
//@sel Z_jinit__JcTaxData_0
let X_JcTaxData_f_NAME: i32 = 0;
let X_JcTaxData_f_RATE: i32 = 1;
fn jsd_JcTaxData() {
    Cpp.jr_sinit(K_JcTaxData, 2);
    Cpp.jr_sset(K_JcTaxData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcTaxData, 1, Cpp.jn());
}
fn jdesc_JcTaxData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTaxData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTaxData, "JcTaxData", "org.allbinary.business.user.commerce.money.tax.components", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcTaxData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTaxData() {
    s_JcTaxData_m_jclinit_0();
}
fn jnewi_JcTaxData() -> Cpp.JV {
    return s_JcTaxData_m_jnew_0();
}
fn jdisp_JcTaxData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTaxData_0) { return i_JcTaxData_m_jinit__JcTaxData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTaxData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTaxData)) {
        Cpp.jr_sset(K_JcTaxData, X_JcTaxData_f_NAME, Cpp.jr_s("TAX_NAME"));
        Cpp.jr_sset(K_JcTaxData, X_JcTaxData_f_RATE, Cpp.jr_s("TAX_RATE"));
    }
    return Cpp.jn();
}
fn s_JcTaxData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTaxData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTaxData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTaxData(), false);
    i_JcTaxData_m_jinit__JcTaxData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTaxData_m_jinit__JcTaxData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

