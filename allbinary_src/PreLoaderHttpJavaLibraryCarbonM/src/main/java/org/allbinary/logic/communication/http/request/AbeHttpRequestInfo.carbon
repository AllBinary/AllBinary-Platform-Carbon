// Generated Code Do Not Modify

//@class JcAbeHttpRequestInfo class
//@sel Z_jinit__JcAbeHttpRequestInfo_1
//@sel Z_jinit__JcAbeHttpRequestInfo____1_1
//@sel Z_jinit__JcAbeHttpRequestInfo____2_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toString_0
//@fld Q_f__NAME
//@fld Q_f__abeHttpRequestInfoData
//@fld Q_f__commonSeps
//@fld Q_f__httpUserAgent
//@fld Q_f__remoteAddress
//@fld Q_f__remoteHost
//@fld Q_f__remoteHostByAddr
//@fld Q_f__remotePort
//@fld Q_f__requestedFilePath
fn jsd_JcAbeHttpRequestInfo() {
    Cpp.jr_sinit(K_JcAbeHttpRequestInfo, 0);
}
fn jdesc_JcAbeHttpRequestInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbeHttpRequestInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbeHttpRequestInfo, "JcAbeHttpRequestInfo", "org.allbinary.logic.communication.http.request", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__abeHttpRequestInfoData, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonSeps, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__httpUserAgent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__remoteAddress, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__remoteHost, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__remoteHostByAddr, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__remotePort, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__requestedFilePath, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbeHttpRequestInfo_1);
    Cpp.jr_add_sel(d, Z_jinit__JcAbeHttpRequestInfo____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcAbeHttpRequestInfo____2_1);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__toVector_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbeHttpRequestInfo() {
    s_JcAbeHttpRequestInfo_m_jclinit_0();
}
fn jdisp_JcAbeHttpRequestInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbeHttpRequestInfo_1) { return i_JcAbeHttpRequestInfo_m_jinit__JcAbeHttpRequestInfo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcAbeHttpRequestInfo____1_1) { return i_JcAbeHttpRequestInfo_m_jinit__JcAbeHttpRequestInfo____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcAbeHttpRequestInfo____2_1) { return i_JcAbeHttpRequestInfo_m_jinit__JcAbeHttpRequestInfo____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toHashMap_0) { return i_JcAbeHttpRequestInfo_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__toVector_0) { return i_JcAbeHttpRequestInfo_m_jm__toVector_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcAbeHttpRequestInfo_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAbeHttpRequestInfo_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAbeHttpRequestInfo)) {
    }
    return Cpp.jn();
}
fn s_JcAbeHttpRequestInfo_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAbeHttpRequestInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbeHttpRequestInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbeHttpRequestInfo(), false);
    i_JcAbeHttpRequestInfo_m_jinit__JcAbeHttpRequestInfo_1(jt1, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeHttpRequestInfo_m_jinit__JcAbeHttpRequestInfo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcAbeHttpRequestInfo____1_1), Cpp.jr_sel(Z_jinit__JcAbeHttpRequestInfo____2_1)), "jinit_JcAbeHttpRequestInfo__1|jinit_JcAbeHttpRequestInfo__2", "L:JcHashMap|L:JcHttpServletRequest", Cpp.jr_a1(v_l__hashMap));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeHttpRequestInfo_m_jinit__JcAbeHttpRequestInfo____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("AbeHttpRequestInfo"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbeHttpRequestInfoData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abeHttpRequestInfoData, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonSeps, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__HTTP__USER__AGENT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__httpUserAgent, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__REMOTE__ADDRESS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__remoteAddress, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__REMOTE__HOST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__remoteHost, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__REMOTE__HOST__BY__ADDRESS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__remoteHostByAddr, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__REMOTE__PORT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__remotePort, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__REQUEST__FILE__PATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__requestedFilePath, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbeHttpRequestInfo_m_jinit__JcAbeHttpRequestInfo____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__httpServletRequest: Cpp.JV = a1;
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var v_l__enumuration: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("AbeHttpRequestInfo"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbeHttpRequestInfoData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abeHttpRequestInfoData, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonSeps, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    jt1 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__httpUserAgent, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__httpServletRequest, Z_jm__getHeaderNames_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__enumuration = jt1;
    while (true) {
        jt1 = jr_send(v_l__enumuration, Z_jm__hasMoreElements_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (Cpp.jr_tb(jt1))) { break; }
        jt1 = jr_send(v_l__enumuration, Z_jm__nextElement_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__key = jt1;
        jt1 = jr_send(v_l__httpServletRequest, Z_jm__getHeader_1, Cpp.jr_a1(v_l__key));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__value = jt1;
        jt1 = jr_send(v_l__key, Z_jm__indexOf_1, Cpp.jr_a1(Cpp.jr_s("user")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = jr_str(Cpp.jr_s("key: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(v_l__key);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_str(Cpp.jr_s(" value: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_cat(jt4, jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_str(jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_str(v_l__value);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_cat(jt7, jt8);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__httpUserAgent, jt9);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__remoteHostByAddr, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__httpServletRequest, Z_jm__getRemoteAddr_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__remoteAddress, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__httpServletRequest, Z_jm__getRemoteHost_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__remoteHost, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__httpServletRequest, Z_jm__getServletPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__requestedFilePath, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__httpServletRequest, Z_jm__getRemotePort_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__remotePort, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbeHttpRequestInfo_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__HTTP__USER__AGENT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__httpUserAgent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__REMOTE__ADDRESS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__remoteAddress);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__REMOTE__HOST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__remoteHost);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__REMOTE__HOST__BY__ADDRESS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__remoteHostByAddr);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__REMOTE__PORT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__remotePort);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__REQUEST__FILE__PATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__requestedFilePath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__hashMap;
}
fn i_JcAbeHttpRequestInfo_m_jm__toVector_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__vector: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__httpUserAgent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__remoteAddress);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__remoteHost);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__remoteHostByAddr);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__remotePort);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__requestedFilePath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__vector;
}
fn i_JcAbeHttpRequestInfo_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV; var jt23: Cpp.JV; var jt24: Cpp.JV;
    var jt25: Cpp.JV; var jt26: Cpp.JV; var jt27: Cpp.JV; var jt28: Cpp.JV; var jt29: Cpp.JV; var jt30: Cpp.JV; var jt31: Cpp.JV; var jt32: Cpp.JV;
    var jt33: Cpp.JV; var jt34: Cpp.JV; var jt35: Cpp.JV; var jt36: Cpp.JV; var jt37: Cpp.JV; var jt38: Cpp.JV; var jt39: Cpp.JV; var jt40: Cpp.JV;
    var jt41: Cpp.JV; var jt42: Cpp.JV; var jt43: Cpp.JV; var jt44: Cpp.JV; var jt45: Cpp.JV; var jt46: Cpp.JV; var jt47: Cpp.JV; var jt48: Cpp.JV;
    var jt49: Cpp.JV; var jt50: Cpp.JV; var jt51: Cpp.JV; var jt52: Cpp.JV; var jt53: Cpp.JV; var jt54: Cpp.JV; var jt55: Cpp.JV; var jt56: Cpp.JV;
    var jt57: Cpp.JV; var jt58: Cpp.JV; var jt59: Cpp.JV; var jt60: Cpp.JV; var jt61: Cpp.JV; var jt62: Cpp.JV; var jt63: Cpp.JV; var jt64: Cpp.JV;
    var jt65: Cpp.JV; var jt66: Cpp.JV; var jt67: Cpp.JV; var jt68: Cpp.JV; var jt69: Cpp.JV; var jt70: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__COLON__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jt7, Q_f__HTTP__USER__AGENT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jt10, Q_f__COLON__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt9, Z_jm__append_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_getf(jthis, Q_f__httpUserAgent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(jt12, Z_jm__append_1, Cpp.jr_a1(jt13));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_getf(jt15, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = jr_send(jt14, Z_jm__append_1, Cpp.jr_a1(jt16));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = Cpp.jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = Cpp.jr_getf(jt18, Q_f__REMOTE__ADDRESS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = jr_send(jt17, Z_jm__append_1, Cpp.jr_a1(jt19));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = Cpp.jr_getf(jt21, Q_f__COLON__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = jr_send(jt20, Z_jm__append_1, Cpp.jr_a1(jt22));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = Cpp.jr_getf(jthis, Q_f__remoteAddress);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = jr_send(jt23, Z_jm__append_1, Cpp.jr_a1(jt24));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt26 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = Cpp.jr_getf(jt26, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt28 = jr_send(jt25, Z_jm__append_1, Cpp.jr_a1(jt27));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = Cpp.jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt30 = Cpp.jr_getf(jt29, Q_f__REMOTE__HOST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt31 = jr_send(jt28, Z_jm__append_1, Cpp.jr_a1(jt30));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt32 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt33 = Cpp.jr_getf(jt32, Q_f__COLON__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt34 = jr_send(jt31, Z_jm__append_1, Cpp.jr_a1(jt33));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt35 = Cpp.jr_getf(jthis, Q_f__remoteHost);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt36 = jr_send(jt34, Z_jm__append_1, Cpp.jr_a1(jt35));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt37 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt38 = Cpp.jr_getf(jt37, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt39 = jr_send(jt36, Z_jm__append_1, Cpp.jr_a1(jt38));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt40 = Cpp.jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt41 = Cpp.jr_getf(jt40, Q_f__REMOTE__HOST__BY__ADDRESS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt42 = jr_send(jt39, Z_jm__append_1, Cpp.jr_a1(jt41));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt43 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt44 = Cpp.jr_getf(jt43, Q_f__COLON__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt45 = jr_send(jt42, Z_jm__append_1, Cpp.jr_a1(jt44));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt46 = Cpp.jr_getf(jthis, Q_f__remoteHostByAddr);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt47 = jr_send(jt45, Z_jm__append_1, Cpp.jr_a1(jt46));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt48 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt49 = Cpp.jr_getf(jt48, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt50 = jr_send(jt47, Z_jm__append_1, Cpp.jr_a1(jt49));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt51 = Cpp.jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt52 = Cpp.jr_getf(jt51, Q_f__REMOTE__PORT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt53 = jr_send(jt50, Z_jm__append_1, Cpp.jr_a1(jt52));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt54 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt55 = Cpp.jr_getf(jt54, Q_f__COLON__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt56 = jr_send(jt53, Z_jm__append_1, Cpp.jr_a1(jt55));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt57 = Cpp.jr_getf(jthis, Q_f__remotePort);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt58 = jr_send(jt56, Z_jm__append_1, Cpp.jr_a1(jt57));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt59 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt60 = Cpp.jr_getf(jt59, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt61 = jr_send(jt58, Z_jm__append_1, Cpp.jr_a1(jt60));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt62 = Cpp.jr_getf(jthis, Q_f__abeHttpRequestInfoData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt63 = Cpp.jr_getf(jt62, Q_f__REQUEST__FILE__PATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt64 = jr_send(jt61, Z_jm__append_1, Cpp.jr_a1(jt63));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt65 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt66 = Cpp.jr_getf(jt65, Q_f__COLON__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt67 = jr_send(jt64, Z_jm__append_1, Cpp.jr_a1(jt66));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt68 = Cpp.jr_getf(jthis, Q_f__requestedFilePath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt69 = jr_send(jt67, Z_jm__append_1, Cpp.jr_a1(jt68));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt70 = jr_send(jt69, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt70;
}

