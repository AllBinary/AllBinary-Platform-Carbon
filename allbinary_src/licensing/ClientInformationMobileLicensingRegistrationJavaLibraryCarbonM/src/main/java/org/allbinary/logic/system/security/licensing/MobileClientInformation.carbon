// Generated Code Do Not Modify

//@class JcMobileClientInformation class
//@sel Z_jinit__JcMobileClientInformation_4
//@sel Z_jm__toHashtable_0
let X_JcMobileClientInformation_f_DESC: i32 = 0;
let X_JcMobileClientInformation_f_ANDROID__DESC: i32 = 1;
fn jsd_JcMobileClientInformation() {
    Cpp.jr_sinit(K_JcMobileClientInformation, 2);
    Cpp.jr_sset(K_JcMobileClientInformation, 0, Cpp.jn());
    Cpp.jr_sset(K_JcMobileClientInformation, 1, Cpp.jn());
}
fn jdesc_JcMobileClientInformation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMobileClientInformation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMobileClientInformation, "JcMobileClientInformation", "org.allbinary.logic.system.security.licensing", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAbeClientInformation());
    Cpp.jr_add_sel(d, Z_jinit__JcMobileClientInformation_4);
    Cpp.jr_add_sel(d, Z_jm__toHashtable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMobileClientInformation() {
    s_JcMobileClientInformation_m_jclinit_0();
}
fn jdisp_JcMobileClientInformation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMobileClientInformation_4) { return i_JcMobileClientInformation_m_jinit__JcMobileClientInformation_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__toHashtable_0) { return i_JcMobileClientInformation_m_jm__toHashtable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMobileClientInformation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMobileClientInformation)) {
        jt1 = s_JcAbeClientInformation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMobileClientInformation, X_JcMobileClientInformation_f_DESC, Cpp.jr_s("Mobile"));
        jt1 = jr_str(Cpp.jr_s("Android"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcMobileClientInformation, X_JcMobileClientInformation_f_DESC);
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMobileClientInformation, X_JcMobileClientInformation_f_ANDROID__DESC, jt4);
    }
    return Cpp.jn();
}
fn s_JcMobileClientInformation_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__version: Cpp.JV = a2;
    var v_l__specialName: Cpp.JV = a3;
    var v_l__shortName: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcMobileClientInformation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMobileClientInformation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMobileClientInformation(), false);
    i_JcMobileClientInformation_m_jinit__JcMobileClientInformation_4(jt1, v_l__name, v_l__version, v_l__specialName, v_l__shortName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMobileClientInformation_m_jinit__JcMobileClientInformation_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__version: Cpp.JV = a2;
    var v_l__specialName: Cpp.JV = a3;
    var v_l__shortName: Cpp.JV = a4;
    var v_l__string: Cpp.JV = Cpp.jn();
    var v_l__number: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__specialName));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcPartnerIdentifierFileUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__get_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = i_JcAbeClientInformation_m_jinit__JcAbeClientInformation_4(jthis, v_l__name, v_l__version, jt9, v_l__shortName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getSpecialName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__string = jt1;
    jt1 = jr_send(v_l__string, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__string, Z_jm__substring_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__number = jt3;
    jt1 = s_JcInteger_m_jm__getInteger_1(v_l__number);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = jr_send(jthis, Z_jm__setHardSale_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = jr_send(jthis, Z_jm__isHardSale_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Use Hard Coded Selling"), jthis, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Don't Use Hard Coded Selling"), jthis, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcMobileClientInformation_m_jm__toHashtable_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = Cpp.jn();
    var v_l__registrationConfiguration: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbeClientInformation(), Z_jm__toHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashtable = jt1;
    jt1 = s_JcRegistrationConfiguration_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__registrationConfiguration = jt1;
    jt1 = Cpp.jr_getf(v_l__registrationConfiguration, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__registrationConfiguration, Z_jm__getRegistrationCode_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__hashtable;
}

