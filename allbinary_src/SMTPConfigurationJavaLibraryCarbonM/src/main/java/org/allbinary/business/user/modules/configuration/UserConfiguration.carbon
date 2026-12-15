// Generated Code Do Not Modify

//@class JcUserConfiguration class
//@sel Z_jinit__JcUserConfiguration_0
//@sel Z_jinit__JcUserConfiguration_1
//@sel Z_jm__getUserEmailConfigurationInterface_0
//@sel Z_jm__setUserEmailConfigurationInterface_1
//@sel Z_jm__getTimeCreated_0
//@sel Z_jm__getTimeLastModified_0
//@sel Z_jm__setTimeCreated_1
//@sel Z_jm__setTimeLastModified_1
//@fld Q_f__userEmailConfigurationInterface
//@fld Q_f__timeCreated
//@fld Q_f__timeLastModified
fn jsd_JcUserConfiguration() {
    Cpp.jr_sinit(K_JcUserConfiguration, 0);
}
fn jdesc_JcUserConfiguration() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserConfiguration);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserConfiguration, "JcUserConfiguration", "org.allbinary.business.user.modules.configuration", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcUserConfigurationInterface");
    Cpp.jr_add_slot(d, Q_f__userEmailConfigurationInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__timeCreated, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__timeLastModified, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcUserConfiguration_0);
    Cpp.jr_add_sel(d, Z_jinit__JcUserConfiguration_1);
    Cpp.jr_add_sel(d, Z_jm__getUserEmailConfigurationInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setUserEmailConfigurationInterface_1);
    Cpp.jr_add_sel(d, Z_jm__getTimeCreated_0);
    Cpp.jr_add_sel(d, Z_jm__getTimeLastModified_0);
    Cpp.jr_add_sel(d, Z_jm__setTimeCreated_1);
    Cpp.jr_add_sel(d, Z_jm__setTimeLastModified_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserConfiguration() {
    s_JcUserConfiguration_m_jclinit_0();
}
fn jnewi_JcUserConfiguration() -> Cpp.JV {
    return s_JcUserConfiguration_m_jnew_0();
}
fn jdisp_JcUserConfiguration(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUserConfiguration_0) { return i_JcUserConfiguration_m_jinit__JcUserConfiguration_0(jthis); }
    if (s == Z_jinit__JcUserConfiguration_1) { return i_JcUserConfiguration_m_jinit__JcUserConfiguration_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getUserEmailConfigurationInterface_0) { return i_JcUserConfiguration_m_jm__getUserEmailConfigurationInterface_0(jthis); }
    if (s == Z_jm__setUserEmailConfigurationInterface_1) { return i_JcUserConfiguration_m_jm__setUserEmailConfigurationInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTimeCreated_0) { return i_JcUserConfiguration_m_jm__getTimeCreated_0(jthis); }
    if (s == Z_jm__getTimeLastModified_0) { return i_JcUserConfiguration_m_jm__getTimeLastModified_0(jthis); }
    if (s == Z_jm__setTimeCreated_1) { return i_JcUserConfiguration_m_jm__setTimeCreated_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTimeLastModified_1) { return i_JcUserConfiguration_m_jm__setTimeLastModified_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcUserConfiguration_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUserConfiguration)) {
    }
    return Cpp.jn();
}
fn s_JcUserConfiguration_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUserConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUserConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUserConfiguration(), false);
    i_JcUserConfiguration_m_jinit__JcUserConfiguration_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserConfiguration_m_jinit__JcUserConfiguration_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUserEmailConfiguration_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__userEmailConfigurationInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeCreated_m_jnew_1(Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeCreated, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeLastModified_m_jnew_1(Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeLastModified, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcUserConfiguration_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcUserConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUserConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUserConfiguration(), false);
    i_JcUserConfiguration_m_jinit__JcUserConfiguration_1(jt1, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserConfiguration_m_jinit__JcUserConfiguration_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUserEmailConfiguration_m_jnew_1(v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__userEmailConfigurationInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TIMECREATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcTimeCreated_m_jnew_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeCreated, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__LASTMODIFIED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcTimeLastModified_m_jnew_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeLastModified, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUserConfiguration_m_jm__getUserEmailConfigurationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__userEmailConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserConfiguration_m_jm__setUserEmailConfigurationInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userEmailConfigurationInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__userEmailConfigurationInterface, v_l__userEmailConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUserConfiguration_m_jm__getTimeCreated_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeCreated);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserConfiguration_m_jm__getTimeLastModified_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeLastModified);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserConfiguration_m_jm__setTimeCreated_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__timeCreated: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__timeCreated, v_l__timeCreated);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUserConfiguration_m_jm__setTimeLastModified_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__timeLastModified: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__timeLastModified, v_l__timeLastModified);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

