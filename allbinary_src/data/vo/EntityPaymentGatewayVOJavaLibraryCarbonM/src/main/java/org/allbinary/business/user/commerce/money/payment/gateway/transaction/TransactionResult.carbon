// Generated Code Do Not Modify

//@class JcTransactionResult class
//@sel Z_jinit__JcTransactionResult_1
//@sel Z_jinit__JcTransactionResult____1_1
//@sel Z_jinit__JcTransactionResult____2_1
//@sel Z_jm__toString_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getAllPossibleKeys_0
//@sel Z_jm__getValues_0
//@sel Z_jm__getPnRef_0
//@sel Z_jm__getRespMsg_0
//@sel Z_jm__getResult_0
//@sel Z_jm__getScore_0
//@sel Z_jm__getStatus_0
//@sel Z_jm__getFraudCode_0
//@sel Z_jm__getFraudMsg_0
//@sel Z_jm__getOrigResult_0
//@sel Z_jm__getAvsAddr_0
//@sel Z_jm__getAvsZip_0
//@sel Z_jm__getErrCode_0
//@sel Z_jm__getException1_0
//@sel Z_jm__getException2_0
//@sel Z_jm__getException3_0
//@sel Z_jm__getException4_0
//@sel Z_jm__getException5_0
//@sel Z_jm__getException6_0
//@sel Z_jm__getException7_0
//@sel Z_jm__getReason1_0
//@sel Z_jm__getReason2_0
//@sel Z_jm__getReason3_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__keyValuePairs
//@fld Q_f__result
fn jsd_JcTransactionResult() {
    Cpp.jr_sinit(K_JcTransactionResult, 0);
}
fn jdesc_JcTransactionResult() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransactionResult);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransactionResult, "JcTransactionResult", "org.allbinary.business.user.commerce.money.payment.gateway.transaction", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTransactionResultInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__keyValuePairs, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__result, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTransactionResult_1);
    Cpp.jr_add_sel(d, Z_jinit__JcTransactionResult____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcTransactionResult____2_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__getAllPossibleKeys_0);
    Cpp.jr_add_sel(d, Z_jm__getValues_0);
    Cpp.jr_add_sel(d, Z_jm__getPnRef_0);
    Cpp.jr_add_sel(d, Z_jm__getRespMsg_0);
    Cpp.jr_add_sel(d, Z_jm__getResult_0);
    Cpp.jr_add_sel(d, Z_jm__getScore_0);
    Cpp.jr_add_sel(d, Z_jm__getStatus_0);
    Cpp.jr_add_sel(d, Z_jm__getFraudCode_0);
    Cpp.jr_add_sel(d, Z_jm__getFraudMsg_0);
    Cpp.jr_add_sel(d, Z_jm__getOrigResult_0);
    Cpp.jr_add_sel(d, Z_jm__getAvsAddr_0);
    Cpp.jr_add_sel(d, Z_jm__getAvsZip_0);
    Cpp.jr_add_sel(d, Z_jm__getErrCode_0);
    Cpp.jr_add_sel(d, Z_jm__getException1_0);
    Cpp.jr_add_sel(d, Z_jm__getException2_0);
    Cpp.jr_add_sel(d, Z_jm__getException3_0);
    Cpp.jr_add_sel(d, Z_jm__getException4_0);
    Cpp.jr_add_sel(d, Z_jm__getException5_0);
    Cpp.jr_add_sel(d, Z_jm__getException6_0);
    Cpp.jr_add_sel(d, Z_jm__getException7_0);
    Cpp.jr_add_sel(d, Z_jm__getReason1_0);
    Cpp.jr_add_sel(d, Z_jm__getReason2_0);
    Cpp.jr_add_sel(d, Z_jm__getReason3_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransactionResult() {
    s_JcTransactionResult_m_jclinit_0();
}
fn jdisp_JcTransactionResult(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransactionResult_1) { return i_JcTransactionResult_m_jinit__JcTransactionResult_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcTransactionResult____1_1) { return i_JcTransactionResult_m_jinit__JcTransactionResult____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcTransactionResult____2_1) { return i_JcTransactionResult_m_jinit__JcTransactionResult____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcTransactionResult_m_jm__toString_0(jthis); }
    if (s == Z_jm__toHashMap_0) { return i_JcTransactionResult_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__getAllPossibleKeys_0) { return i_JcTransactionResult_m_jm__getAllPossibleKeys_0(jthis); }
    if (s == Z_jm__getValues_0) { return i_JcTransactionResult_m_jm__getValues_0(jthis); }
    if (s == Z_jm__getPnRef_0) { return i_JcTransactionResult_m_jm__getPnRef_0(jthis); }
    if (s == Z_jm__getRespMsg_0) { return i_JcTransactionResult_m_jm__getRespMsg_0(jthis); }
    if (s == Z_jm__getResult_0) { return i_JcTransactionResult_m_jm__getResult_0(jthis); }
    if (s == Z_jm__getScore_0) { return i_JcTransactionResult_m_jm__getScore_0(jthis); }
    if (s == Z_jm__getStatus_0) { return i_JcTransactionResult_m_jm__getStatus_0(jthis); }
    if (s == Z_jm__getFraudCode_0) { return i_JcTransactionResult_m_jm__getFraudCode_0(jthis); }
    if (s == Z_jm__getFraudMsg_0) { return i_JcTransactionResult_m_jm__getFraudMsg_0(jthis); }
    if (s == Z_jm__getOrigResult_0) { return i_JcTransactionResult_m_jm__getOrigResult_0(jthis); }
    if (s == Z_jm__getAvsAddr_0) { return i_JcTransactionResult_m_jm__getAvsAddr_0(jthis); }
    if (s == Z_jm__getAvsZip_0) { return i_JcTransactionResult_m_jm__getAvsZip_0(jthis); }
    if (s == Z_jm__getErrCode_0) { return i_JcTransactionResult_m_jm__getErrCode_0(jthis); }
    if (s == Z_jm__getException1_0) { return i_JcTransactionResult_m_jm__getException1_0(jthis); }
    if (s == Z_jm__getException2_0) { return i_JcTransactionResult_m_jm__getException2_0(jthis); }
    if (s == Z_jm__getException3_0) { return i_JcTransactionResult_m_jm__getException3_0(jthis); }
    if (s == Z_jm__getException4_0) { return i_JcTransactionResult_m_jm__getException4_0(jthis); }
    if (s == Z_jm__getException5_0) { return i_JcTransactionResult_m_jm__getException5_0(jthis); }
    if (s == Z_jm__getException6_0) { return i_JcTransactionResult_m_jm__getException6_0(jthis); }
    if (s == Z_jm__getException7_0) { return i_JcTransactionResult_m_jm__getException7_0(jthis); }
    if (s == Z_jm__getReason1_0) { return i_JcTransactionResult_m_jm__getReason1_0(jthis); }
    if (s == Z_jm__getReason2_0) { return i_JcTransactionResult_m_jm__getReason2_0(jthis); }
    if (s == Z_jm__getReason3_0) { return i_JcTransactionResult_m_jm__getReason3_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransactionResult_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTransactionResult)) {
    }
    return Cpp.jn();
}
fn s_JcTransactionResult_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__result: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTransactionResult_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransactionResult_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransactionResult(), false);
    i_JcTransactionResult_m_jinit__JcTransactionResult_1(jt1, v_l__result);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionResult_m_jinit__JcTransactionResult_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__result: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcTransactionResult____1_1), Cpp.jr_sel(Z_jinit__JcTransactionResult____2_1)), "jinit_JcTransactionResult__1|jinit_JcTransactionResult__2", "T|L:JcHashMap", Cpp.jr_a1(v_l__result));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionResult_m_jinit__JcTransactionResult____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__result: Cpp.JV = a1;
    var v_l__tokenizer: Cpp.JV = Cpp.jn();
    var v_l__tokens: Cpp.JV = Cpp.jn();
    var v_l__tokenizer2: Cpp.JV = Cpp.jn();
    var v_l__hashtable: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__exceptionMessage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        Cpp.jr_setf(jthis, Q_f__result, v_l__result);
        if (Cpp.jxp) { break; }
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__AMPERSAND);
        if (Cpp.jxp) { break; }
        jt3 = s_JcTokenizer_m_jnew_1(jt2);
        if (Cpp.jxp) { break; }
        v_l__tokenizer = jt3;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__tokenizer, Z_jm__getTokensFromString_2, Cpp.jr_a2(v_l__result, jt1));
        if (Cpp.jxp) { break; }
        v_l__tokens = jt2;
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__EQUALS);
        if (Cpp.jxp) { break; }
        jt3 = s_JcTokenizer_m_jnew_1(jt2);
        if (Cpp.jxp) { break; }
        v_l__tokenizer2 = jt3;
        jt1 = jr_send(v_l__tokenizer2, Z_jm__getTokens_1, Cpp.jr_a1(v_l__tokens));
        if (Cpp.jxp) { break; }
        v_l__hashtable = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__keyValuePairs);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__putAll_1, Cpp.jr_a1(v_l__hashtable));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__exceptionMessage = Cpp.jr_s("TransactionResult Constructor Failed");
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__CONSTRUCTOR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(v_l__exceptionMessage, jthis, jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransactionResult_m_jinit__JcTransactionResult____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyValuePairs: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keyValuePairs = v_l__keyValuePairs;
    Cpp.jr_setf(jthis, Q_f__result, Cpp.jr_s("Needs to have the hashmap converted to string for other constructor"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransactionResult_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__result);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionResult_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__keyValuePairs);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionResult_m_jm__getAllPossibleKeys_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__paymentTransactionKeysFactory: Cpp.JV = Cpp.jn();
    var v_l__verisignResponseKeys: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__paymentTransactionKeysFactory = jt1;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__verisignResponseKeys = jt1;
    jt1 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__RESULT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__PNREF);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__RESPMSG);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__AUTHCODE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__AVSADDR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__AVSZIP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__ORIGRESULT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__STATUS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__FRAUDCODE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__FRAUDMSG);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__ERRCODE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__SCORE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__REASON1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__REASON2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__REASON3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__verisignResponseKeys, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__verisignResponseKeys;
}
fn i_JcTransactionResult_m_jm__getValues_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__keyVector: Cpp.JV = Cpp.jn();
    var v_l__valueVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getAllPossibleKeys_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keyVector = jt1;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__valueVector = jt1;
    jt1 = jr_send(v_l__keyVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = v_l__i;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__keyVector, Z_jm__get_1, Cpp.jr_a1(v_l__i));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__key = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__keyValuePairs);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__containsKey_1, Cpp.jr_a1(v_l__key));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt2)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__keyValuePairs);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__key));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__valueVector, Z_jm__add_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__stringUtil = jt1;
            jt1 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__valueVector, Z_jm__add_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__valueVector;
}
fn i_JcTransactionResult_m_jm__getPnRef_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__keyValuePairs);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__PNREF);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcTransactionResult_m_jm__getRespMsg_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__keyValuePairs);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__RESPMSG);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcTransactionResult_m_jm__getResult_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__keyValuePairs);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__RESULT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcTransactionResult_m_jm__getScore_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__keyValuePairs);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__SCORE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcTransactionResult_m_jm__getStatus_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__keyValuePairs);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__STATUS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcTransactionResult_m_jm__getFraudCode_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__keyValuePairs);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__FRAUDCODE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcTransactionResult_m_jm__getFraudMsg_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__keyValuePairs);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__FRAUDMSG);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcTransactionResult_m_jm__getOrigResult_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__keyValuePairs);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__ORIGRESULT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcTransactionResult_m_jm__getAvsAddr_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__keyValuePairs);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__AVSADDR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcTransactionResult_m_jm__getAvsZip_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__keyValuePairs);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__AVSZIP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcTransactionResult_m_jm__getErrCode_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__keyValuePairs);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__ERRCODE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcTransactionResult_m_jm__getException1_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__keyValuePairs);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcTransactionResult_m_jm__getException2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__keyValuePairs);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcTransactionResult_m_jm__getException3_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__keyValuePairs);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcTransactionResult_m_jm__getException4_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__keyValuePairs);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcTransactionResult_m_jm__getException5_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__keyValuePairs);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcTransactionResult_m_jm__getException6_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__keyValuePairs);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcTransactionResult_m_jm__getException7_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__keyValuePairs);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcTransactionResult_m_jm__getReason1_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__keyValuePairs);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__REASON1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcTransactionResult_m_jm__getReason2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__keyValuePairs);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__REASON2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcTransactionResult_m_jm__getReason3_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__keyValuePairs);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__REASON3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}

