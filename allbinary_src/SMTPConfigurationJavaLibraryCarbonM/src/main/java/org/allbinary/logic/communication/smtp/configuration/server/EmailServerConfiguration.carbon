// Generated Code Do Not Modify

//@class JcEmailServerConfiguration class
//@sel Z_jinit__JcEmailServerConfiguration_0
//@sel Z_jinit__JcEmailServerConfiguration_1
//@sel Z_jinit__JcEmailServerConfiguration_3
//@sel Z_jm__setSmtpServer_1
//@sel Z_jm__getSmtpServer_0
//@sel Z_jm__getAccountName_0
//@sel Z_jm__setAccountName_1
//@sel Z_jm__getPassword_0
//@sel Z_jm__setPassword_1
//@sel Z_jm__log_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__accountName
//@fld Q_f__password
//@fld Q_f__smtpServer
fn jsd_JcEmailServerConfiguration() {
    Cpp.jr_sinit(K_JcEmailServerConfiguration, 0);
}
fn jdesc_JcEmailServerConfiguration() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEmailServerConfiguration);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEmailServerConfiguration, "JcEmailServerConfiguration", "org.allbinary.logic.communication.smtp.configuration.server", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEmailServerConfigurationInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__accountName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__password, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__smtpServer, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcEmailServerConfiguration_0);
    Cpp.jr_add_sel(d, Z_jinit__JcEmailServerConfiguration_1);
    Cpp.jr_add_sel(d, Z_jinit__JcEmailServerConfiguration_3);
    Cpp.jr_add_sel(d, Z_jm__setSmtpServer_1);
    Cpp.jr_add_sel(d, Z_jm__getSmtpServer_0);
    Cpp.jr_add_sel(d, Z_jm__getAccountName_0);
    Cpp.jr_add_sel(d, Z_jm__setAccountName_1);
    Cpp.jr_add_sel(d, Z_jm__getPassword_0);
    Cpp.jr_add_sel(d, Z_jm__setPassword_1);
    Cpp.jr_add_sel(d, Z_jm__log_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEmailServerConfiguration() {
    s_JcEmailServerConfiguration_m_jclinit_0();
}
fn jnewi_JcEmailServerConfiguration() -> Cpp.JV {
    return s_JcEmailServerConfiguration_m_jnew_0();
}
fn jdisp_JcEmailServerConfiguration(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcEmailServerConfiguration_0) { return i_JcEmailServerConfiguration_m_jinit__JcEmailServerConfiguration_0(jthis); }
    if (s == Z_jinit__JcEmailServerConfiguration_1) { return i_JcEmailServerConfiguration_m_jinit__JcEmailServerConfiguration_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcEmailServerConfiguration_3) { return i_JcEmailServerConfiguration_m_jinit__JcEmailServerConfiguration_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__setSmtpServer_1) { return i_JcEmailServerConfiguration_m_jm__setSmtpServer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSmtpServer_0) { return i_JcEmailServerConfiguration_m_jm__getSmtpServer_0(jthis); }
    if (s == Z_jm__getAccountName_0) { return i_JcEmailServerConfiguration_m_jm__getAccountName_0(jthis); }
    if (s == Z_jm__setAccountName_1) { return i_JcEmailServerConfiguration_m_jm__setAccountName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPassword_0) { return i_JcEmailServerConfiguration_m_jm__getPassword_0(jthis); }
    if (s == Z_jm__setPassword_1) { return i_JcEmailServerConfiguration_m_jm__setPassword_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__log_0) { return i_JcEmailServerConfiguration_m_jm__log_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcEmailServerConfiguration_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcEmailServerConfiguration_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcEmailServerConfiguration)) {
    }
    return Cpp.jn();
}
fn s_JcEmailServerConfiguration_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcEmailServerConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEmailServerConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEmailServerConfiguration(), false);
    i_JcEmailServerConfiguration_m_jinit__JcEmailServerConfiguration_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailServerConfiguration_m_jinit__JcEmailServerConfiguration_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EMAILLOGGING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__commonStrings = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setSmtpServer_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcEmailServerConfiguration_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcEmailServerConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEmailServerConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEmailServerConfiguration(), false);
    i_JcEmailServerConfiguration_m_jinit__JcEmailServerConfiguration_1(jt1, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailServerConfiguration_m_jinit__JcEmailServerConfiguration_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EMAILLOGGING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__commonStrings = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("EmailServerConfiguration(HashMap)")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcEmailServerConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcEmailServerConfigurationData, X_JcEmailServerConfigurationData_f_ACCOUNT);
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setAccountName_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcEmailServerConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcEmailServerConfigurationData, X_JcEmailServerConfigurationData_f_PASSWORD);
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setPassword_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcEmailServerConfigurationData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcEmailServerConfigurationData, X_JcEmailServerConfigurationData_f_SERVER);
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setSmtpServer_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__log_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcEmailServerConfiguration_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__account: Cpp.JV = a1;
    var v_l__password: Cpp.JV = a2;
    var v_l__server: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcEmailServerConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEmailServerConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEmailServerConfiguration(), false);
    i_JcEmailServerConfiguration_m_jinit__JcEmailServerConfiguration_3(jt1, v_l__account, v_l__password, v_l__server);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailServerConfiguration_m_jinit__JcEmailServerConfiguration_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__account: Cpp.JV = a1;
    var v_l__password: Cpp.JV = a2;
    var v_l__server: Cpp.JV = a3;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EMAILLOGGING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__commonStrings = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("EmailServerConfiguration(HashMap)")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__setAccountName_1, Cpp.jr_a1(v_l__account));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setPassword_1, Cpp.jr_a1(v_l__password));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setSmtpServer_1, Cpp.jr_a1(v_l__server));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__log_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcEmailServerConfiguration_m_jm__setSmtpServer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__smtpServer, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcEmailServerConfiguration_m_jm__getSmtpServer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__smtpServer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailServerConfiguration_m_jm__getAccountName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__accountName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailServerConfiguration_m_jm__setAccountName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__accountName: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__accountName, v_l__accountName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcEmailServerConfiguration_m_jm__getPassword_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__password);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailServerConfiguration_m_jm__setPassword_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__password: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__password, v_l__password);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcEmailServerConfiguration_m_jm__log_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EMAILLOGGING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("EmailServerConfiguration")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcEmailServerConfiguration_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV;
    jt1 = jr_str(Cpp.jr_s("Email Server Configuration:\n"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Smtp Server: \n"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_cat(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jthis, Z_jm__getSmtpServer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_str(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_cat(jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_str(jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_str(Cpp.jr_s("\nAccount Name: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_cat(jt8, jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_str(jt10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jthis, Z_jm__getAccountName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_str(jt12);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_cat(jt11, jt13);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_str(jt14);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = jr_str(Cpp.jr_s("\nPassword: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = jr_cat(jt15, jt16);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = jr_str(jt17);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = jr_send(jthis, Z_jm__getPassword_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = jr_str(jt19);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = jr_cat(jt18, jt20);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt21;
}

