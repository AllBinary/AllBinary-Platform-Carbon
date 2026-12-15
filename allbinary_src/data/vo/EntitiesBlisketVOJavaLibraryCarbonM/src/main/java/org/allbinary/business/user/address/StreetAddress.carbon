// Generated Code Do Not Modify

//@class JcStreetAddress class
//@sel Z_jinit__JcStreetAddress_0
//@sel Z_jinit__JcStreetAddress_1
//@sel Z_jinit__JcStreetAddress____1_1
//@sel Z_jinit__JcStreetAddress____2_1
//@sel Z_jinit__JcStreetAddress____3_1
//@sel Z_jinit__JcStreetAddress_6
//@sel Z_jinit__JcStreetAddress____4_1
//@sel Z_jm__log_0
//@sel Z_jm__setId_1
//@sel Z_jm__setName_1
//@sel Z_jm__setStreet_1
//@sel Z_jm__setCity_1
//@sel Z_jm__setState_1
//@sel Z_jm__setCode_1
//@sel Z_jm__setCountry_1
//@sel Z_jm__getName_0
//@sel Z_jm__getStreet_0
//@sel Z_jm__getCity_0
//@sel Z_jm__getState_0
//@sel Z_jm__getCode_0
//@sel Z_jm__getCountry_0
//@sel Z_jm__getId_0
//@sel Z_jm__isDefault_0
//@sel Z_jm__isEmpty_0
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__id
//@fld Q_f__name
//@fld Q_f__street
//@fld Q_f__city
//@fld Q_f__state
//@fld Q_f__code
//@fld Q_f__country
//@fld Q_f__isDefault
fn jsd_JcStreetAddress() {
    Cpp.jr_sinit(K_JcStreetAddress, 0);
}
fn jdesc_JcStreetAddress() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStreetAddress);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStreetAddress, "JcStreetAddress", "org.allbinary.business.user.address", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__id, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__street, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__city, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__state, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__code, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__country, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__isDefault, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcStreetAddress_0);
    Cpp.jr_add_sel(d, Z_jinit__JcStreetAddress_1);
    Cpp.jr_add_sel(d, Z_jinit__JcStreetAddress____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcStreetAddress____2_1);
    Cpp.jr_add_sel(d, Z_jinit__JcStreetAddress____3_1);
    Cpp.jr_add_sel(d, Z_jinit__JcStreetAddress_6);
    Cpp.jr_add_sel(d, Z_jinit__JcStreetAddress____4_1);
    Cpp.jr_add_sel(d, Z_jm__log_0);
    Cpp.jr_add_sel(d, Z_jm__setId_1);
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_add_sel(d, Z_jm__setStreet_1);
    Cpp.jr_add_sel(d, Z_jm__setCity_1);
    Cpp.jr_add_sel(d, Z_jm__setState_1);
    Cpp.jr_add_sel(d, Z_jm__setCode_1);
    Cpp.jr_add_sel(d, Z_jm__setCountry_1);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getStreet_0);
    Cpp.jr_add_sel(d, Z_jm__getCity_0);
    Cpp.jr_add_sel(d, Z_jm__getState_0);
    Cpp.jr_add_sel(d, Z_jm__getCode_0);
    Cpp.jr_add_sel(d, Z_jm__getCountry_0);
    Cpp.jr_add_sel(d, Z_jm__getId_0);
    Cpp.jr_add_sel(d, Z_jm__isDefault_0);
    Cpp.jr_add_sel(d, Z_jm__isEmpty_0);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoDoc_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoNode_1);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStreetAddress() {
    s_JcStreetAddress_m_jclinit_0();
}
fn jnewi_JcStreetAddress() -> Cpp.JV {
    return s_JcStreetAddress_m_jnew_0();
}
fn jdisp_JcStreetAddress(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStreetAddress_0) { return i_JcStreetAddress_m_jinit__JcStreetAddress_0(jthis); }
    if (s == Z_jinit__JcStreetAddress_1) { return i_JcStreetAddress_m_jinit__JcStreetAddress_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcStreetAddress____1_1) { return i_JcStreetAddress_m_jinit__JcStreetAddress____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcStreetAddress____2_1) { return i_JcStreetAddress_m_jinit__JcStreetAddress____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcStreetAddress____3_1) { return i_JcStreetAddress_m_jinit__JcStreetAddress____3_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcStreetAddress_6) { return i_JcStreetAddress_m_jinit__JcStreetAddress_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jinit__JcStreetAddress____4_1) { return i_JcStreetAddress_m_jinit__JcStreetAddress____4_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__log_0) { return i_JcStreetAddress_m_jm__log_0(jthis); }
    if (s == Z_jm__setId_1) { return i_JcStreetAddress_m_jm__setId_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setName_1) { return i_JcStreetAddress_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setStreet_1) { return i_JcStreetAddress_m_jm__setStreet_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setCity_1) { return i_JcStreetAddress_m_jm__setCity_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setState_1) { return i_JcStreetAddress_m_jm__setState_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setCode_1) { return i_JcStreetAddress_m_jm__setCode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setCountry_1) { return i_JcStreetAddress_m_jm__setCountry_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getName_0) { return i_JcStreetAddress_m_jm__getName_0(jthis); }
    if (s == Z_jm__getStreet_0) { return i_JcStreetAddress_m_jm__getStreet_0(jthis); }
    if (s == Z_jm__getCity_0) { return i_JcStreetAddress_m_jm__getCity_0(jthis); }
    if (s == Z_jm__getState_0) { return i_JcStreetAddress_m_jm__getState_0(jthis); }
    if (s == Z_jm__getCode_0) { return i_JcStreetAddress_m_jm__getCode_0(jthis); }
    if (s == Z_jm__getCountry_0) { return i_JcStreetAddress_m_jm__getCountry_0(jthis); }
    if (s == Z_jm__getId_0) { return i_JcStreetAddress_m_jm__getId_0(jthis); }
    if (s == Z_jm__isDefault_0) { return i_JcStreetAddress_m_jm__isDefault_0(jthis); }
    if (s == Z_jm__isEmpty_0) { return i_JcStreetAddress_m_jm__isEmpty_0(jthis); }
    if (s == Z_jm__isValid_0) { return i_JcStreetAddress_m_jm__isValid_0(jthis); }
    if (s == Z_jm__validationInfo_0) { return i_JcStreetAddress_m_jm__validationInfo_0(jthis); }
    if (s == Z_jm__toValidationInfoDoc_0) { return i_JcStreetAddress_m_jm__toValidationInfoDoc_0(jthis); }
    if (s == Z_jm__toValidationInfoNode_1) { return i_JcStreetAddress_m_jm__toValidationInfoNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toHashMap_0) { return i_JcStreetAddress_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcStreetAddress_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcStreetAddress_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcStreetAddress)) {
    }
    return Cpp.jn();
}
fn s_JcStreetAddress_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStreetAddress_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStreetAddress_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStreetAddress(), false);
    i_JcStreetAddress_m_jinit__JcStreetAddress_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStreetAddress_m_jinit__JcStreetAddress_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isDefault, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcStreetAddress_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcStreetAddress_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStreetAddress_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStreetAddress(), false);
    i_JcStreetAddress_m_jinit__JcStreetAddress_1(jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStreetAddress_m_jinit__JcStreetAddress_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a4(Cpp.jr_sel(Z_jinit__JcStreetAddress____1_1), Cpp.jr_sel(Z_jinit__JcStreetAddress____2_1), Cpp.jr_sel(Z_jinit__JcStreetAddress____3_1), Cpp.jr_sel(Z_jinit__JcStreetAddress____4_1)), "jinit_JcStreetAddress__1|jinit_JcStreetAddress__2|jinit_JcStreetAddress__3|jinit_JcStreetAddress__4", "L:JcNode|L:JcStreetAddress|L:JcHttpServletRequest|L:JcHashMap", Cpp.jr_a1(v_l__node));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStreetAddress_m_jinit__JcStreetAddress____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__nameNode: Cpp.JV = Cpp.jn();
    var v_l__streetNode: Cpp.JV = Cpp.jn();
    var v_l__cityNode: Cpp.JV = Cpp.jn();
    var v_l__stateNode: Cpp.JV = Cpp.jn();
    var v_l__codeNode: Cpp.JV = Cpp.jn();
    var v_l__countryNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isDefault, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_NAME);
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nameNode = jt3;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__nameNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_STREET);
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__streetNode = jt3;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__streetNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__street, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_CITY);
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__cityNode = jt3;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__cityNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__city, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_STATE);
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stateNode = jt3;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__stateNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__state, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_CODE);
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__codeNode = jt3;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__codeNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__code, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_COUNTRY);
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__countryNode = jt3;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__countryNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__country, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__log_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStreetAddress_m_jinit__JcStreetAddress____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__streetAddress: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isDefault, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__streetAddress, Z_jm__getId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__id, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__streetAddress, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__streetAddress, Z_jm__getStreet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__street, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__streetAddress, Z_jm__getCity_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__city, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__streetAddress, Z_jm__getState_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__state, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__streetAddress, Z_jm__getCode_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__code, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__streetAddress, Z_jm__getCountry_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__country, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__streetAddress, Z_jm__isDefault_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isDefault, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__log_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStreetAddress_m_jinit__JcStreetAddress____3_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__request: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isDefault, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_ID);
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setId_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_NAME);
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_STREET);
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setStreet_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_CITY);
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setCity_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_STATE);
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setState_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_CODE);
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setCode_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_COUNTRY);
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setCountry_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__log_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcStreetAddress_m_jnew_6(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__street: Cpp.JV = a2;
    var v_l__city: Cpp.JV = a3;
    var v_l__state: Cpp.JV = a4;
    var v_l__code: Cpp.JV = a5;
    var v_l__country: Cpp.JV = a6;
    var jt1: Cpp.JV;
    s_JcStreetAddress_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStreetAddress_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStreetAddress(), false);
    i_JcStreetAddress_m_jinit__JcStreetAddress_6(jt1, v_l__name, v_l__street, v_l__city, v_l__state, v_l__code, v_l__country);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStreetAddress_m_jinit__JcStreetAddress_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__street: Cpp.JV = a2;
    var v_l__city: Cpp.JV = a3;
    var v_l__state: Cpp.JV = a4;
    var v_l__code: Cpp.JV = a5;
    var v_l__country: Cpp.JV = a6;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isDefault, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__street, v_l__street);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__city, v_l__city);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__state, v_l__state);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__code, v_l__code);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__country, v_l__country);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__log_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStreetAddress_m_jinit__JcStreetAddress____4_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__address: Cpp.JV = a1;
    var v_l__def: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isDefault, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_ID);
    jt2 = jr_send(v_l__address, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__id, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_NAME);
    jt2 = jr_send(v_l__address, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_STREET);
    jt2 = jr_send(v_l__address, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__street, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_CITY);
    jt2 = jr_send(v_l__address, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__city, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_STATE);
    jt2 = jr_send(v_l__address, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__state, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_CODE);
    jt2 = jr_send(v_l__address, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__code, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_COUNTRY);
    jt2 = jr_send(v_l__address, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__country, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_DEFAULT);
    jt2 = jr_send(v_l__address, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__def = jt2;
    jb1 = not Cpp.jr_jeq(v_l__def, Cpp.jn());
    if (jb1) {
        jss_JcStreetAddressData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_DEFAULT);
        jt2 = jr_send(v_l__def, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(jt2, Cpp.jI(0));
    }
    if (jb1) {
        Cpp.jr_setf(jthis, Q_f__isDefault, Cpp.jB(true));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        Cpp.jr_setf(jthis, Q_f__isDefault, Cpp.jB(false));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__log_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStreetAddress_m_jm__log_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Created Address: \n"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__toHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("log")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcStreetAddress_m_jm__setId_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__id, v_l__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStreetAddress_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStreetAddress_m_jm__setStreet_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__street, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStreetAddress_m_jm__setCity_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__city, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStreetAddress_m_jm__setState_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__state, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStreetAddress_m_jm__setCode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__code, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStreetAddress_m_jm__setCountry_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__country, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStreetAddress_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStreetAddress_m_jm__getStreet_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__street);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStreetAddress_m_jm__getCity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__city);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStreetAddress_m_jm__getState_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__state);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStreetAddress_m_jm__getCode_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__code);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStreetAddress_m_jm__getCountry_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__country);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStreetAddress_m_jm__getId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStreetAddress_m_jm__isDefault_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__isDefault);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStreetAddress_m_jm__isEmpty_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__EMPTY__STRING: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false; var jb6: bool = false; var jb7: bool = false; var jb8: bool = false;
    var jb9: bool = false; var jb10: bool = false; var jb11: bool = false;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__EMPTY__STRING = jt2;
    jt1 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(jt1, Cpp.jn());
    if (jb1) {
        jt2 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__compareTo_1, Cpp.jr_a1(v_l__EMPTY__STRING));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(jt3, Cpp.jI(0));
    }
    jb2 = jb1;
    if (jb2) {
        jt4 = jr_send(jthis, Z_jm__getStreet_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_jeq(jt4, Cpp.jn());
    }
    jb3 = jb2;
    if (jb3) {
        jt5 = jr_send(jthis, Z_jm__getStreet_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt5, Z_jm__compareTo_1, Cpp.jr_a1(v_l__EMPTY__STRING));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = Cpp.jr_jeq(jt6, Cpp.jI(0));
    }
    jb4 = jb3;
    if (jb4) {
        jt7 = jr_send(jthis, Z_jm__getCity_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb4 = Cpp.jr_jeq(jt7, Cpp.jn());
    }
    jb5 = jb4;
    if (jb5) {
        jt8 = jr_send(jthis, Z_jm__getCity_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(jt8, Z_jm__compareTo_1, Cpp.jr_a1(v_l__EMPTY__STRING));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb5 = Cpp.jr_jeq(jt9, Cpp.jI(0));
    }
    jb6 = jb5;
    if (jb6) {
        jt10 = jr_send(jthis, Z_jm__getState_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb6 = Cpp.jr_jeq(jt10, Cpp.jn());
    }
    jb7 = jb6;
    if (jb7) {
        jt11 = jr_send(jthis, Z_jm__getState_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = jr_send(jt11, Z_jm__compareTo_1, Cpp.jr_a1(v_l__EMPTY__STRING));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb7 = Cpp.jr_jeq(jt12, Cpp.jI(0));
    }
    jb8 = jb7;
    if (jb8) {
        jt13 = jr_send(jthis, Z_jm__getCode_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb8 = Cpp.jr_jeq(jt13, Cpp.jn());
    }
    jb9 = jb8;
    if (jb9) {
        jt14 = jr_send(jthis, Z_jm__getCode_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt15 = jr_send(jt14, Z_jm__compareTo_1, Cpp.jr_a1(v_l__EMPTY__STRING));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb9 = Cpp.jr_jeq(jt15, Cpp.jI(0));
    }
    jb10 = jb9;
    if (jb10) {
        jt16 = jr_send(jthis, Z_jm__getCountry_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb10 = Cpp.jr_jeq(jt16, Cpp.jn());
    }
    jb11 = jb10;
    if (jb11) {
        jt17 = jr_send(jthis, Z_jm__getCountry_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt18 = jr_send(jt17, Z_jm__compareTo_1, Cpp.jr_a1(v_l__EMPTY__STRING));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb11 = Cpp.jr_jeq(jt18, Cpp.jI(0));
    }
    if (jb11) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcStreetAddress_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__EMPTY__STRING: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false; var jb6: bool = false; var jb7: bool = false; var jb8: bool = false;
    var jb9: bool = false; var jb10: bool = false; var jb11: bool = false;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__EMPTY__STRING = jt2;
    jt1 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(jt1, Cpp.jn());
    if (not jb1) {
        jt2 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__compareTo_1, Cpp.jr_a1(v_l__EMPTY__STRING));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(jt3, Cpp.jI(0));
    }
    jb2 = jb1;
    if (not jb2) {
        jt4 = jr_send(jthis, Z_jm__getStreet_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_jeq(jt4, Cpp.jn());
    }
    jb3 = jb2;
    if (not jb3) {
        jt5 = jr_send(jthis, Z_jm__getStreet_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt5, Z_jm__compareTo_1, Cpp.jr_a1(v_l__EMPTY__STRING));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = Cpp.jr_jeq(jt6, Cpp.jI(0));
    }
    jb4 = jb3;
    if (not jb4) {
        jt7 = jr_send(jthis, Z_jm__getCity_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb4 = Cpp.jr_jeq(jt7, Cpp.jn());
    }
    jb5 = jb4;
    if (not jb5) {
        jt8 = jr_send(jthis, Z_jm__getCity_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(jt8, Z_jm__compareTo_1, Cpp.jr_a1(v_l__EMPTY__STRING));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb5 = Cpp.jr_jeq(jt9, Cpp.jI(0));
    }
    jb6 = jb5;
    if (not jb6) {
        jt10 = jr_send(jthis, Z_jm__getState_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb6 = Cpp.jr_jeq(jt10, Cpp.jn());
    }
    jb7 = jb6;
    if (not jb7) {
        jt11 = jr_send(jthis, Z_jm__getState_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = jr_send(jt11, Z_jm__compareTo_1, Cpp.jr_a1(v_l__EMPTY__STRING));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb7 = Cpp.jr_jeq(jt12, Cpp.jI(0));
    }
    jb8 = jb7;
    if (not jb8) {
        jt13 = jr_send(jthis, Z_jm__getCode_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb8 = Cpp.jr_jeq(jt13, Cpp.jn());
    }
    jb9 = jb8;
    if (not jb9) {
        jt14 = jr_send(jthis, Z_jm__getCode_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt15 = jr_send(jt14, Z_jm__compareTo_1, Cpp.jr_a1(v_l__EMPTY__STRING));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb9 = Cpp.jr_jeq(jt15, Cpp.jI(0));
    }
    jb10 = jb9;
    if (not jb10) {
        jt16 = jr_send(jthis, Z_jm__getCountry_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb10 = Cpp.jr_jeq(jt16, Cpp.jn());
    }
    jb11 = jb10;
    if (not jb11) {
        jt17 = jr_send(jthis, Z_jm__getCountry_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt18 = jr_send(jt17, Z_jm__compareTo_1, Cpp.jr_a1(v_l__EMPTY__STRING));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb11 = Cpp.jr_jeq(jt18, Cpp.jI(0));
    }
    if (jb11) {
        return Cpp.jB(false);
    }
    return Cpp.jB(true);
}
fn i_JcStreetAddress_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__stringValidationUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Address Failed To Validate - All fields must contain data.<br></br>")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringValidationUtil = jt1;
    jt1 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_MIN);
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_MAX);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Please enter a valid name")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("<br></br>")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__getStreet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_MIN);
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_MAX);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Please enter a valid street")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("<br></br>")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__getCity_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_MIN);
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_MAX);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Please enter a valid city")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("<br></br>")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__getState_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_MIN);
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_MAX);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Please enter a valid state")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("<br></br>")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__getCode_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_MIN);
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_MAX);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Please enter a valid zipcode")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("<br></br>")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__getCountry_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_MIN);
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_MAX);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Please enter a valid country")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("<br></br>")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStreetAddress_m_jm__toValidationInfoDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcStreetAddress_m_jm__toValidationInfoNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jss_JcStreetAddressData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_FORM);
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        v_l__node = jt2;
        jt1 = jr_send(jthis, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        return v_l__node;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__commonStrings = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("toValidationInfoNode"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStreetAddress_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_ID);
    jt2 = Cpp.jr_getf(jthis, Q_f__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_NAME);
    jt2 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_STREET);
    jt2 = Cpp.jr_getf(jthis, Q_f__street);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_CITY);
    jt2 = Cpp.jr_getf(jthis, Q_f__city);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_STATE);
    jt2 = Cpp.jr_getf(jthis, Q_f__state);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_CODE);
    jt2 = Cpp.jr_getf(jthis, Q_f__code);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_COUNTRY);
    jt2 = Cpp.jr_getf(jthis, Q_f__country);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__hashMap;
}
fn i_JcStreetAddress_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__keySet: Cpp.JV = Cpp.jn();
    var v_l__keyArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__name: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    jt1 = jr_send(jthis, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt1;
    jt1 = jr_send(v_l__hashMap, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keySet = jt1;
    jt1 = jr_send(v_l__keySet, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keyArray = jt1;
    jt1 = Cpp.jr_alen(v_l__keyArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_ADDRESS);
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt2;
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = v_l__i;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__keyArray, v_l__i);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__name = jt1;
        jt1 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(v_l__name));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__value = jt2;
        jt1 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__name, v_l__value);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__node;
}

