// Generated Code Do Not Modify

//@class JcXmlRpcRemoteLogClient class
//@sel Z_jinit__JcXmlRpcRemoteLogClient_1
//@sel Z_jm__get_1
//@fld Q_f__noCrypt
fn jsd_JcXmlRpcRemoteLogClient() {
    Cpp.jr_sinit(K_JcXmlRpcRemoteLogClient, 0);
}
fn jdesc_JcXmlRpcRemoteLogClient() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcXmlRpcRemoteLogClient);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcXmlRpcRemoteLogClient, "JcXmlRpcRemoteLogClient", "org.allbinary.logic.communication.log", "class", false);
    Cpp.jr_set_super(d, jdesc_JcXmlRpcAbeClient());
    Cpp.jr_add_slot(d, Q_f__noCrypt, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcXmlRpcRemoteLogClient_1);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcXmlRpcRemoteLogClient() {
    s_JcXmlRpcRemoteLogClient_m_jclinit_0();
}
fn jdisp_JcXmlRpcRemoteLogClient(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcXmlRpcRemoteLogClient_1) { return i_JcXmlRpcRemoteLogClient_m_jinit__JcXmlRpcRemoteLogClient_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__get_1) { return i_JcXmlRpcRemoteLogClient_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcXmlRpcRemoteLogClient_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcXmlRpcRemoteLogClient)) {
        jt1 = s_JcXmlRpcAbeClient_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcXmlRpcRemoteLogClient_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__clientInfo: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcXmlRpcRemoteLogClient_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcXmlRpcRemoteLogClient_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcXmlRpcRemoteLogClient(), false);
    i_JcXmlRpcRemoteLogClient_m_jinit__JcXmlRpcRemoteLogClient_1(jt1, v_l__clientInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcXmlRpcRemoteLogClient_m_jinit__JcXmlRpcRemoteLogClient_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__clientInfo: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcXmlRpcAbeClient_m_jinit__JcXmlRpcAbeClient_2(jthis, v_l__clientInfo, Cpp.jr_s("SSLLogServ.logUtil"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNoCrypt_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__noCrypt, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcXmlRpcRemoteLogClient_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__param: Cpp.JV = Cpp.jn();
    var v_l__serverUrl: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__xmlRpcClient: Cpp.JV = Cpp.jn();
    var v_l__hashtable: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__param = jt1;
        jt1 = jr_send(jthis, Z_jm__getClientInfo_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__getServer_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__getLicenseServer_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        v_l__serverUrl = jt3;
        jt1 = jr_send(v_l__serverUrl, Z_jm__lastIndexOf_1, Cpp.jr_a1(Cpp.jr_s("/")));
        if (Cpp.jxp) { break; }
        v_l__index = jt1;
        jt1 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__serverUrl, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), jt1));
        if (Cpp.jxp) { break; }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_str(Cpp.jr_s("logservssl.php"));
        if (Cpp.jxp) { break; }
        jt5 = jr_cat(jt3, jt4);
        if (Cpp.jxp) { break; }
        v_l__serverUrl = jt5;
        jt1 = s_JcXmlRpcClient_m_jnew_1(v_l__serverUrl);
        if (Cpp.jxp) { break; }
        v_l__xmlRpcClient = jt1;
        jt1 = jr_send(jthis, Z_jm__setClient_1, Cpp.jr_a1(v_l__xmlRpcClient));
        if (Cpp.jxp) { break; }
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        jt3 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jt3, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(v_l__xmlRpcClient, Z_jm__setBasicAuthentication_2, Cpp.jr_a2(jt2, jt4));
        if (Cpp.jxp) { break; }
        v_l__hashtable = v_l__anyType;
        jt1 = jr_send(v_l__param, Z_jm__add_1, Cpp.jr_a1(v_l__hashtable));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getRemoteMethod_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__noCrypt);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__xmlRpcClient, Z_jm__executeWithCrypt_3, Cpp.jr_a3(jt1, v_l__param, jt2));
        if (Cpp.jxp) { break; }
        v_l__result = jt3;
        jt1 = s_JcCommonLabels_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__RESULT__);
        if (Cpp.jxp) { break; }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { break; }
        jt4 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jt4, Q_f__NEW__LINE);
        if (Cpp.jxp) { break; }
        jt6 = jr_str(jt5);
        if (Cpp.jxp) { break; }
        jt7 = jr_cat(jt3, jt6);
        if (Cpp.jxp) { break; }
        jt8 = jr_str(jt7);
        if (Cpp.jxp) { break; }
        jt9 = jr_send(v_l__result, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt10 = jr_str(jt9);
        if (Cpp.jxp) { break; }
        jt11 = jr_cat(jt8, jt10);
        if (Cpp.jxp) { break; }
        jt12 = jr_str(jt11);
        if (Cpp.jxp) { break; }
        jt13 = jr_rt_println_1(jt12);
        if (Cpp.jxp) { break; }
        return v_l__result;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcIOException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = jr_str(Cpp.jr_s("IOException Trying Other Servers"));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_rt_println_1(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__e, Z_jm__getMessage_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__HOST__NOT__RESOLVED);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__startsWith_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            if ((not (Cpp.jr_tb(jt3)))) {
                jt1 = jr_send(jthis, Z_jm__tryAnother_1, Cpp.jr_a1(v_l__anyType));
                if (Cpp.jxp) { return Cpp.jn(); }
                return jt1;
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__HOST__NOT__RESOLVED__MSG);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcException_m_jnew_1(jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_throw(jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        } else if (Cpp.jr_catch_match(jex1, "JcXmlRpcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = jr_send(jthis, Z_jm__tryAnother_1, Cpp.jr_a1(v_l__anyType));
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = jr_send(jthis, Z_jm__tryAnother_1, Cpp.jr_a1(v_l__anyType));
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

