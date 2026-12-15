// Generated Code Do Not Modify

//@class JcBaseServiceReference class
//@sel Z_jinit__JcBaseServiceReference_0
//@sel Z_jm__getProperty_1
//@sel Z_jm__getPropertyKeys_0
//@sel Z_jm__compareTo_1
fn jsd_JcBaseServiceReference() {
    Cpp.jr_sinit(K_JcBaseServiceReference, 0);
}
fn jdesc_JcBaseServiceReference() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBaseServiceReference);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBaseServiceReference, "JcBaseServiceReference", "org.osgi.framework", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcServiceReference");
    Cpp.jr_add_sel(d, Z_jinit__JcBaseServiceReference_0);
    Cpp.jr_add_sel(d, Z_jm__getProperty_1);
    Cpp.jr_add_sel(d, Z_jm__getPropertyKeys_0);
    Cpp.jr_add_sel(d, Z_jm__compareTo_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBaseServiceReference() {
    s_JcBaseServiceReference_m_jclinit_0();
}
fn jnewi_JcBaseServiceReference() -> Cpp.JV {
    return s_JcBaseServiceReference_m_jnew_0();
}
fn jdisp_JcBaseServiceReference(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBaseServiceReference_0) { return i_JcBaseServiceReference_m_jinit__JcBaseServiceReference_0(jthis); }
    if (s == Z_jm__getProperty_1) { return i_JcBaseServiceReference_m_jm__getProperty_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPropertyKeys_0) { return i_JcBaseServiceReference_m_jm__getPropertyKeys_0(jthis); }
    if (s == Z_jm__compareTo_1) { return i_JcBaseServiceReference_m_jm__compareTo_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBaseServiceReference_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBaseServiceReference)) {
    }
    return Cpp.jn();
}
fn s_JcBaseServiceReference_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBaseServiceReference_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBaseServiceReference_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBaseServiceReference(), false);
    i_JcBaseServiceReference_m_jinit__JcBaseServiceReference_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseServiceReference_m_jinit__JcBaseServiceReference_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseServiceReference_m_jm__getProperty_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseServiceReference_m_jm__getPropertyKeys_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseServiceReference_m_jm__compareTo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__o: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

