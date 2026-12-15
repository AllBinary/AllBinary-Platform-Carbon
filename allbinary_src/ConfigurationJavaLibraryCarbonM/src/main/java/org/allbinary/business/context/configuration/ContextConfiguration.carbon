// Generated Code Do Not Modify

//@class JcContextConfiguration class
//@sel Z_jinit__JcContextConfiguration_0
//@sel Z_jinit__JcContextConfiguration_1
//@sel Z_jm__getEmailServerConfigurationInterface_0
//@sel Z_jm__setEmailServerConfigurationInterface_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__emailServerConfigurationInterface
fn jsd_JcContextConfiguration() {
    Cpp.jr_sinit(K_JcContextConfiguration, 0);
}
fn jdesc_JcContextConfiguration() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcContextConfiguration);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcContextConfiguration, "JcContextConfiguration", "org.allbinary.business.context.configuration", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcContextConfigurationInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__emailServerConfigurationInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcContextConfiguration_0);
    Cpp.jr_add_sel(d, Z_jinit__JcContextConfiguration_1);
    Cpp.jr_add_sel(d, Z_jm__getEmailServerConfigurationInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setEmailServerConfigurationInterface_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcContextConfiguration() {
    s_JcContextConfiguration_m_jclinit_0();
}
fn jnewi_JcContextConfiguration() -> Cpp.JV {
    return s_JcContextConfiguration_m_jnew_0();
}
fn jdisp_JcContextConfiguration(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcContextConfiguration_0) { return i_JcContextConfiguration_m_jinit__JcContextConfiguration_0(jthis); }
    if (s == Z_jinit__JcContextConfiguration_1) { return i_JcContextConfiguration_m_jinit__JcContextConfiguration_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getEmailServerConfigurationInterface_0) { return i_JcContextConfiguration_m_jm__getEmailServerConfigurationInterface_0(jthis); }
    if (s == Z_jm__setEmailServerConfigurationInterface_1) { return i_JcContextConfiguration_m_jm__setEmailServerConfigurationInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcContextConfiguration_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcContextConfiguration)) {
    }
    return Cpp.jn();
}
fn s_JcContextConfiguration_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcContextConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcContextConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcContextConfiguration(), false);
    i_JcContextConfiguration_m_jinit__JcContextConfiguration_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcContextConfiguration_m_jinit__JcContextConfiguration_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("ContextConfiguration")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEmailServerConfiguration_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setEmailServerConfigurationInterface_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcContextConfiguration_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcContextConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcContextConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcContextConfiguration(), false);
    i_JcContextConfiguration_m_jinit__JcContextConfiguration_1(jt1, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcContextConfiguration_m_jinit__JcContextConfiguration_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("ContextConfiguration(HashMap)")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEmailServerConfiguration_m_jnew_1(v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setEmailServerConfigurationInterface_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcContextConfiguration_m_jm__getEmailServerConfigurationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__emailServerConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcContextConfiguration_m_jm__setEmailServerConfigurationInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__emailServerConfigurationInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__emailServerConfigurationInterface, v_l__emailServerConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

