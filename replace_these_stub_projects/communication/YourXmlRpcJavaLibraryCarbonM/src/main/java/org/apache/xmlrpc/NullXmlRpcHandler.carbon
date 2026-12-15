// Generated Code Do Not Modify

//@class JcNullXmlRpcHandler class
//@sel Z_jinit__JcNullXmlRpcHandler_0
//@sel Z_jm__execute_2
let X_JcNullXmlRpcHandler_f_NULL__XML__RPC__HANDLER: i32 = 0;
fn jsd_JcNullXmlRpcHandler() {
    Cpp.jr_sinit(K_JcNullXmlRpcHandler, 1);
    Cpp.jr_sset(K_JcNullXmlRpcHandler, 0, Cpp.jn());
}
fn jdesc_JcNullXmlRpcHandler() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullXmlRpcHandler);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullXmlRpcHandler, "JcNullXmlRpcHandler", "org.apache.xmlrpc", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcXmlRpcHandler");
    Cpp.jr_add_sel(d, Z_jinit__JcNullXmlRpcHandler_0);
    Cpp.jr_add_sel(d, Z_jm__execute_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullXmlRpcHandler() {
    s_JcNullXmlRpcHandler_m_jclinit_0();
}
fn jnewi_JcNullXmlRpcHandler() -> Cpp.JV {
    return s_JcNullXmlRpcHandler_m_jnew_0();
}
fn jdisp_JcNullXmlRpcHandler(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullXmlRpcHandler_0) { return i_JcNullXmlRpcHandler_m_jinit__JcNullXmlRpcHandler_0(jthis); }
    if (s == Z_jm__execute_2) { return i_JcNullXmlRpcHandler_m_jm__execute_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcNullXmlRpcHandler_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullXmlRpcHandler)) {
        jt1 = s_JcNullXmlRpcHandler_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullXmlRpcHandler, X_JcNullXmlRpcHandler_f_NULL__XML__RPC__HANDLER, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullXmlRpcHandler_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullXmlRpcHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullXmlRpcHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullXmlRpcHandler(), false);
    i_JcNullXmlRpcHandler_m_jinit__JcNullXmlRpcHandler_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullXmlRpcHandler_m_jinit__JcNullXmlRpcHandler_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullXmlRpcHandler_m_jm__execute_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__method: Cpp.JV = a1;
    var v_l__params: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

