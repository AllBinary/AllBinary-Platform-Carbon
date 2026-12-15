// Generated Code Do Not Modify

//@class JcAffiliateSales class
//@sel Z_jinit__JcAffiliateSales_0
//@sel Z_jm__isValid_0
fn jsd_JcAffiliateSales() {
    Cpp.jr_sinit(K_JcAffiliateSales, 0);
}
fn jdesc_JcAffiliateSales() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAffiliateSales);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAffiliateSales, "JcAffiliateSales", "org.allbinary.business.advertisement.affiliate.sales", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAffiliateSales_0);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAffiliateSales() {
    s_JcAffiliateSales_m_jclinit_0();
}
fn jnewi_JcAffiliateSales() -> Cpp.JV {
    return s_JcAffiliateSales_m_jnew_0();
}
fn jdisp_JcAffiliateSales(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAffiliateSales_0) { return i_JcAffiliateSales_m_jinit__JcAffiliateSales_0(jthis); }
    if (s == Z_jm__isValid_0) { return i_JcAffiliateSales_m_jm__isValid_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAffiliateSales_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAffiliateSales)) {
    }
    return Cpp.jn();
}
fn s_JcAffiliateSales_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAffiliateSales_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAffiliateSales_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAffiliateSales(), false);
    i_JcAffiliateSales_m_jinit__JcAffiliateSales_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAffiliateSales_m_jinit__JcAffiliateSales_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAffiliateSales_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}

