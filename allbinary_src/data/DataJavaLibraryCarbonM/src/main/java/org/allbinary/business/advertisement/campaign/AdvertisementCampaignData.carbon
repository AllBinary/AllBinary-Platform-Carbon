// Generated Code Do Not Modify

//@class JcAdvertisementCampaignData class
//@sel Z_jinit__JcAdvertisementCampaignData_0
//@fld Q_f__NAME
//@fld Q_f__DESCRIPTION
//@fld Q_f__CONFIG
let X_JcAdvertisementCampaignData_f_instance: i32 = 0;
fn jsd_JcAdvertisementCampaignData() {
    Cpp.jr_sinit(K_JcAdvertisementCampaignData, 1);
    Cpp.jr_sset(K_JcAdvertisementCampaignData, 0, Cpp.jn());
}
fn jdesc_JcAdvertisementCampaignData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdvertisementCampaignData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdvertisementCampaignData, "JcAdvertisementCampaignData", "org.allbinary.business.advertisement.campaign", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DESCRIPTION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CONFIG, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAdvertisementCampaignData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdvertisementCampaignData() {
    s_JcAdvertisementCampaignData_m_jclinit_0();
}
fn jnewi_JcAdvertisementCampaignData() -> Cpp.JV {
    return s_JcAdvertisementCampaignData_m_jnew_0();
}
fn jdisp_JcAdvertisementCampaignData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAdvertisementCampaignData_0) { return i_JcAdvertisementCampaignData_m_jinit__JcAdvertisementCampaignData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAdvertisementCampaignData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAdvertisementCampaignData)) {
        jt1 = s_JcAdvertisementCampaignData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAdvertisementCampaignData, X_JcAdvertisementCampaignData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAdvertisementCampaignData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAdvertisementCampaignData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAdvertisementCampaignData, X_JcAdvertisementCampaignData_f_instance);
    return jt1;
}
fn s_JcAdvertisementCampaignData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAdvertisementCampaignData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAdvertisementCampaignData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAdvertisementCampaignData(), false);
    i_JcAdvertisementCampaignData_m_jinit__JcAdvertisementCampaignData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementCampaignData_m_jinit__JcAdvertisementCampaignData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("ADVERTISEMENTCAMPAIGN_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DESCRIPTION, Cpp.jr_s("ADVERTISEMENTCAMPAIGN_DESCRIPTION"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CONFIG, Cpp.jr_s("ADVERTISEMENTCAMPAIGN_CONFIG"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

