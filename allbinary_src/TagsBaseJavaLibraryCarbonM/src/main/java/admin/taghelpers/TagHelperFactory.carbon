// Generated Code Do Not Modify

//@class JcTagHelperFactory class
//@sel Z_jinit__JcTagHelperFactory_0
//@sel Z_jm__getInstance_2
//@fld Q_f__commonStrings
fn jsd_JcTagHelperFactory() {
    Cpp.jr_sinit(K_JcTagHelperFactory, 0);
}
fn jdesc_JcTagHelperFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTagHelperFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTagHelperFactory, "JcTagHelperFactory", "admin.taghelpers", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTagHelperFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTagHelperFactory() {
    s_JcTagHelperFactory_m_jclinit_0();
}
fn jnewi_JcTagHelperFactory() -> Cpp.JV {
    return s_JcTagHelperFactory_m_jnew_0();
}
fn jdisp_JcTagHelperFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTagHelperFactory_0) { return i_JcTagHelperFactory_m_jinit__JcTagHelperFactory_0(jthis); }
    if (s == Z_jm__getInstance_2) { return i_JcTagHelperFactory_m_jm__getInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcTagHelperFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTagHelperFactory)) {
    }
    return Cpp.jn();
}
fn s_JcTagHelperFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTagHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTagHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTagHelperFactory(), false);
    i_JcTagHelperFactory_m_jinit__JcTagHelperFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTagHelperFactory_m_jinit__JcTagHelperFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTagHelperFactory_m_jm__getInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

