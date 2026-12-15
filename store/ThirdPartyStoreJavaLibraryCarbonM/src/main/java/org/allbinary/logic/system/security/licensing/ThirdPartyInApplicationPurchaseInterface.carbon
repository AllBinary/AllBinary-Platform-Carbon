// Generated Code Do Not Modify

//@class JcThirdPartyInApplicationPurchaseInterface interface
//@sel Z_jm__isPurchased_1
//@sel Z_jm__onCreate_2
//@sel Z_jm__onDestroy_0
//@sel Z_jm__onStart_0
//@sel Z_jm__onActivityResult_3
//@sel Z_jm__onSaveInstanceState_1
//@sel Z_jm__onStop_0
//@sel Z_jm__requestPurchase_1
//@sel Z_jm__requestReceipts_0
//@sel Z_jm__add_1
//@sel Z_jm__getUserName_0
//@sel Z_jm__isEnabled_0
fn jsd_JcThirdPartyInApplicationPurchaseInterface() {
    Cpp.jr_sinit(K_JcThirdPartyInApplicationPurchaseInterface, 0);
}
fn jdesc_JcThirdPartyInApplicationPurchaseInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcThirdPartyInApplicationPurchaseInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcThirdPartyInApplicationPurchaseInterface, "JcThirdPartyInApplicationPurchaseInterface", "org.allbinary.logic.system.security.licensing", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__isPurchased_1);
    Cpp.jr_add_sel(d, Z_jm__onCreate_2);
    Cpp.jr_add_sel(d, Z_jm__onDestroy_0);
    Cpp.jr_add_sel(d, Z_jm__onStart_0);
    Cpp.jr_add_sel(d, Z_jm__onActivityResult_3);
    Cpp.jr_add_sel(d, Z_jm__onSaveInstanceState_1);
    Cpp.jr_add_sel(d, Z_jm__onStop_0);
    Cpp.jr_add_sel(d, Z_jm__requestPurchase_1);
    Cpp.jr_add_sel(d, Z_jm__requestReceipts_0);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__getUserName_0);
    Cpp.jr_add_sel(d, Z_jm__isEnabled_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcThirdPartyInApplicationPurchaseInterface() {
    s_JcThirdPartyInApplicationPurchaseInterface_m_jclinit_0();
}
fn jdisp_JcThirdPartyInApplicationPurchaseInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__isPurchased_1) { return i_JcThirdPartyInApplicationPurchaseInterface_m_jm__isPurchased_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onCreate_2) { return i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onCreate_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__onDestroy_0) { return i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onDestroy_0(jthis); }
    if (s == Z_jm__onStart_0) { return i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onStart_0(jthis); }
    if (s == Z_jm__onActivityResult_3) { return i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onActivityResult_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__onSaveInstanceState_1) { return i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onSaveInstanceState_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onStop_0) { return i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onStop_0(jthis); }
    if (s == Z_jm__requestPurchase_1) { return i_JcThirdPartyInApplicationPurchaseInterface_m_jm__requestPurchase_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__requestReceipts_0) { return i_JcThirdPartyInApplicationPurchaseInterface_m_jm__requestReceipts_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcThirdPartyInApplicationPurchaseInterface_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getUserName_0) { return i_JcThirdPartyInApplicationPurchaseInterface_m_jm__getUserName_0(jthis); }
    if (s == Z_jm__isEnabled_0) { return i_JcThirdPartyInApplicationPurchaseInterface_m_jm__isEnabled_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcThirdPartyInApplicationPurchaseInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcThirdPartyInApplicationPurchaseInterface)) {
    }
    return Cpp.jn();
}
fn i_JcThirdPartyInApplicationPurchaseInterface_m_jm__isPurchased_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__lockableFeature: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.isPurchased");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onCreate_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__stateObject: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.onCreate");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onDestroy_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.onDestroy");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onStart_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.onStart");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onActivityResult_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__requestCode: Cpp.JV = a1;
    var v_l__resultCode: Cpp.JV = a2;
    var v_l__dataObject: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.onActivityResult");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onSaveInstanceState_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.onSaveInstanceState");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onStop_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.onStop");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThirdPartyInApplicationPurchaseInterface_m_jm__requestPurchase_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__lockableFeature: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.requestPurchase");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThirdPartyInApplicationPurchaseInterface_m_jm__requestReceipts_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.requestReceipts");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThirdPartyInApplicationPurchaseInterface_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__lockableFeature: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.add");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThirdPartyInApplicationPurchaseInterface_m_jm__getUserName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.getUserName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThirdPartyInApplicationPurchaseInterface_m_jm__isEnabled_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.isEnabled");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

