// Generated Code Do Not Modify

//@class JcPaymentInterface interface
//@sel Z_jm__setName_1
//@sel Z_jm__setType_1
//@sel Z_jm__setExpiration_1
//@sel Z_jm__setNumber_1
//@sel Z_jm__getId_0
//@sel Z_jm__getName_0
//@sel Z_jm__getType_0
//@sel Z_jm__getExpiration_0
//@sel Z_jm__getEncryption_0
//@sel Z_jm__getNumber_0
//@sel Z_jm__getLastFour_0
//@sel Z_jm__isDefault_0
fn jsd_JcPaymentInterface() {
    Cpp.jr_sinit(K_JcPaymentInterface, 0);
}
fn jdesc_JcPaymentInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaymentInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaymentInterface, "JcPaymentInterface", "org.allbinary.business.user.commerce.money.payment", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_add_sel(d, Z_jm__setType_1);
    Cpp.jr_add_sel(d, Z_jm__setExpiration_1);
    Cpp.jr_add_sel(d, Z_jm__setNumber_1);
    Cpp.jr_add_sel(d, Z_jm__getId_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getType_0);
    Cpp.jr_add_sel(d, Z_jm__getExpiration_0);
    Cpp.jr_add_sel(d, Z_jm__getEncryption_0);
    Cpp.jr_add_sel(d, Z_jm__getNumber_0);
    Cpp.jr_add_sel(d, Z_jm__getLastFour_0);
    Cpp.jr_add_sel(d, Z_jm__isDefault_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaymentInterface() {
    s_JcPaymentInterface_m_jclinit_0();
}
fn jdisp_JcPaymentInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__setName_1) { return i_JcPaymentInterface_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setType_1) { return i_JcPaymentInterface_m_jm__setType_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setExpiration_1) { return i_JcPaymentInterface_m_jm__setExpiration_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setNumber_1) { return i_JcPaymentInterface_m_jm__setNumber_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getId_0) { return i_JcPaymentInterface_m_jm__getId_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcPaymentInterface_m_jm__getName_0(jthis); }
    if (s == Z_jm__getType_0) { return i_JcPaymentInterface_m_jm__getType_0(jthis); }
    if (s == Z_jm__getExpiration_0) { return i_JcPaymentInterface_m_jm__getExpiration_0(jthis); }
    if (s == Z_jm__getEncryption_0) { return i_JcPaymentInterface_m_jm__getEncryption_0(jthis); }
    if (s == Z_jm__getNumber_0) { return i_JcPaymentInterface_m_jm__getNumber_0(jthis); }
    if (s == Z_jm__getLastFour_0) { return i_JcPaymentInterface_m_jm__getLastFour_0(jthis); }
    if (s == Z_jm__isDefault_0) { return i_JcPaymentInterface_m_jm__isDefault_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPaymentInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPaymentInterface)) {
    }
    return Cpp.jn();
}
fn i_JcPaymentInterface_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentInterface.setName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentInterface_m_jm__setType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentInterface.setType");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentInterface_m_jm__setExpiration_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentInterface.setExpiration");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentInterface_m_jm__setNumber_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentInterface.setNumber");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentInterface_m_jm__getId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentInterface.getId");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentInterface_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentInterface.getName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentInterface_m_jm__getType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentInterface.getType");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentInterface_m_jm__getExpiration_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentInterface.getExpiration");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentInterface_m_jm__getEncryption_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentInterface.getEncryption");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentInterface_m_jm__getNumber_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentInterface.getNumber");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentInterface_m_jm__getLastFour_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentInterface.getLastFour");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentInterface_m_jm__isDefault_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentInterface.isDefault");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

