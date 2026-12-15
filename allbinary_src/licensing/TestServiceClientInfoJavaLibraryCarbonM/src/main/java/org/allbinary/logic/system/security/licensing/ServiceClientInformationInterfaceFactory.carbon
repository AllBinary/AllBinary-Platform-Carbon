// Generated Code Do Not Modify

//@class JcServiceClientInformationInterfaceFactory class
//@sel Z_jinit__JcServiceClientInformationInterfaceFactory_0
let X_JcServiceClientInformationInterfaceFactory_f_instance: i32 = 0;
fn jsd_JcServiceClientInformationInterfaceFactory() {
    Cpp.jr_sinit(K_JcServiceClientInformationInterfaceFactory, 1);
    Cpp.jr_sset(K_JcServiceClientInformationInterfaceFactory, 0, Cpp.jn());
}
fn jdesc_JcServiceClientInformationInterfaceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcServiceClientInformationInterfaceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcServiceClientInformationInterfaceFactory, "JcServiceClientInformationInterfaceFactory", "org.allbinary.logic.system.security.licensing", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcServiceClientInformationInterfaceFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcServiceClientInformationInterfaceFactory() {
    s_JcServiceClientInformationInterfaceFactory_m_jclinit_0();
}
fn jnewi_JcServiceClientInformationInterfaceFactory() -> Cpp.JV {
    return s_JcServiceClientInformationInterfaceFactory_m_jnew_0();
}
fn jdisp_JcServiceClientInformationInterfaceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcServiceClientInformationInterfaceFactory_0) { return i_JcServiceClientInformationInterfaceFactory_m_jinit__JcServiceClientInformationInterfaceFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcServiceClientInformationInterfaceFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcServiceClientInformationInterfaceFactory)) {
        jt1 = s_JcTestClientInformation_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcServiceClientInformationInterfaceFactory, X_JcServiceClientInformationInterfaceFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcServiceClientInformationInterfaceFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcServiceClientInformationInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcServiceClientInformationInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcServiceClientInformationInterfaceFactory(), false);
    i_JcServiceClientInformationInterfaceFactory_m_jinit__JcServiceClientInformationInterfaceFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcServiceClientInformationInterfaceFactory_m_jinit__JcServiceClientInformationInterfaceFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcServiceClientInformationInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcServiceClientInformationInterfaceFactory, X_JcServiceClientInformationInterfaceFactory_f_instance);
    return jt1;
}

