// Generated Code Do Not Modify

//@class JcClientInformationFactory class
//@sel Z_jinit__JcClientInformationFactory_0
//@sel Z_jm__getInstance_0
fn jsd_JcClientInformationFactory() {
    Cpp.jr_sinit(K_JcClientInformationFactory, 0);
}
fn jdesc_JcClientInformationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcClientInformationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcClientInformationFactory, "JcClientInformationFactory", "org.allbinary.logic.system.security.licensing", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcClientInformationFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcClientInformationFactory() {
    s_JcClientInformationFactory_m_jclinit_0();
}
fn jnewi_JcClientInformationFactory() -> Cpp.JV {
    return s_JcClientInformationFactory_m_jnew_0();
}
fn jdisp_JcClientInformationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcClientInformationFactory_0) { return i_JcClientInformationFactory_m_jinit__JcClientInformationFactory_0(jthis); }
    if (s == Z_jm__getInstance_0) { return i_JcClientInformationFactory_m_jm__getInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcClientInformationFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcClientInformationFactory)) {
    }
    return Cpp.jn();
}
fn s_JcClientInformationFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcClientInformationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcClientInformationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcClientInformationFactory(), false);
    i_JcClientInformationFactory_m_jinit__JcClientInformationFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcClientInformationFactory_m_jinit__JcClientInformationFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcClientInformationFactory_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt1, jthis, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    jt1 = Cpp.jr_getf(v_l__stringUtil, Q_f__NULL__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__stringUtil, Q_f__NULL__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(v_l__stringUtil, Q_f__NULL__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__stringUtil, Q_f__NULL__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcClientInformation_m_jnew_4(jt1, jt2, jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}

