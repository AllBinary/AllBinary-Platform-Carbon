// Generated Code Do Not Modify

//@class JcShippingMethodData class
//@sel Z_jinit__JcShippingMethodData_0
let X_JcShippingMethodData_f_DESCRIPTION: i32 = 0;
let X_JcShippingMethodData_f_DEFAULT: i32 = 1;
let X_JcShippingMethodData_f_NAME: i32 = 2;
let X_JcShippingMethodData_f_GROUP: i32 = 3;
let X_JcShippingMethodData_f_COST: i32 = 4;
fn jsd_JcShippingMethodData() {
    Cpp.jr_sinit(K_JcShippingMethodData, 5);
    Cpp.jr_sset(K_JcShippingMethodData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcShippingMethodData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcShippingMethodData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcShippingMethodData, 3, Cpp.jn());
    Cpp.jr_sset(K_JcShippingMethodData, 4, Cpp.jn());
}
fn jdesc_JcShippingMethodData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcShippingMethodData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcShippingMethodData, "JcShippingMethodData", "org.allbinary.business.user.commerce.shipping", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcShippingMethodData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcShippingMethodData() {
    s_JcShippingMethodData_m_jclinit_0();
}
fn jnewi_JcShippingMethodData() -> Cpp.JV {
    return s_JcShippingMethodData_m_jnew_0();
}
fn jdisp_JcShippingMethodData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcShippingMethodData_0) { return i_JcShippingMethodData_m_jinit__JcShippingMethodData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcShippingMethodData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcShippingMethodData)) {
        Cpp.jr_sset(K_JcShippingMethodData, X_JcShippingMethodData_f_DESCRIPTION, Cpp.jr_s("SHIPPINGMETHOD_DESCRIPTION"));
        Cpp.jr_sset(K_JcShippingMethodData, X_JcShippingMethodData_f_DEFAULT, Cpp.jr_s("SHIPPINGMETHOD_DEFAULT"));
        Cpp.jr_sset(K_JcShippingMethodData, X_JcShippingMethodData_f_NAME, Cpp.jr_s("SHIPPINGMETHOD_NAME"));
        Cpp.jr_sset(K_JcShippingMethodData, X_JcShippingMethodData_f_GROUP, Cpp.jr_s("SHIPPINGMETHOD_GROUP"));
        Cpp.jr_sset(K_JcShippingMethodData, X_JcShippingMethodData_f_COST, Cpp.jr_s("SHIPPINGMETHOD_COST"));
    }
    return Cpp.jn();
}
fn s_JcShippingMethodData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcShippingMethodData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcShippingMethodData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcShippingMethodData(), false);
    i_JcShippingMethodData_m_jinit__JcShippingMethodData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcShippingMethodData_m_jinit__JcShippingMethodData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

