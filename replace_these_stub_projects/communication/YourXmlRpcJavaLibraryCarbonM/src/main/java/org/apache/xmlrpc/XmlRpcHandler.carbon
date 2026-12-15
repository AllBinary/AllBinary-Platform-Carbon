// Generated Code Do Not Modify

//@class JcXmlRpcHandler interface
//@sel Z_jm__execute_2
fn jsd_JcXmlRpcHandler() {
    Cpp.jr_sinit(K_JcXmlRpcHandler, 0);
}
fn jdesc_JcXmlRpcHandler() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcXmlRpcHandler);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcXmlRpcHandler, "JcXmlRpcHandler", "org.apache.xmlrpc", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__execute_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcXmlRpcHandler() {
    s_JcXmlRpcHandler_m_jclinit_0();
}
fn jdisp_JcXmlRpcHandler(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__execute_2) { return i_JcXmlRpcHandler_m_jm__execute_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcXmlRpcHandler_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcXmlRpcHandler)) {
    }
    return Cpp.jn();
}
fn i_JcXmlRpcHandler_m_jm__execute_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__method: Cpp.JV = a1;
    var v_l__params: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcXmlRpcHandler.execute");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

