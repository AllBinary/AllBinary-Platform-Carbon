// Generated Code Do Not Modify

//@class JcXmlRpcClient class
//@sel Z_jinit__JcXmlRpcClient_1
//@sel Z_jm__getURL_0
//@sel Z_jm__setBasicAuthentication_2
//@sel Z_jm__execute_2
//@sel Z_jm__executeWithCrypt_3
//@fld Q_f__url
fn jsd_JcXmlRpcClient() {
    Cpp.jr_sinit(K_JcXmlRpcClient, 0);
}
fn jdesc_JcXmlRpcClient() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcXmlRpcClient);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcXmlRpcClient, "JcXmlRpcClient", "org.apache.xmlrpc", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcXmlRpcHandler");
    Cpp.jr_add_slot(d, Q_f__url, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcXmlRpcClient_1);
    Cpp.jr_add_sel(d, Z_jm__getURL_0);
    Cpp.jr_add_sel(d, Z_jm__setBasicAuthentication_2);
    Cpp.jr_add_sel(d, Z_jm__execute_2);
    Cpp.jr_add_sel(d, Z_jm__executeWithCrypt_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcXmlRpcClient() {
    s_JcXmlRpcClient_m_jclinit_0();
}
fn jdisp_JcXmlRpcClient(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcXmlRpcClient_1) { return i_JcXmlRpcClient_m_jinit__JcXmlRpcClient_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getURL_0) { return i_JcXmlRpcClient_m_jm__getURL_0(jthis); }
    if (s == Z_jm__setBasicAuthentication_2) { return i_JcXmlRpcClient_m_jm__setBasicAuthentication_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__execute_2) { return i_JcXmlRpcClient_m_jm__execute_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__executeWithCrypt_3) { return i_JcXmlRpcClient_m_jm__executeWithCrypt_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcXmlRpcClient_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcXmlRpcClient)) {
    }
    return Cpp.jn();
}
fn s_JcXmlRpcClient_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__url: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcXmlRpcClient_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcXmlRpcClient_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcXmlRpcClient(), false);
    i_JcXmlRpcClient_m_jinit__JcXmlRpcClient_1(jt1, v_l__url);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcXmlRpcClient_m_jinit__JcXmlRpcClient_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__url: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcURL_m_jnew_1(v_l__url);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__url, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcXmlRpcClient_m_jm__getURL_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__url);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcXmlRpcClient_m_jm__setBasicAuthentication_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__user: Cpp.JV = a1;
    var v_l__password: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcXmlRpcClient_m_jm__execute_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__method: Cpp.JV = a1;
    var v_l__params: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcXmlRpcClient_m_jm__executeWithCrypt_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__method: Cpp.JV = a1;
    var v_l__params: Cpp.JV = a2;
    var v_l__cryptInterface: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

