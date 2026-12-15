// Generated Code Do Not Modify

//@class JcXmlRpcException class
//@sel Z_jinit__JcXmlRpcException_2
fn jsd_JcXmlRpcException() {
    Cpp.jr_sinit(K_JcXmlRpcException, 0);
}
fn jdesc_JcXmlRpcException() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcXmlRpcException);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcXmlRpcException, "JcXmlRpcException", "org.apache.xmlrpc", "class", false);
    Cpp.jr_set_super(d, jdesc_JcException());
    Cpp.jr_add_sel(d, Z_jinit__JcXmlRpcException_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcXmlRpcException() {
    s_JcXmlRpcException_m_jclinit_0();
}
fn jdisp_JcXmlRpcException(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcXmlRpcException_2) { return i_JcXmlRpcException_m_jinit__JcXmlRpcException_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcXmlRpcException_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcXmlRpcException)) {
        jt1 = s_JcException_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcXmlRpcException_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__code: Cpp.JV = a1;
    var v_l__message: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcXmlRpcException_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcXmlRpcException_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcXmlRpcException(), false);
    i_JcXmlRpcException_m_jinit__JcXmlRpcException_2(jt1, v_l__code, v_l__message);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcXmlRpcException_m_jinit__JcXmlRpcException_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__code: Cpp.JV = a1;
    var v_l__message: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcException_m_jinit__JcException_1(jthis, v_l__message);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

