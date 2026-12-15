// Generated Code Do Not Modify

//@class JcXmlRpcAbeLicenseRetrievalClient class
//@sel Z_jinit__JcXmlRpcAbeLicenseRetrievalClient_1
//@sel Z_jm__get_2
//@fld Q_f__logUtil__XmlRpcAbeLicenseRetrievalClient
fn jsd_JcXmlRpcAbeLicenseRetrievalClient() {
    Cpp.jr_sinit(K_JcXmlRpcAbeLicenseRetrievalClient, 0);
}
fn jdesc_JcXmlRpcAbeLicenseRetrievalClient() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcXmlRpcAbeLicenseRetrievalClient);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcXmlRpcAbeLicenseRetrievalClient, "JcXmlRpcAbeLicenseRetrievalClient", "org.allbinary.logic.system.security.licensing.client", "class", false);
    Cpp.jr_set_super(d, jdesc_JcXmlRpcAbeClient());
    Cpp.jr_add_slot(d, Q_f__logUtil__XmlRpcAbeLicenseRetrievalClient, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcXmlRpcAbeLicenseRetrievalClient_1);
    Cpp.jr_add_sel(d, Z_jm__get_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcXmlRpcAbeLicenseRetrievalClient() {
    s_JcXmlRpcAbeLicenseRetrievalClient_m_jclinit_0();
}
fn jdisp_JcXmlRpcAbeLicenseRetrievalClient(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcXmlRpcAbeLicenseRetrievalClient_1) { return i_JcXmlRpcAbeLicenseRetrievalClient_m_jinit__JcXmlRpcAbeLicenseRetrievalClient_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__get_2) { return i_JcXmlRpcAbeLicenseRetrievalClient_m_jm__get_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcXmlRpcAbeLicenseRetrievalClient_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcXmlRpcAbeLicenseRetrievalClient)) {
        jt1 = s_JcXmlRpcAbeClient_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcXmlRpcAbeLicenseRetrievalClient_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__clientInfo: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcXmlRpcAbeLicenseRetrievalClient_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcXmlRpcAbeLicenseRetrievalClient_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcXmlRpcAbeLicenseRetrievalClient(), false);
    i_JcXmlRpcAbeLicenseRetrievalClient_m_jinit__JcXmlRpcAbeLicenseRetrievalClient_1(jt1, v_l__clientInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcXmlRpcAbeLicenseRetrievalClient_m_jinit__JcXmlRpcAbeLicenseRetrievalClient_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__clientInfo: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcXmlRpcAbeClient_m_jinit__JcXmlRpcAbeClient_2(jthis, v_l__clientInfo, Cpp.jr_s("LicServ.getLicense"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__XmlRpcAbeLicenseRetrievalClient, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcXmlRpcAbeLicenseRetrievalClient_m_jm__get_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__cryptInterface: Cpp.JV = a2;
    var v_l__server: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__param: Cpp.JV = Cpp.jn();
    var v_l__xmlRpcClient: Cpp.JV = Cpp.jn();
    var v_l__hashtable: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__resultHashtable: Cpp.JV = Cpp.jn();
    var v_l__abeLicenseInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getClientInfo_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__getServer_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__getLicenseServer_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        v_l__server = jt3;
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__TRYING);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getServer_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__SEP);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__server));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__XmlRpcAbeLicenseRetrievalClient);
        if (Cpp.jxp) { break; }
        jt2 = s_JcCommonLabels_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START__LABEL);
        if (Cpp.jxp) { break; }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt6 = jr_str(jt5);
        if (Cpp.jxp) { break; }
        jt7 = jr_cat(jt4, jt6);
        if (Cpp.jxp) { break; }
        jt8 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt9 = Cpp.jr_getf(jt8, Q_f__GET);
        if (Cpp.jxp) { break; }
        jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt9));
        if (Cpp.jxp) { break; }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__param = jt1;
        jt1 = s_JcXmlRpcClient_m_jnew_1(v_l__server);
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
        jt1 = jr_send(jthis, Z_jm__getClientInfo_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__toHashtable_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__hashtable = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__XmlRpcAbeLicenseRetrievalClient);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__CLIENT__INFO);
        if (Cpp.jxp) { break; }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__hashtable, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_cat(jt3, jt5);
        if (Cpp.jxp) { break; }
        jt7 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt8 = Cpp.jr_getf(jt7, Q_f__GET);
        if (Cpp.jxp) { break; }
        jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt8));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__param, Z_jm__add_1, Cpp.jr_a1(v_l__hashtable));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getRemoteMethod_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__xmlRpcClient, Z_jm__executeWithCrypt_3, Cpp.jr_a3(jt1, v_l__param, v_l__cryptInterface));
        if (Cpp.jxp) { break; }
        v_l__result = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__XmlRpcAbeLicenseRetrievalClient);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__RESULT);
        if (Cpp.jxp) { break; }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__result, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_cat(jt3, jt5);
        if (Cpp.jxp) { break; }
        jt7 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt8 = Cpp.jr_getf(jt7, Q_f__GET);
        if (Cpp.jxp) { break; }
        jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt8));
        if (Cpp.jxp) { break; }
        v_l__resultHashtable = v_l__result;
        jt1 = s_JcAbeClientLicense_m_jm__hasRequiredKeys_1(v_l__resultHashtable);
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__XmlRpcAbeLicenseRetrievalClient);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__INVALID);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jt3, Q_f__GET);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__tryAnother_1, Cpp.jr_a1(v_l__anyType));
            if (Cpp.jxp) { break; }
            return jt1;
        }
        jt1 = s_JcAbeClientLicense_m_jnew_1(v_l__resultHashtable);
        if (Cpp.jxp) { break; }
        v_l__abeLicenseInterface = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__XmlRpcAbeLicenseRetrievalClient);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__END);
        if (Cpp.jxp) { break; }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt6 = jr_str(jt5);
        if (Cpp.jxp) { break; }
        jt7 = jr_cat(jt4, jt6);
        if (Cpp.jxp) { break; }
        jt8 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt9 = Cpp.jr_getf(jt8, Q_f__GET);
        if (Cpp.jxp) { break; }
        jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt9));
        if (Cpp.jxp) { break; }
        jss_JcXmlRpcAbeClient();
        if (Cpp.jxp) { break; }
        Cpp.jr_sset(K_JcXmlRpcAbeClient, X_JcXmlRpcAbeClient_f_isOnline, Cpp.jB(true));
        return v_l__abeLicenseInterface;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcIOException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__XmlRpcAbeLicenseRetrievalClient);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__EXCEPTION__IN__CLIENT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__GET);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt4, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__XmlRpcAbeLicenseRetrievalClient);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__TRYING__OTHER__SERVERS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = s_JcExceptionUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt4, Z_jm__getStackTrace_1, Cpp.jr_a1(v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_str(jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_cat(jt3, jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = Cpp.jr_getf(jt8, Q_f__GET);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt9));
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
                jss_JcXmlRpcAbeClient();
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_sset(K_JcXmlRpcAbeClient, X_JcXmlRpcAbeClient_f_isOnline, Cpp.jB(false));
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__XmlRpcAbeLicenseRetrievalClient);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__SERVER__REPORTED__ERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__GET);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt4, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(jthis, Z_jm__tryAnother_1, Cpp.jr_a1(v_l__anyType));
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__XmlRpcAbeLicenseRetrievalClient);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__UNKNOWN__ERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__GET);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt4, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(jthis, Z_jm__tryAnother_1, Cpp.jr_a1(v_l__anyType));
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

