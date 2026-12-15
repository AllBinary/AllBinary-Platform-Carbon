// Generated Code Do Not Modify

//@class JcNullServiceReference class
//@sel Z_jinit__JcNullServiceReference_0
//@sel Z_jm__getProperty_1
//@sel Z_jm__getPropertyKeys_0
//@sel Z_jm__compareTo_1
fn jsd_JcNullServiceReference() {
    Cpp.jr_sinit(K_JcNullServiceReference, 0);
}
fn jdesc_JcNullServiceReference() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullServiceReference);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullServiceReference, "JcNullServiceReference", "org.osgi.framework", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcNullServiceReference_0);
    Cpp.jr_add_sel(d, Z_jm__getProperty_1);
    Cpp.jr_add_sel(d, Z_jm__getPropertyKeys_0);
    Cpp.jr_add_sel(d, Z_jm__compareTo_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullServiceReference() {
    s_JcNullServiceReference_m_jclinit_0();
}
fn jnewi_JcNullServiceReference() -> Cpp.JV {
    return s_JcNullServiceReference_m_jnew_0();
}
fn jdisp_JcNullServiceReference(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullServiceReference_0) { return i_JcNullServiceReference_m_jinit__JcNullServiceReference_0(jthis); }
    if (s == Z_jm__getProperty_1) { return i_JcNullServiceReference_m_jm__getProperty_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPropertyKeys_0) { return i_JcNullServiceReference_m_jm__getPropertyKeys_0(jthis); }
    if (s == Z_jm__compareTo_1) { return i_JcNullServiceReference_m_jm__compareTo_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNullServiceReference_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcNullServiceReference)) {
    }
    return Cpp.jn();
}
fn s_JcNullServiceReference_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullServiceReference_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullServiceReference_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullServiceReference(), false);
    i_JcNullServiceReference_m_jinit__JcNullServiceReference_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullServiceReference_m_jinit__JcNullServiceReference_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullServiceReference_m_jm__getProperty_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcNullServiceReference_m_jm__getPropertyKeys_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getArrayInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcNullServiceReference_m_jm__compareTo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__o: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

