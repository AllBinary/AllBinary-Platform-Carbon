// Generated Code Do Not Modify

//@class JcPayment class
//@sel Z_jinit__JcPayment_1
//@sel Z_jinit__JcPayment____1_1
//@sel Z_jinit__JcPayment____2_1
//@sel Z_jinit__JcPayment_0
//@sel Z_jm__isValid_0
//@sel Z_jm__setTenderType_1
//@sel Z_jm__setTransactionType_1
//@sel Z_jm__setAuthorizationCode_1
//@sel Z_jm__setCheckType_1
//@sel Z_jm__setCheckNumber_1
//@sel Z_jm__setDriversLicense_1
//@sel Z_jm__setMagneticInkCheckReader_1
//@sel Z_jm__setAba_1
//@sel Z_jm__setAccountType_1
//@sel Z_jm__setName_1
//@sel Z_jm__setType_1
//@sel Z_jm__setExpiration_1
//@sel Z_jm__setNumber_1
//@sel Z_jm__getId_0
//@sel Z_jm__getName_0
//@sel Z_jm__getType_0
//@sel Z_jm__getExpiration_0
//@sel Z_jm__getEncryption_0
//@sel Z_jm__getNumber_0
//@sel Z_jm__getTenderType_0
//@sel Z_jm__getTransactionType_0
//@sel Z_jm__getAba_0
//@sel Z_jm__getAccount_0
//@sel Z_jm__getAccountType_0
//@sel Z_jm__getAuthorizationCode_0
//@sel Z_jm__getCheckNumber_0
//@sel Z_jm__getCheckType_0
//@sel Z_jm__getDriversLicense_0
//@sel Z_jm__getMagneticInkCheckReader_0
//@sel Z_jm__getLastFour_0
//@sel Z_jm__isDefault_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__view_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@fld Q_f__name
//@fld Q_f__expiration
//@fld Q_f__encryption
//@fld Q_f__number
//@fld Q_f__id
//@fld Q_f__type
//@fld Q_f__tenderType
//@fld Q_f__transactionType
//@fld Q_f__aba
//@fld Q_f__account
//@fld Q_f__accountType
//@fld Q_f__authorizationCode
//@fld Q_f__checkNumber
//@fld Q_f__checkType
//@fld Q_f__driversLicense
//@fld Q_f__magneticInkCheckReader
//@fld Q_f__isDefault
fn jsd_JcPayment() {
    Cpp.jr_sinit(K_JcPayment, 0);
}
fn jdesc_JcPayment() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPayment);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPayment, "JcPayment", "org.allbinary.business.user.commerce.money.payment", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcPaymentInterface");
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__expiration, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__encryption, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__number, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__id, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__type, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__tenderType, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__transactionType, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__aba, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__account, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__accountType, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__authorizationCode, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__checkNumber, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__checkType, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__driversLicense, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__magneticInkCheckReader, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__isDefault, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcPayment_1);
    Cpp.jr_add_sel(d, Z_jinit__JcPayment____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcPayment____2_1);
    Cpp.jr_add_sel(d, Z_jinit__JcPayment_0);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__setTenderType_1);
    Cpp.jr_add_sel(d, Z_jm__setTransactionType_1);
    Cpp.jr_add_sel(d, Z_jm__setAuthorizationCode_1);
    Cpp.jr_add_sel(d, Z_jm__setCheckType_1);
    Cpp.jr_add_sel(d, Z_jm__setCheckNumber_1);
    Cpp.jr_add_sel(d, Z_jm__setDriversLicense_1);
    Cpp.jr_add_sel(d, Z_jm__setMagneticInkCheckReader_1);
    Cpp.jr_add_sel(d, Z_jm__setAba_1);
    Cpp.jr_add_sel(d, Z_jm__setAccountType_1);
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_add_sel(d, Z_jm__setType_1);
    Cpp.jr_add_sel(d, Z_jm__setExpiration_1);
    Cpp.jr_add_sel(d, Z_jm__setNumber_1);
    Cpp.jr_add_sel(d, Z_jm__getId_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getType_0);
    Cpp.jr_add_sel(d, Z_jm__getExpiration_0);
    Cpp.jr_add_sel(d, Z_jm__getEncryption_0);
    Cpp.jr_add_sel(d, Z_jm__getNumber_0);
    Cpp.jr_add_sel(d, Z_jm__getTenderType_0);
    Cpp.jr_add_sel(d, Z_jm__getTransactionType_0);
    Cpp.jr_add_sel(d, Z_jm__getAba_0);
    Cpp.jr_add_sel(d, Z_jm__getAccount_0);
    Cpp.jr_add_sel(d, Z_jm__getAccountType_0);
    Cpp.jr_add_sel(d, Z_jm__getAuthorizationCode_0);
    Cpp.jr_add_sel(d, Z_jm__getCheckNumber_0);
    Cpp.jr_add_sel(d, Z_jm__getCheckType_0);
    Cpp.jr_add_sel(d, Z_jm__getDriversLicense_0);
    Cpp.jr_add_sel(d, Z_jm__getMagneticInkCheckReader_0);
    Cpp.jr_add_sel(d, Z_jm__getLastFour_0);
    Cpp.jr_add_sel(d, Z_jm__isDefault_0);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlDoc_0);
    Cpp.jr_add_sel(d, Z_jm__view_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoDoc_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoNode_1);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPayment() {
    s_JcPayment_m_jclinit_0();
}
fn jnewi_JcPayment() -> Cpp.JV {
    return s_JcPayment_m_jnew_0();
}
fn jdisp_JcPayment(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPayment_1) { return i_JcPayment_m_jinit__JcPayment_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcPayment____1_1) { return i_JcPayment_m_jinit__JcPayment____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcPayment____2_1) { return i_JcPayment_m_jinit__JcPayment____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcPayment_0) { return i_JcPayment_m_jinit__JcPayment_0(jthis); }
    if (s == Z_jm__isValid_0) { return i_JcPayment_m_jm__isValid_0(jthis); }
    if (s == Z_jm__setTenderType_1) { return i_JcPayment_m_jm__setTenderType_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTransactionType_1) { return i_JcPayment_m_jm__setTransactionType_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setAuthorizationCode_1) { return i_JcPayment_m_jm__setAuthorizationCode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setCheckType_1) { return i_JcPayment_m_jm__setCheckType_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setCheckNumber_1) { return i_JcPayment_m_jm__setCheckNumber_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDriversLicense_1) { return i_JcPayment_m_jm__setDriversLicense_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setMagneticInkCheckReader_1) { return i_JcPayment_m_jm__setMagneticInkCheckReader_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setAba_1) { return i_JcPayment_m_jm__setAba_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setAccountType_1) { return i_JcPayment_m_jm__setAccountType_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setName_1) { return i_JcPayment_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setType_1) { return i_JcPayment_m_jm__setType_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setExpiration_1) { return i_JcPayment_m_jm__setExpiration_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setNumber_1) { return i_JcPayment_m_jm__setNumber_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getId_0) { return i_JcPayment_m_jm__getId_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcPayment_m_jm__getName_0(jthis); }
    if (s == Z_jm__getType_0) { return i_JcPayment_m_jm__getType_0(jthis); }
    if (s == Z_jm__getExpiration_0) { return i_JcPayment_m_jm__getExpiration_0(jthis); }
    if (s == Z_jm__getEncryption_0) { return i_JcPayment_m_jm__getEncryption_0(jthis); }
    if (s == Z_jm__getNumber_0) { return i_JcPayment_m_jm__getNumber_0(jthis); }
    if (s == Z_jm__getTenderType_0) { return i_JcPayment_m_jm__getTenderType_0(jthis); }
    if (s == Z_jm__getTransactionType_0) { return i_JcPayment_m_jm__getTransactionType_0(jthis); }
    if (s == Z_jm__getAba_0) { return i_JcPayment_m_jm__getAba_0(jthis); }
    if (s == Z_jm__getAccount_0) { return i_JcPayment_m_jm__getAccount_0(jthis); }
    if (s == Z_jm__getAccountType_0) { return i_JcPayment_m_jm__getAccountType_0(jthis); }
    if (s == Z_jm__getAuthorizationCode_0) { return i_JcPayment_m_jm__getAuthorizationCode_0(jthis); }
    if (s == Z_jm__getCheckNumber_0) { return i_JcPayment_m_jm__getCheckNumber_0(jthis); }
    if (s == Z_jm__getCheckType_0) { return i_JcPayment_m_jm__getCheckType_0(jthis); }
    if (s == Z_jm__getDriversLicense_0) { return i_JcPayment_m_jm__getDriversLicense_0(jthis); }
    if (s == Z_jm__getMagneticInkCheckReader_0) { return i_JcPayment_m_jm__getMagneticInkCheckReader_0(jthis); }
    if (s == Z_jm__getLastFour_0) { return i_JcPayment_m_jm__getLastFour_0(jthis); }
    if (s == Z_jm__isDefault_0) { return i_JcPayment_m_jm__isDefault_0(jthis); }
    if (s == Z_jm__toHashMap_0) { return i_JcPayment_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcPayment_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlDoc_0) { return i_JcPayment_m_jm__toXmlDoc_0(jthis); }
    if (s == Z_jm__view_0) { return i_JcPayment_m_jm__view_0(jthis); }
    if (s == Z_jm__toValidationInfoDoc_0) { return i_JcPayment_m_jm__toValidationInfoDoc_0(jthis); }
    if (s == Z_jm__toValidationInfoNode_1) { return i_JcPayment_m_jm__toValidationInfoNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__validationInfo_0) { return i_JcPayment_m_jm__validationInfo_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPayment_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPayment)) {
    }
    return Cpp.jn();
}
fn s_JcPayment_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__payment: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcPayment_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPayment_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPayment(), false);
    i_JcPayment_m_jinit__JcPayment_1(jt1, v_l__payment);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPayment_m_jinit__JcPayment_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__payment: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcPayment____1_1), Cpp.jr_sel(Z_jinit__JcPayment____2_1)), "jinit_JcPayment__1|jinit_JcPayment__2", "L:JcHashMap|L:JcServletRequest", Cpp.jr_a1(v_l__payment));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPayment_m_jinit__JcPayment____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__payment: Cpp.JV = a1;
    var v_l__def: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isDefault, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_NAME);
    jt2 = jr_send(v_l__payment, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_TYPE);
    jt2 = jr_send(v_l__payment, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__type, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_EXPIRATION);
    jt2 = jr_send(v_l__payment, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__expiration, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ENCRYPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__payment, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__encryption, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__encryption);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcSuperCrypt_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_NUMBER);
    jt5 = jr_send(v_l__payment, Z_jm__get_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt3, Z_jm__decrypt_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__number, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_ID);
    jt2 = jr_send(v_l__payment, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__id, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DEFAULT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__payment, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__def = jt3;
    jb1 = not Cpp.jr_jeq(v_l__def, Cpp.jn());
    if (jb1) {
        jt1 = s_JcEntryData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__DEFAULT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__def, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(jt3, Cpp.jI(0));
    }
    if (jb1) {
        Cpp.jr_setf(jthis, Q_f__isDefault, Cpp.jB(true));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        Cpp.jr_setf(jthis, Q_f__isDefault, Cpp.jB(false));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_TENDERTYPE);
    jt2 = jr_send(v_l__payment, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tenderType, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_TRANSACTIONTYPE);
    jt2 = jr_send(v_l__payment, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__transactionType, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_ABA);
    jt2 = jr_send(v_l__payment, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__aba, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_ACCOUNT);
    jt2 = jr_send(v_l__payment, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__account, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_ACCOUNTTYPE);
    jt2 = jr_send(v_l__payment, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__accountType, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_AUTHORIZATIONCODE);
    jt2 = jr_send(v_l__payment, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__authorizationCode, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_CHECKNUMBER);
    jt2 = jr_send(v_l__payment, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__checkNumber, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_CHECKTYPE);
    jt2 = jr_send(v_l__payment, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__checkType, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_DRIVERSLICENSE);
    jt2 = jr_send(v_l__payment, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__driversLicense, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_MAGNETICINKCHECKREADER);
    jt2 = jr_send(v_l__payment, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__magneticInkCheckReader, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPayment_m_jinit__JcPayment____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__request: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isDefault, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_NAME);
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_TYPE);
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__type, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_EXPIRATION);
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__expiration, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_NUMBER);
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__number, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_TENDERTYPE);
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tenderType, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_TRANSACTIONTYPE);
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__transactionType, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_ABA);
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__aba, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_ACCOUNT);
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__account, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_ACCOUNTTYPE);
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__accountType, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_AUTHORIZATIONCODE);
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__authorizationCode, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_CHECKNUMBER);
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__checkNumber, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_CHECKTYPE);
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__checkType, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_DRIVERSLICENSE);
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__driversLicense, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_MAGNETICINKCHECKREADER);
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__magneticInkCheckReader, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPayment_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPayment_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPayment_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPayment(), false);
    i_JcPayment_m_jinit__JcPayment_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPayment_m_jinit__JcPayment_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isDefault, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPayment_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var v_l__aFalse: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    v_l__aFalse = Cpp.jB(false);
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(jt1, Cpp.jn());
    if (not jb1) {
        jt2 = Cpp.jr_getf(jthis, Q_f__name);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(jt4, Cpp.jI(0));
    }
    if (jb1) {
        return v_l__aFalse;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(jt1, Cpp.jn());
    if (not jb1) {
        jt2 = Cpp.jr_getf(jthis, Q_f__type);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(jt4, Cpp.jI(0));
    }
    if (jb1) {
        return v_l__aFalse;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__expiration);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(jt1, Cpp.jn());
    if (not jb1) {
        jt2 = Cpp.jr_getf(jthis, Q_f__expiration);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(jt4, Cpp.jI(0));
    }
    if (jb1) {
        return v_l__aFalse;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__number);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(jt1, Cpp.jn());
    if (not jb1) {
        jt2 = Cpp.jr_getf(jthis, Q_f__number);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(jt4, Cpp.jI(0));
    }
    if (jb1) {
        return v_l__aFalse;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__number);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCreditCardType();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCreditCardType, X_JcCreditCardType_f_MAXLEN);
    jb1 = Cpp.jr_gt(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return v_l__aFalse;
    }
    return Cpp.jB(true);
}
fn i_JcPayment_m_jm__setTenderType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__tenderType, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPayment_m_jm__setTransactionType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__transactionType, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPayment_m_jm__setAuthorizationCode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__authorizationCode, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPayment_m_jm__setCheckType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__checkType, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPayment_m_jm__setCheckNumber_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__checkNumber, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPayment_m_jm__setDriversLicense_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__driversLicense, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPayment_m_jm__setMagneticInkCheckReader_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__magneticInkCheckReader, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPayment_m_jm__setAba_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__aba, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPayment_m_jm__setAccountType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__accountType, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPayment_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__name, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPayment_m_jm__setType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__type, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPayment_m_jm__setExpiration_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__expiration, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPayment_m_jm__setNumber_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__number, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPayment_m_jm__getId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPayment_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPayment_m_jm__getType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPayment_m_jm__getExpiration_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__expiration);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPayment_m_jm__getEncryption_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__encryption);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPayment_m_jm__getNumber_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__number);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPayment_m_jm__getTenderType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__tenderType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPayment_m_jm__getTransactionType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__transactionType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPayment_m_jm__getAba_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__aba);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPayment_m_jm__getAccount_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__account);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPayment_m_jm__getAccountType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__accountType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPayment_m_jm__getAuthorizationCode_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__authorizationCode);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPayment_m_jm__getCheckNumber_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__checkNumber);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPayment_m_jm__getCheckType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__checkType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPayment_m_jm__getDriversLicense_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__driversLicense);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPayment_m_jm__getMagneticInkCheckReader_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__magneticInkCheckReader);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPayment_m_jm__getLastFour_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__number);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_MIN);
    jb1 = Cpp.jr_gt(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jt4 = Cpp.jr_getf(jthis, Q_f__number);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcPaymentData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_MAX);
        jb2 = Cpp.jr_le(jt5, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
        jt1 = Cpp.jr_getf(jthis, Q_f__number);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__number);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_sub_i(jt3, Cpp.jI(4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__substring_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt5;
    } else {
        return Cpp.jr_s("Invalid #");
    }
    return Cpp.jn();
}
fn i_JcPayment_m_jm__isDefault_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__isDefault);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPayment_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_NAME);
    jt2 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_TYPE);
    jt2 = Cpp.jr_getf(jthis, Q_f__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_EXPIRATION);
    jt2 = Cpp.jr_getf(jthis, Q_f__expiration);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_NUMBER);
    jt2 = jr_send(jthis, Z_jm__getLastFour_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_TENDERTYPE);
    jt2 = Cpp.jr_getf(jthis, Q_f__tenderType);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_TRANSACTIONTYPE);
    jt2 = Cpp.jr_getf(jthis, Q_f__transactionType);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_ABA);
    jt2 = Cpp.jr_getf(jthis, Q_f__aba);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_ACCOUNT);
    jt2 = Cpp.jr_getf(jthis, Q_f__account);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_ACCOUNTTYPE);
    jt2 = Cpp.jr_getf(jthis, Q_f__accountType);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_AUTHORIZATIONCODE);
    jt2 = Cpp.jr_getf(jthis, Q_f__authorizationCode);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_CHECKNUMBER);
    jt2 = Cpp.jr_getf(jthis, Q_f__checkNumber);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_DRIVERSLICENSE);
    jt2 = Cpp.jr_getf(jthis, Q_f__driversLicense);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_MAGNETICINKCHECKREADER);
    jt2 = Cpp.jr_getf(jthis, Q_f__magneticInkCheckReader);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__isDefault);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = s_JcEntryData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__DEFAULT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcEntryData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__DEFAULT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = s_JcEntryData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__DEFAULT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__hashMap;
}
fn i_JcPayment_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt1;
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_PAYMENT);
    jt2 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt2;
    return v_l__node;
}
fn i_JcPayment_m_jm__toXmlDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcPayment_m_jm__view_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcPayment_m_jm__toValidationInfoDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcPayment_m_jm__toValidationInfoNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcPayment_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

