// Generated Code Do Not Modify

//@class JcWeblisketSessionInterface interface
//@sel Z_jm__clear_0
//@sel Z_jm__getAttempts_0
//@sel Z_jm__getAuthentication_0
//@sel Z_jm__getCreationTime_0
//@sel Z_jm__getId_0
//@sel Z_jm__getLastAccessedTime_0
//@sel Z_jm__getOrder_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__getPaymentMethod_0
//@sel Z_jm__getRole_0
//@sel Z_jm__getStoreName_0
//@sel Z_jm__getTimeout_0
//@sel Z_jm__getUserName_0
//@sel Z_jm__getWebAppPath_0
//@sel Z_jm__removeBasket_0
//@sel Z_jm__setAttempts_1
//@sel Z_jm__setAuthenticated_0
//@sel Z_jm__setAuthenticated_1
//@sel Z_jm__setPassword_1
//@sel Z_jm__setPaymentMethod_1
//@sel Z_jm__setRole_1
//@sel Z_jm__setStoreName_1
//@sel Z_jm__setTimeout_1
//@sel Z_jm__setUserName_1
fn jsd_JcWeblisketSessionInterface() {
    Cpp.jr_sinit(K_JcWeblisketSessionInterface, 0);
}
fn jdesc_JcWeblisketSessionInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWeblisketSessionInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWeblisketSessionInterface, "JcWeblisketSessionInterface", "org.allbinary.logic.communication.http.request.session", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__clear_0);
    Cpp.jr_add_sel(d, Z_jm__getAttempts_0);
    Cpp.jr_add_sel(d, Z_jm__getAuthentication_0);
    Cpp.jr_add_sel(d, Z_jm__getCreationTime_0);
    Cpp.jr_add_sel(d, Z_jm__getId_0);
    Cpp.jr_add_sel(d, Z_jm__getLastAccessedTime_0);
    Cpp.jr_add_sel(d, Z_jm__getOrder_0);
    Cpp.jr_add_sel(d, Z_jm__getPassword_0);
    Cpp.jr_add_sel(d, Z_jm__getPaymentMethod_0);
    Cpp.jr_add_sel(d, Z_jm__getRole_0);
    Cpp.jr_add_sel(d, Z_jm__getStoreName_0);
    Cpp.jr_add_sel(d, Z_jm__getTimeout_0);
    Cpp.jr_add_sel(d, Z_jm__getUserName_0);
    Cpp.jr_add_sel(d, Z_jm__getWebAppPath_0);
    Cpp.jr_add_sel(d, Z_jm__removeBasket_0);
    Cpp.jr_add_sel(d, Z_jm__setAttempts_1);
    Cpp.jr_add_sel(d, Z_jm__setAuthenticated_0);
    Cpp.jr_add_sel(d, Z_jm__setAuthenticated_1);
    Cpp.jr_add_sel(d, Z_jm__setPassword_1);
    Cpp.jr_add_sel(d, Z_jm__setPaymentMethod_1);
    Cpp.jr_add_sel(d, Z_jm__setRole_1);
    Cpp.jr_add_sel(d, Z_jm__setStoreName_1);
    Cpp.jr_add_sel(d, Z_jm__setTimeout_1);
    Cpp.jr_add_sel(d, Z_jm__setUserName_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWeblisketSessionInterface() {
    s_JcWeblisketSessionInterface_m_jclinit_0();
}
fn jdisp_JcWeblisketSessionInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__clear_0) { return i_JcWeblisketSessionInterface_m_jm__clear_0(jthis); }
    if (s == Z_jm__getAttempts_0) { return i_JcWeblisketSessionInterface_m_jm__getAttempts_0(jthis); }
    if (s == Z_jm__getAuthentication_0) { return i_JcWeblisketSessionInterface_m_jm__getAuthentication_0(jthis); }
    if (s == Z_jm__getCreationTime_0) { return i_JcWeblisketSessionInterface_m_jm__getCreationTime_0(jthis); }
    if (s == Z_jm__getId_0) { return i_JcWeblisketSessionInterface_m_jm__getId_0(jthis); }
    if (s == Z_jm__getLastAccessedTime_0) { return i_JcWeblisketSessionInterface_m_jm__getLastAccessedTime_0(jthis); }
    if (s == Z_jm__getOrder_0) { return i_JcWeblisketSessionInterface_m_jm__getOrder_0(jthis); }
    if (s == Z_jm__getPassword_0) { return i_JcWeblisketSessionInterface_m_jm__getPassword_0(jthis); }
    if (s == Z_jm__getPaymentMethod_0) { return i_JcWeblisketSessionInterface_m_jm__getPaymentMethod_0(jthis); }
    if (s == Z_jm__getRole_0) { return i_JcWeblisketSessionInterface_m_jm__getRole_0(jthis); }
    if (s == Z_jm__getStoreName_0) { return i_JcWeblisketSessionInterface_m_jm__getStoreName_0(jthis); }
    if (s == Z_jm__getTimeout_0) { return i_JcWeblisketSessionInterface_m_jm__getTimeout_0(jthis); }
    if (s == Z_jm__getUserName_0) { return i_JcWeblisketSessionInterface_m_jm__getUserName_0(jthis); }
    if (s == Z_jm__getWebAppPath_0) { return i_JcWeblisketSessionInterface_m_jm__getWebAppPath_0(jthis); }
    if (s == Z_jm__removeBasket_0) { return i_JcWeblisketSessionInterface_m_jm__removeBasket_0(jthis); }
    if (s == Z_jm__setAttempts_1) { return i_JcWeblisketSessionInterface_m_jm__setAttempts_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setAuthenticated_0) { return i_JcWeblisketSessionInterface_m_jm__setAuthenticated_0(jthis); }
    if (s == Z_jm__setAuthenticated_1) { return i_JcWeblisketSessionInterface_m_jm__setAuthenticated_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPassword_1) { return i_JcWeblisketSessionInterface_m_jm__setPassword_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPaymentMethod_1) { return i_JcWeblisketSessionInterface_m_jm__setPaymentMethod_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setRole_1) { return i_JcWeblisketSessionInterface_m_jm__setRole_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setStoreName_1) { return i_JcWeblisketSessionInterface_m_jm__setStoreName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTimeout_1) { return i_JcWeblisketSessionInterface_m_jm__setTimeout_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setUserName_1) { return i_JcWeblisketSessionInterface_m_jm__setUserName_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcWeblisketSessionInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcWeblisketSessionInterface)) {
    }
    return Cpp.jn();
}
fn i_JcWeblisketSessionInterface_m_jm__clear_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWeblisketSessionInterface.clear");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeblisketSessionInterface_m_jm__getAttempts_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWeblisketSessionInterface.getAttempts");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeblisketSessionInterface_m_jm__getAuthentication_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWeblisketSessionInterface.getAuthentication");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeblisketSessionInterface_m_jm__getCreationTime_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWeblisketSessionInterface.getCreationTime");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeblisketSessionInterface_m_jm__getId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWeblisketSessionInterface.getId");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeblisketSessionInterface_m_jm__getLastAccessedTime_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWeblisketSessionInterface.getLastAccessedTime");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeblisketSessionInterface_m_jm__getOrder_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWeblisketSessionInterface.getOrder");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeblisketSessionInterface_m_jm__getPassword_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWeblisketSessionInterface.getPassword");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeblisketSessionInterface_m_jm__getPaymentMethod_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWeblisketSessionInterface.getPaymentMethod");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeblisketSessionInterface_m_jm__getRole_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWeblisketSessionInterface.getRole");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeblisketSessionInterface_m_jm__getStoreName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWeblisketSessionInterface.getStoreName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeblisketSessionInterface_m_jm__getTimeout_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWeblisketSessionInterface.getTimeout");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeblisketSessionInterface_m_jm__getUserName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWeblisketSessionInterface.getUserName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeblisketSessionInterface_m_jm__getWebAppPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWeblisketSessionInterface.getWebAppPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeblisketSessionInterface_m_jm__removeBasket_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWeblisketSessionInterface.removeBasket");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeblisketSessionInterface_m_jm__setAttempts_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWeblisketSessionInterface.setAttempts");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeblisketSessionInterface_m_jm__setAuthenticated_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWeblisketSessionInterface.setAuthenticated");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeblisketSessionInterface_m_jm__setAuthenticated_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWeblisketSessionInterface.setAuthenticated");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeblisketSessionInterface_m_jm__setPassword_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__password: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWeblisketSessionInterface.setPassword");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeblisketSessionInterface_m_jm__setPaymentMethod_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWeblisketSessionInterface.setPaymentMethod");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeblisketSessionInterface_m_jm__setRole_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__aRole: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWeblisketSessionInterface.setRole");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeblisketSessionInterface_m_jm__setStoreName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWeblisketSessionInterface.setStoreName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeblisketSessionInterface_m_jm__setTimeout_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWeblisketSessionInterface.setTimeout");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeblisketSessionInterface_m_jm__setUserName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWeblisketSessionInterface.setUserName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

