// Generated Code Do Not Modify

//@class JcNullServiceReferenceFactory class
//@sel Z_jinit__JcNullServiceReferenceFactory_0
//@fld Q_f__NULL__SERVICE__REFERENCE
let X_JcNullServiceReferenceFactory_f_instance: i32 = 0;
fn jsd_JcNullServiceReferenceFactory() {
    Cpp.jr_sinit(K_JcNullServiceReferenceFactory, 1);
    Cpp.jr_sset(K_JcNullServiceReferenceFactory, 0, Cpp.jn());
}
fn jdesc_JcNullServiceReferenceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullServiceReferenceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullServiceReferenceFactory, "JcNullServiceReferenceFactory", "org.osgi.framework", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NULL__SERVICE__REFERENCE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcNullServiceReferenceFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullServiceReferenceFactory() {
    s_JcNullServiceReferenceFactory_m_jclinit_0();
}
fn jnewi_JcNullServiceReferenceFactory() -> Cpp.JV {
    return s_JcNullServiceReferenceFactory_m_jnew_0();
}
fn jdisp_JcNullServiceReferenceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullServiceReferenceFactory_0) { return i_JcNullServiceReferenceFactory_m_jinit__JcNullServiceReferenceFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullServiceReferenceFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullServiceReferenceFactory)) {
        jt1 = s_JcNullServiceReferenceFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullServiceReferenceFactory, X_JcNullServiceReferenceFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullServiceReferenceFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullServiceReferenceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullServiceReferenceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullServiceReferenceFactory(), false);
    i_JcNullServiceReferenceFactory_m_jinit__JcNullServiceReferenceFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullServiceReferenceFactory_m_jinit__JcNullServiceReferenceFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullServiceReference_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__SERVICE__REFERENCE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcNullServiceReferenceFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullServiceReferenceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullServiceReferenceFactory, X_JcNullServiceReferenceFactory_f_instance);
    return jt1;
}

