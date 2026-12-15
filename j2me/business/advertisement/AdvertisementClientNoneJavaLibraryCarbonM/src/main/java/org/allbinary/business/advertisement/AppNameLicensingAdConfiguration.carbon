// Generated Code Do Not Modify

//@class JcAppNameLicensingAdConfiguration class
//@sel Z_jinit__JcAppNameLicensingAdConfiguration_0
fn jsd_JcAppNameLicensingAdConfiguration() {
    Cpp.jr_sinit(K_JcAppNameLicensingAdConfiguration, 0);
}
fn jdesc_JcAppNameLicensingAdConfiguration() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAppNameLicensingAdConfiguration);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAppNameLicensingAdConfiguration, "JcAppNameLicensingAdConfiguration", "org.allbinary.business.advertisement", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAdConfiguration());
    Cpp.jr_add_sel(d, Z_jinit__JcAppNameLicensingAdConfiguration_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAppNameLicensingAdConfiguration() {
    s_JcAppNameLicensingAdConfiguration_m_jclinit_0();
}
fn jnewi_JcAppNameLicensingAdConfiguration() -> Cpp.JV {
    return s_JcAppNameLicensingAdConfiguration_m_jnew_0();
}
fn jdisp_JcAppNameLicensingAdConfiguration(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAppNameLicensingAdConfiguration_0) { return i_JcAppNameLicensingAdConfiguration_m_jinit__JcAppNameLicensingAdConfiguration_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAppNameLicensingAdConfiguration_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAppNameLicensingAdConfiguration)) {
        jt1 = s_JcAdConfiguration_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAppNameLicensingAdConfiguration_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAppNameLicensingAdConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAppNameLicensingAdConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAppNameLicensingAdConfiguration(), false);
    i_JcAppNameLicensingAdConfiguration_m_jinit__JcAppNameLicensingAdConfiguration_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAppNameLicensingAdConfiguration_m_jinit__JcAppNameLicensingAdConfiguration_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = Cpp.jr_ab_new();
    jt2 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt3);
    jt4 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt5);
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jt6, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt7);
    jt8 = Cpp.jr_ab_array(jt1);
    jt9 = i_JcAdConfiguration_m_jinit__JcAdConfiguration_1(jthis, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

