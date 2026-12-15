// Generated Code Do Not Modify

//@class JcXmlRpcAbeClient class
//@sel Z_jinit__JcXmlRpcAbeClient_2
//@sel Z_jm__get_1
//@sel Z_jm__tryAnother_1
//@sel Z_jm__getClientInfo_0
//@sel Z_jm__getClient_0
//@sel Z_jm__setClient_1
//@sel Z_jm__getServer_0
//@sel Z_jm__setServer_1
//@sel Z_jm__getStart_0
//@sel Z_jm__setStart_1
//@sel Z_jm__getMaxServers_0
//@sel Z_jm__setMaxServers_1
//@sel Z_jm__isIsDone_0
//@sel Z_jm__setIsDone_1
//@sel Z_jm__getRemoteMethod_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__remoteMethod
//@fld Q_f__clientInfo
//@fld Q_f__client
//@fld Q_f__server
//@fld Q_f__start
//@fld Q_f__maxServers
//@fld Q_f__isDone
//@fld Q_f__START__SERVER
//@fld Q_f__TRYING
//@fld Q_f__SEP
//@fld Q_f__CLIENT__INFO
//@fld Q_f__RESULT
//@fld Q_f__INVALID
//@fld Q_f__EXCEPTION__IN__CLIENT
//@fld Q_f__SERVER__REPORTED__ERROR
//@fld Q_f__UNKNOWN__ERROR
//@fld Q_f__TRYING__OTHER__SERVERS
//@fld Q_f__HOST__NOT__RESOLVED__MSG
//@fld Q_f__HOST__NOT__RESOLVED
//@fld Q_f__myRandomFactory
let X_JcXmlRpcAbeClient_f_isOnline: i32 = 0;
fn jsd_JcXmlRpcAbeClient() {
    Cpp.jr_sinit(K_JcXmlRpcAbeClient, 1);
    Cpp.jr_sset(K_JcXmlRpcAbeClient, 0, Cpp.jB(false));
}
fn jdesc_JcXmlRpcAbeClient() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcXmlRpcAbeClient);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcXmlRpcAbeClient, "JcXmlRpcAbeClient", "org.allbinary.logic.communication.xmlrpc", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__remoteMethod, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__clientInfo, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__client, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__server, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__start, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__maxServers, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__isDone, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__START__SERVER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TRYING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SEP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CLIENT__INFO, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RESULT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INVALID, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EXCEPTION__IN__CLIENT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SERVER__REPORTED__ERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UNKNOWN__ERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TRYING__OTHER__SERVERS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HOST__NOT__RESOLVED__MSG, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HOST__NOT__RESOLVED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__myRandomFactory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcXmlRpcAbeClient_2);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_add_sel(d, Z_jm__tryAnother_1);
    Cpp.jr_add_sel(d, Z_jm__getClientInfo_0);
    Cpp.jr_add_sel(d, Z_jm__getClient_0);
    Cpp.jr_add_sel(d, Z_jm__setClient_1);
    Cpp.jr_add_sel(d, Z_jm__getServer_0);
    Cpp.jr_add_sel(d, Z_jm__setServer_1);
    Cpp.jr_add_sel(d, Z_jm__getStart_0);
    Cpp.jr_add_sel(d, Z_jm__setStart_1);
    Cpp.jr_add_sel(d, Z_jm__getMaxServers_0);
    Cpp.jr_add_sel(d, Z_jm__setMaxServers_1);
    Cpp.jr_add_sel(d, Z_jm__isIsDone_0);
    Cpp.jr_add_sel(d, Z_jm__setIsDone_1);
    Cpp.jr_add_sel(d, Z_jm__getRemoteMethod_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcXmlRpcAbeClient() {
    s_JcXmlRpcAbeClient_m_jclinit_0();
}
fn jdisp_JcXmlRpcAbeClient(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcXmlRpcAbeClient_2) { return i_JcXmlRpcAbeClient_m_jinit__JcXmlRpcAbeClient_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__get_1) { return i_JcXmlRpcAbeClient_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__tryAnother_1) { return i_JcXmlRpcAbeClient_m_jm__tryAnother_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getClientInfo_0) { return i_JcXmlRpcAbeClient_m_jm__getClientInfo_0(jthis); }
    if (s == Z_jm__getClient_0) { return i_JcXmlRpcAbeClient_m_jm__getClient_0(jthis); }
    if (s == Z_jm__setClient_1) { return i_JcXmlRpcAbeClient_m_jm__setClient_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getServer_0) { return i_JcXmlRpcAbeClient_m_jm__getServer_0(jthis); }
    if (s == Z_jm__setServer_1) { return i_JcXmlRpcAbeClient_m_jm__setServer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getStart_0) { return i_JcXmlRpcAbeClient_m_jm__getStart_0(jthis); }
    if (s == Z_jm__setStart_1) { return i_JcXmlRpcAbeClient_m_jm__setStart_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMaxServers_0) { return i_JcXmlRpcAbeClient_m_jm__getMaxServers_0(jthis); }
    if (s == Z_jm__setMaxServers_1) { return i_JcXmlRpcAbeClient_m_jm__setMaxServers_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isIsDone_0) { return i_JcXmlRpcAbeClient_m_jm__isIsDone_0(jthis); }
    if (s == Z_jm__setIsDone_1) { return i_JcXmlRpcAbeClient_m_jm__setIsDone_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRemoteMethod_0) { return i_JcXmlRpcAbeClient_m_jm__getRemoteMethod_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcXmlRpcAbeClient_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcXmlRpcAbeClient)) {
        Cpp.jr_sset(K_JcXmlRpcAbeClient, X_JcXmlRpcAbeClient_f_isOnline, Cpp.jB(true));
    }
    return Cpp.jn();
}
fn s_JcXmlRpcAbeClient_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__clientInfo: Cpp.JV = a1;
    var v_l__remoteMethod: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcXmlRpcAbeClient_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcXmlRpcAbeClient_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcXmlRpcAbeClient(), false);
    i_JcXmlRpcAbeClient_m_jinit__JcXmlRpcAbeClient_2(jt1, v_l__clientInfo, v_l__remoteMethod);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcXmlRpcAbeClient_m_jinit__JcXmlRpcAbeClient_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__clientInfo: Cpp.JV = a1;
    var v_l__remoteMethod: Cpp.JV = a2;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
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
    jss_JcNullXmlRpcHandler();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullXmlRpcHandler, X_JcNullXmlRpcHandler_f_NULL__XML__RPC__HANDLER);
    Cpp.jr_setf(jthis, Q_f__client, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__START__SERVER, Cpp.jr_s("Start With Server #"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TRYING, Cpp.jr_s("Trying Server #"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__COLON__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SEP, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CLIENT__INFO, Cpp.jr_s("Client Info: \n"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__RESULT__);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_str(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_cat(jt3, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESULT, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INVALID, Cpp.jr_s("License data is Invalid Trying Other Servers"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EXCEPTION__IN__CLIENT, Cpp.jr_s("Exception in client"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SERVER__REPORTED__ERROR, Cpp.jr_s("Server reported error"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UNKNOWN__ERROR, Cpp.jr_s("Unknown License Retrieval Failure"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TRYING__OTHER__SERVERS, Cpp.jr_s("IOException Trying Other Servers"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HOST__NOT__RESOLVED__MSG, Cpp.jr_s("Not Trying Again Since Host Unresolved"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HOST__NOT__RESOLVED, Cpp.jr_s("Host is unresolved"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMyRandomFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myRandomFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__remoteMethod, v_l__remoteMethod);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__clientInfo, v_l__clientInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__clientInfo, Z_jm__getNumberOfLicenseServers_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__clientInfo, Z_jm__getNumberOfLicenseServers_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__maxServers, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__myRandomFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__maxServers);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__getAbsoluteNextInt_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_add_i(jt3, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__start, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(v_l__clientInfo, Z_jm__getNumberOfLicenseServers_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, Cpp.jI(1))) {
            Cpp.jr_setf(jthis, Q_f__maxServers, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__start, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    Cpp.jr_setf(jthis, Q_f__isDone, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__start);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__server, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__START__SERVER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getServer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getServer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__clientInfo, Z_jm__getLicenseServer_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcXmlRpcAbeClient_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcXmlRpcAbeClient_m_jm__tryAnother_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getServer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getMaxServers_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__getServer_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__setServer_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(jthis, Z_jm__setServer_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__getServer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getStart_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = not Cpp.jr_jeq(jt1, jt2);
    if (jb1) {
        jt3 = jr_send(jthis, Z_jm__isIsDone_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = (not (Cpp.jr_tb(jt3)));
    }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__get_1, Cpp.jr_a1(v_l__anyType));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = jr_send(jthis, Z_jm__setIsDone_1, Cpp.jr_a1(Cpp.jB(true)));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Tried All Servers But Still Failed"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcXmlRpcAbeClient_m_jm__getClientInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__clientInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcXmlRpcAbeClient_m_jm__getClient_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__client);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcXmlRpcAbeClient_m_jm__setClient_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__client: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__client, v_l__client);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcXmlRpcAbeClient_m_jm__getServer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__server);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcXmlRpcAbeClient_m_jm__setServer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__server: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__server, v_l__server);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcXmlRpcAbeClient_m_jm__getStart_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__start);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcXmlRpcAbeClient_m_jm__setStart_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__start: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__start, v_l__start);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcXmlRpcAbeClient_m_jm__getMaxServers_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxServers);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcXmlRpcAbeClient_m_jm__setMaxServers_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxServers: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__maxServers, v_l__maxServers);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcXmlRpcAbeClient_m_jm__isIsDone_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__isDone);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcXmlRpcAbeClient_m_jm__setIsDone_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__isDone: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__isDone, v_l__isDone);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcXmlRpcAbeClient_m_jm__getRemoteMethod_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__remoteMethod);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

