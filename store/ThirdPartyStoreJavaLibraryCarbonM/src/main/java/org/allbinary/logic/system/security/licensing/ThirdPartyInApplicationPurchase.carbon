// Generated Code Do Not Modify

//@class JcThirdPartyInApplicationPurchase class
//@sel Z_jinit__JcThirdPartyInApplicationPurchase_0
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
//@sel Z_jm__requestProducts_0
fn jsd_JcThirdPartyInApplicationPurchase() {
    Cpp.jr_sinit(K_JcThirdPartyInApplicationPurchase, 0);
}
fn jdesc_JcThirdPartyInApplicationPurchase() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcThirdPartyInApplicationPurchase);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcThirdPartyInApplicationPurchase, "JcThirdPartyInApplicationPurchase", "org.allbinary.logic.system.security.licensing", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcThirdPartyInApplicationPurchaseInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcThirdPartyInApplicationPurchase_0);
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
    Cpp.jr_add_sel(d, Z_jm__requestProducts_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcThirdPartyInApplicationPurchase() {
    s_JcThirdPartyInApplicationPurchase_m_jclinit_0();
}
fn jnewi_JcThirdPartyInApplicationPurchase() -> Cpp.JV {
    return s_JcThirdPartyInApplicationPurchase_m_jnew_0();
}
fn jdisp_JcThirdPartyInApplicationPurchase(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcThirdPartyInApplicationPurchase_0) { return i_JcThirdPartyInApplicationPurchase_m_jinit__JcThirdPartyInApplicationPurchase_0(jthis); }
    if (s == Z_jm__isPurchased_1) { return i_JcThirdPartyInApplicationPurchase_m_jm__isPurchased_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onCreate_2) { return i_JcThirdPartyInApplicationPurchase_m_jm__onCreate_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__onDestroy_0) { return i_JcThirdPartyInApplicationPurchase_m_jm__onDestroy_0(jthis); }
    if (s == Z_jm__onStart_0) { return i_JcThirdPartyInApplicationPurchase_m_jm__onStart_0(jthis); }
    if (s == Z_jm__onActivityResult_3) { return i_JcThirdPartyInApplicationPurchase_m_jm__onActivityResult_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__onSaveInstanceState_1) { return i_JcThirdPartyInApplicationPurchase_m_jm__onSaveInstanceState_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onStop_0) { return i_JcThirdPartyInApplicationPurchase_m_jm__onStop_0(jthis); }
    if (s == Z_jm__requestPurchase_1) { return i_JcThirdPartyInApplicationPurchase_m_jm__requestPurchase_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__requestReceipts_0) { return i_JcThirdPartyInApplicationPurchase_m_jm__requestReceipts_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcThirdPartyInApplicationPurchase_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getUserName_0) { return i_JcThirdPartyInApplicationPurchase_m_jm__getUserName_0(jthis); }
    if (s == Z_jm__isEnabled_0) { return i_JcThirdPartyInApplicationPurchase_m_jm__isEnabled_0(jthis); }
    if (s == Z_jm__requestProducts_0) { return i_JcThirdPartyInApplicationPurchase_m_jm__requestProducts_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcThirdPartyInApplicationPurchase_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcThirdPartyInApplicationPurchase)) {
    }
    return Cpp.jn();
}
fn s_JcThirdPartyInApplicationPurchase_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcThirdPartyInApplicationPurchase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcThirdPartyInApplicationPurchase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcThirdPartyInApplicationPurchase(), false);
    i_JcThirdPartyInApplicationPurchase_m_jinit__JcThirdPartyInApplicationPurchase_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThirdPartyInApplicationPurchase_m_jinit__JcThirdPartyInApplicationPurchase_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcThirdPartyInApplicationPurchase_m_jm__isPurchased_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__lockableFeature: Cpp.JV = a1;
    return Cpp.jB(false);
}
fn i_JcThirdPartyInApplicationPurchase_m_jm__onCreate_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__stateObject: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcThirdPartyInApplicationPurchase_m_jm__onDestroy_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcThirdPartyInApplicationPurchase_m_jm__onStart_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcThirdPartyInApplicationPurchase_m_jm__onActivityResult_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__requestCode: Cpp.JV = a1;
    var v_l__resultCode: Cpp.JV = a2;
    var v_l__dataObject: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcThirdPartyInApplicationPurchase_m_jm__onSaveInstanceState_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcThirdPartyInApplicationPurchase_m_jm__onStop_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcThirdPartyInApplicationPurchase_m_jm__requestPurchase_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__lockableFeature: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcThirdPartyInApplicationPurchase_m_jm__requestReceipts_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcThirdPartyInApplicationPurchase_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__lockableFeature: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcThirdPartyInApplicationPurchase_m_jm__getUserName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcThirdPartyInApplicationPurchase_m_jm__isEnabled_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcThirdPartyInApplicationPurchase_m_jm__requestProducts_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

