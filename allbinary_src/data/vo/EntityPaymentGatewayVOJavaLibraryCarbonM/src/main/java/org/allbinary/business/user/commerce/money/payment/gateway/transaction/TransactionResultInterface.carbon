// Generated Code Do Not Modify

//@class JcTransactionResultInterface interface
//@sel Z_jm__toString_0
//@sel Z_jm__getValues_0
//@sel Z_jm__getResult_0
//@sel Z_jm__getPnRef_0
//@sel Z_jm__getRespMsg_0
//@sel Z_jm__getAvsAddr_0
//@sel Z_jm__getAvsZip_0
//@sel Z_jm__getOrigResult_0
//@sel Z_jm__getStatus_0
//@sel Z_jm__getFraudCode_0
//@sel Z_jm__getFraudMsg_0
//@sel Z_jm__getErrCode_0
//@sel Z_jm__getScore_0
//@sel Z_jm__getReason1_0
//@sel Z_jm__getReason2_0
//@sel Z_jm__getReason3_0
//@sel Z_jm__getException1_0
//@sel Z_jm__getException2_0
//@sel Z_jm__getException3_0
//@sel Z_jm__getException4_0
//@sel Z_jm__getException5_0
//@sel Z_jm__getException6_0
//@sel Z_jm__getException7_0
fn jsd_JcTransactionResultInterface() {
    Cpp.jr_sinit(K_JcTransactionResultInterface, 0);
}
fn jdesc_JcTransactionResultInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransactionResultInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransactionResultInterface, "JcTransactionResultInterface", "org.allbinary.business.user.commerce.money.payment.gateway.transaction", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__getValues_0);
    Cpp.jr_add_sel(d, Z_jm__getResult_0);
    Cpp.jr_add_sel(d, Z_jm__getPnRef_0);
    Cpp.jr_add_sel(d, Z_jm__getRespMsg_0);
    Cpp.jr_add_sel(d, Z_jm__getAvsAddr_0);
    Cpp.jr_add_sel(d, Z_jm__getAvsZip_0);
    Cpp.jr_add_sel(d, Z_jm__getOrigResult_0);
    Cpp.jr_add_sel(d, Z_jm__getStatus_0);
    Cpp.jr_add_sel(d, Z_jm__getFraudCode_0);
    Cpp.jr_add_sel(d, Z_jm__getFraudMsg_0);
    Cpp.jr_add_sel(d, Z_jm__getErrCode_0);
    Cpp.jr_add_sel(d, Z_jm__getScore_0);
    Cpp.jr_add_sel(d, Z_jm__getReason1_0);
    Cpp.jr_add_sel(d, Z_jm__getReason2_0);
    Cpp.jr_add_sel(d, Z_jm__getReason3_0);
    Cpp.jr_add_sel(d, Z_jm__getException1_0);
    Cpp.jr_add_sel(d, Z_jm__getException2_0);
    Cpp.jr_add_sel(d, Z_jm__getException3_0);
    Cpp.jr_add_sel(d, Z_jm__getException4_0);
    Cpp.jr_add_sel(d, Z_jm__getException5_0);
    Cpp.jr_add_sel(d, Z_jm__getException6_0);
    Cpp.jr_add_sel(d, Z_jm__getException7_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransactionResultInterface() {
    s_JcTransactionResultInterface_m_jclinit_0();
}
fn jdisp_JcTransactionResultInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__toString_0) { return i_JcTransactionResultInterface_m_jm__toString_0(jthis); }
    if (s == Z_jm__getValues_0) { return i_JcTransactionResultInterface_m_jm__getValues_0(jthis); }
    if (s == Z_jm__getResult_0) { return i_JcTransactionResultInterface_m_jm__getResult_0(jthis); }
    if (s == Z_jm__getPnRef_0) { return i_JcTransactionResultInterface_m_jm__getPnRef_0(jthis); }
    if (s == Z_jm__getRespMsg_0) { return i_JcTransactionResultInterface_m_jm__getRespMsg_0(jthis); }
    if (s == Z_jm__getAvsAddr_0) { return i_JcTransactionResultInterface_m_jm__getAvsAddr_0(jthis); }
    if (s == Z_jm__getAvsZip_0) { return i_JcTransactionResultInterface_m_jm__getAvsZip_0(jthis); }
    if (s == Z_jm__getOrigResult_0) { return i_JcTransactionResultInterface_m_jm__getOrigResult_0(jthis); }
    if (s == Z_jm__getStatus_0) { return i_JcTransactionResultInterface_m_jm__getStatus_0(jthis); }
    if (s == Z_jm__getFraudCode_0) { return i_JcTransactionResultInterface_m_jm__getFraudCode_0(jthis); }
    if (s == Z_jm__getFraudMsg_0) { return i_JcTransactionResultInterface_m_jm__getFraudMsg_0(jthis); }
    if (s == Z_jm__getErrCode_0) { return i_JcTransactionResultInterface_m_jm__getErrCode_0(jthis); }
    if (s == Z_jm__getScore_0) { return i_JcTransactionResultInterface_m_jm__getScore_0(jthis); }
    if (s == Z_jm__getReason1_0) { return i_JcTransactionResultInterface_m_jm__getReason1_0(jthis); }
    if (s == Z_jm__getReason2_0) { return i_JcTransactionResultInterface_m_jm__getReason2_0(jthis); }
    if (s == Z_jm__getReason3_0) { return i_JcTransactionResultInterface_m_jm__getReason3_0(jthis); }
    if (s == Z_jm__getException1_0) { return i_JcTransactionResultInterface_m_jm__getException1_0(jthis); }
    if (s == Z_jm__getException2_0) { return i_JcTransactionResultInterface_m_jm__getException2_0(jthis); }
    if (s == Z_jm__getException3_0) { return i_JcTransactionResultInterface_m_jm__getException3_0(jthis); }
    if (s == Z_jm__getException4_0) { return i_JcTransactionResultInterface_m_jm__getException4_0(jthis); }
    if (s == Z_jm__getException5_0) { return i_JcTransactionResultInterface_m_jm__getException5_0(jthis); }
    if (s == Z_jm__getException6_0) { return i_JcTransactionResultInterface_m_jm__getException6_0(jthis); }
    if (s == Z_jm__getException7_0) { return i_JcTransactionResultInterface_m_jm__getException7_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransactionResultInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTransactionResultInterface)) {
    }
    return Cpp.jn();
}
fn i_JcTransactionResultInterface_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransactionResultInterface.toString");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionResultInterface_m_jm__getValues_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransactionResultInterface.getValues");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionResultInterface_m_jm__getResult_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransactionResultInterface.getResult");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionResultInterface_m_jm__getPnRef_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransactionResultInterface.getPnRef");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionResultInterface_m_jm__getRespMsg_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransactionResultInterface.getRespMsg");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionResultInterface_m_jm__getAvsAddr_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransactionResultInterface.getAvsAddr");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionResultInterface_m_jm__getAvsZip_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransactionResultInterface.getAvsZip");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionResultInterface_m_jm__getOrigResult_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransactionResultInterface.getOrigResult");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionResultInterface_m_jm__getStatus_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransactionResultInterface.getStatus");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionResultInterface_m_jm__getFraudCode_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransactionResultInterface.getFraudCode");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionResultInterface_m_jm__getFraudMsg_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransactionResultInterface.getFraudMsg");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionResultInterface_m_jm__getErrCode_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransactionResultInterface.getErrCode");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionResultInterface_m_jm__getScore_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransactionResultInterface.getScore");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionResultInterface_m_jm__getReason1_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransactionResultInterface.getReason1");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionResultInterface_m_jm__getReason2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransactionResultInterface.getReason2");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionResultInterface_m_jm__getReason3_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransactionResultInterface.getReason3");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionResultInterface_m_jm__getException1_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransactionResultInterface.getException1");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionResultInterface_m_jm__getException2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransactionResultInterface.getException2");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionResultInterface_m_jm__getException3_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransactionResultInterface.getException3");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionResultInterface_m_jm__getException4_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransactionResultInterface.getException4");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionResultInterface_m_jm__getException5_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransactionResultInterface.getException5");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionResultInterface_m_jm__getException6_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransactionResultInterface.getException6");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionResultInterface_m_jm__getException7_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransactionResultInterface.getException7");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

