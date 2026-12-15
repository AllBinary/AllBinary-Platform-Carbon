// Generated Code Do Not Modify

//@class JcCheckType class
//@sel Z_jinit__JcCheckType_0
//@fld Q_f__types
fn jsd_JcCheckType() {
    Cpp.jr_sinit(K_JcCheckType, 0);
}
fn jdesc_JcCheckType() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCheckType);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCheckType, "JcCheckType", "org.allbinary.business.user.commerce.money.payment.types", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__types, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCheckType_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCheckType() {
    s_JcCheckType_m_jclinit_0();
}
fn jnewi_JcCheckType() -> Cpp.JV {
    return s_JcCheckType_m_jnew_0();
}
fn jdisp_JcCheckType(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCheckType_0) { return i_JcCheckType_m_jinit__JcCheckType_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCheckType_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCheckType)) {
    }
    return Cpp.jn();
}
fn s_JcCheckType_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCheckType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCheckType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCheckType(), false);
    i_JcCheckType_m_jinit__JcCheckType_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCheckType_m_jinit__JcCheckType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, Cpp.jr_s("Check"));
    Cpp.jr_ab_put(jt1, Cpp.jr_s("Money Order"));
    Cpp.jr_ab_put(jt1, Cpp.jr_s("Cashiers Check"));
    jt2 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__types, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

