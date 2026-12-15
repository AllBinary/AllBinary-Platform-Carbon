// Generated Code Do Not Modify

//@class JcThirdPartyMessageFactory class
//@sel Z_jinit__JcThirdPartyMessageFactory_0
//@fld Q_f__AUTHORIZED
//@fld Q_f__NOT__AUTHORIZED
//@fld Q_f__LINKAGE__ERROR
let X_JcThirdPartyMessageFactory_f_instance: i32 = 0;
fn jsd_JcThirdPartyMessageFactory() {
    Cpp.jr_sinit(K_JcThirdPartyMessageFactory, 1);
    Cpp.jr_sset(K_JcThirdPartyMessageFactory, 0, Cpp.jn());
}
fn jdesc_JcThirdPartyMessageFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcThirdPartyMessageFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcThirdPartyMessageFactory, "JcThirdPartyMessageFactory", "org.allbinary.thirdparty.store", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__AUTHORIZED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NOT__AUTHORIZED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LINKAGE__ERROR, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcThirdPartyMessageFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcThirdPartyMessageFactory() {
    s_JcThirdPartyMessageFactory_m_jclinit_0();
}
fn jnewi_JcThirdPartyMessageFactory() -> Cpp.JV {
    return s_JcThirdPartyMessageFactory_m_jnew_0();
}
fn jdisp_JcThirdPartyMessageFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcThirdPartyMessageFactory_0) { return i_JcThirdPartyMessageFactory_m_jinit__JcThirdPartyMessageFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcThirdPartyMessageFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcThirdPartyMessageFactory)) {
        jt1 = s_JcThirdPartyMessageFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcThirdPartyMessageFactory, X_JcThirdPartyMessageFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcThirdPartyMessageFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcThirdPartyMessageFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcThirdPartyMessageFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcThirdPartyMessageFactory(), false);
    i_JcThirdPartyMessageFactory_m_jinit__JcThirdPartyMessageFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThirdPartyMessageFactory_m_jinit__JcThirdPartyMessageFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__AUTHORIZED, Cpp.jr_s("Authorized"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NOT__AUTHORIZED, Cpp.jr_s("Not Authorized"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LINKAGE__ERROR, Cpp.jr_s("Linkage Error"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcThirdPartyMessageFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcThirdPartyMessageFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcThirdPartyMessageFactory, X_JcThirdPartyMessageFactory_f_instance);
    return jt1;
}

