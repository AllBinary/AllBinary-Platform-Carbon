// Generated Code Do Not Modify

//@class JcSimpleStateTaxModule class
//@sel Z_jinit__JcSimpleStateTaxModule_0
//@sel Z_jm__getTaxRate_2
//@sel Z_jm__isValid_2
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__streetAddress
//@fld Q_f__storeFrontInterface
//@fld Q_f__ALL
//@fld Q_f__STATETAXPATH
//@fld Q_f__STATETAXFILE
//@fld Q_f__document
fn jsd_JcSimpleStateTaxModule() {
    Cpp.jr_sinit(K_JcSimpleStateTaxModule, 0);
}
fn jdesc_JcSimpleStateTaxModule() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSimpleStateTaxModule);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSimpleStateTaxModule, "JcSimpleStateTaxModule", "org.allbinary.business.user.commerce.money.tax.modules", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTaxModuleInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__streetAddress, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__storeFrontInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ALL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STATETAXPATH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STATETAXFILE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__document, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSimpleStateTaxModule_0);
    Cpp.jr_add_sel(d, Z_jm__getTaxRate_2);
    Cpp.jr_add_sel(d, Z_jm__isValid_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSimpleStateTaxModule() {
    s_JcSimpleStateTaxModule_m_jclinit_0();
}
fn jnewi_JcSimpleStateTaxModule() -> Cpp.JV {
    return s_JcSimpleStateTaxModule_m_jnew_0();
}
fn jdisp_JcSimpleStateTaxModule(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSimpleStateTaxModule_0) { return i_JcSimpleStateTaxModule_m_jinit__JcSimpleStateTaxModule_0(jthis); }
    if (s == Z_jm__getTaxRate_2) { return i_JcSimpleStateTaxModule_m_jm__getTaxRate_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__isValid_2) { return i_JcSimpleStateTaxModule_m_jm__isValid_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcSimpleStateTaxModule_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSimpleStateTaxModule)) {
    }
    return Cpp.jn();
}
fn s_JcSimpleStateTaxModule_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSimpleStateTaxModule_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSimpleStateTaxModule_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSimpleStateTaxModule(), false);
    i_JcSimpleStateTaxModule_m_jinit__JcSimpleStateTaxModule_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimpleStateTaxModule_m_jinit__JcSimpleStateTaxModule_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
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
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__STAR);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ALL, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STATETAXPATH, Cpp.jr_s("/generic/taxes/"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STATETAXFILE, Cpp.jr_s("stateTaxation.xml"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSimpleStateTaxModule_m_jm__getTaxRate_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__streetAddress: Cpp.JV = a1;
    var v_l__storeFrontInterface: Cpp.JV = a2;
    var v_l__fileAbPath: Cpp.JV = Cpp.jn();
    var v_l__data: Cpp.JV = Cpp.jn();
    var v_l__state: Cpp.JV = Cpp.jn();
    var v_l__country: Cpp.JV = Cpp.jn();
    var v_l__nodeList: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__taxNodeChildren: Cpp.JV = Cpp.jn();
    var v_l__streetAddressNode: Cpp.JV = Cpp.jn();
    var v_l__taxableStreetAddress: Cpp.JV = Cpp.jn();
    var v_l__stringValidationUtil: Cpp.JV = Cpp.jn();
    var v_l__rateNode: Cpp.JV = Cpp.jn();
    var v_l__taxRate: Cpp.JV = Cpp.jn();
    var v_l__taxRateFloat: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    Cpp.jr_setf(jthis, Q_f__streetAddress, v_l__streetAddress);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__storeFrontInterface, v_l__storeFrontInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__XSLPATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_cat(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_str(jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__storeFrontInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt8, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_str(jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_cat(jt7, jt10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_str(jt11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_getf(jthis, Q_f__STATETAXPATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_str(jt13);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_cat(jt12, jt14);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_getf(jthis, Q_f__STATETAXFILE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = s_JcAbPath_m_jnew_2(jt15, jt16);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fileAbPath = jt17;
    jt1 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__UNCRYPTED__EXTENSION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__ENCRYPTED__EXTENSION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcCryptFileReader_m_jnew_2(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__get_1, Cpp.jr_a1(v_l__fileAbPath));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__data = jt6;
    jt1 = s_JcDomDocumentHelper_m_jm__create_1(v_l__data);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__document, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__TAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Tax Doc: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__document);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcXmlDocumentHelper_m_jm__toString_1(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_cat(jt2, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("getTaxRate")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__streetAddress);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getState_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__state = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__streetAddress);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCountry_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__country = jt2;
    jt1 = jr_send(v_l__state, Z_jm__toUpperCase_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__state = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__document);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcTaxData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcTaxData, X_JcTaxData_f_NAME);
    jt3 = jr_send(jt1, Z_jm__getElementsByTagName_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nodeList = jt3;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = jr_send(v_l__nodeList, Z_jm__getLength_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__nodeList, Z_jm__item_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__node = jt1;
        jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__taxNodeChildren = jt1;
        jss_JcStreetAddressData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_NAME);
        jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__taxNodeChildren);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__streetAddressNode = jt2;
        jt1 = s_JcStreetAddress_m_jnew_1(v_l__streetAddressNode);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__taxableStreetAddress = jt1;
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringValidationUtil = jt1;
        jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__country));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = (not (Cpp.jr_tb(jt1)));
        if (jb1) {
            jt2 = jr_send(v_l__taxableStreetAddress, Z_jm__getCountry_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = (not (Cpp.jr_tb(jt3)));
        }
        jb2 = jb1;
        if (jb2) {
            jt4 = jr_send(v_l__taxableStreetAddress, Z_jm__getCountry_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(v_l__country, Z_jm__compareTo_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb2 = Cpp.jr_jeq(jt5, Cpp.jI(0));
        }
        if (jb2) {
            jb1 = not Cpp.jr_jeq(v_l__state, Cpp.jn());
            if (jb1) {
                jt1 = jr_send(v_l__taxableStreetAddress, Z_jm__getState_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = not Cpp.jr_jeq(jt1, Cpp.jn());
            }
            jb2 = jb1;
            if (jb2) {
                jt2 = jr_send(v_l__taxableStreetAddress, Z_jm__getState_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__state, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb2 = Cpp.jr_jeq(jt3, Cpp.jI(0));
            }
            if (jb2) {
                jss_JcTaxData();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcTaxData, X_JcTaxData_f_RATE);
                jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__taxNodeChildren);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__rateNode = jt2;
                jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__rateNode);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__taxRate = jt1;
                jt1 = jr_send(v_l__taxRate, Z_jm__floatValue_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_conv(jt1, 100);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_mul_d(jt2, Cpp.jr_dbits("3f847ae147ae147b"));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__taxRateFloat = jt3;
                return v_l__taxRateFloat;
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jI(0);
}
fn i_JcSimpleStateTaxModule_m_jm__isValid_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__streetAddress: Cpp.JV = a1;
    var v_l__storeFrontInterface: Cpp.JV = a2;
    var v_l__fileAbPath: Cpp.JV = Cpp.jn();
    var v_l__data: Cpp.JV = Cpp.jn();
    var v_l__country: Cpp.JV = Cpp.jn();
    var v_l__rootNode: Cpp.JV = Cpp.jn();
    var v_l__nodeList: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__taxNodeChildren: Cpp.JV = Cpp.jn();
    var v_l__streetAddressNode: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__taxableStreetAddress: Cpp.JV = Cpp.jn();
    var v_l__stringValidationUtil: Cpp.JV = Cpp.jn();
    var v_l__state: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        Cpp.jr_setf(jthis, Q_f__streetAddress, v_l__streetAddress);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__storeFrontInterface, v_l__storeFrontInterface);
        if (Cpp.jxp) { break; }
        jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { break; }
        jt3 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jt3, Q_f__XSLPATH);
        if (Cpp.jxp) { break; }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_cat(jt2, jt5);
        if (Cpp.jxp) { break; }
        jt7 = jr_str(jt6);
        if (Cpp.jxp) { break; }
        jt8 = Cpp.jr_getf(jthis, Q_f__storeFrontInterface);
        if (Cpp.jxp) { break; }
        jt9 = jr_send(jt8, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt10 = jr_str(jt9);
        if (Cpp.jxp) { break; }
        jt11 = jr_cat(jt7, jt10);
        if (Cpp.jxp) { break; }
        jt12 = jr_str(jt11);
        if (Cpp.jxp) { break; }
        jt13 = Cpp.jr_getf(jthis, Q_f__STATETAXPATH);
        if (Cpp.jxp) { break; }
        jt14 = jr_str(jt13);
        if (Cpp.jxp) { break; }
        jt15 = jr_cat(jt12, jt14);
        if (Cpp.jxp) { break; }
        jt16 = Cpp.jr_getf(jthis, Q_f__STATETAXFILE);
        if (Cpp.jxp) { break; }
        jt17 = s_JcAbPath_m_jnew_2(jt15, jt16);
        if (Cpp.jxp) { break; }
        v_l__fileAbPath = jt17;
        jt1 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__UNCRYPTED__EXTENSION);
        if (Cpp.jxp) { break; }
        jt3 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jt3, Q_f__ENCRYPTED__EXTENSION);
        if (Cpp.jxp) { break; }
        jt5 = s_JcCryptFileReader_m_jnew_2(jt2, jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt5, Z_jm__get_1, Cpp.jr_a1(v_l__fileAbPath));
        if (Cpp.jxp) { break; }
        v_l__data = jt6;
        jt1 = s_JcDomDocumentHelper_m_jm__create_1(v_l__data);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__document, jt1);
        if (Cpp.jxp) { break; }
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__TAX);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("Tax Doc: "));
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__document);
            if (Cpp.jxp) { break; }
            jt4 = s_JcXmlDocumentHelper_m_jm__toString_1(jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_cat(jt2, jt5);
            if (Cpp.jxp) { break; }
            jt7 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt8 = Cpp.jr_getf(jt7, Q_f__IS__VALID);
            if (Cpp.jxp) { break; }
            jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt8));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__streetAddress);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getCountry_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__country = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__document);
        if (Cpp.jxp) { break; }
        jt2 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__NAME);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getElementsByTagName_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt4, Z_jm__item_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { break; }
        v_l__rootNode = jt5;
        jt1 = Cpp.jr_getf(jthis, Q_f__document);
        if (Cpp.jxp) { break; }
        jss_JcTaxData();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcTaxData, X_JcTaxData_f_NAME);
        jt3 = jr_send(jt1, Z_jm__getElementsByTagName_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        v_l__nodeList = jt3;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = jr_send(v_l__nodeList, Z_jm__getLength_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__nodeList, Z_jm__item_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            v_l__node = jt1;
            jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__taxNodeChildren = jt1;
            jss_JcStreetAddressData();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_NAME);
            jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__taxNodeChildren);
            if (Cpp.jxp) { break; }
            v_l__streetAddressNode = jt2;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__TAX);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { break; }
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("StreetAddress Node: ")));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__streetAddressNode, Z_jm__getNodeName_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Value: ")));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__streetAddressNode, Z_jm__getNodeValue_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Number Of Children: ")));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__streetAddressNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getLength_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_conv(jt2, 105);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt4 = Cpp.jr_getf(jt3, Q_f__IS__VALID);
                if (Cpp.jxp) { break; }
                jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
                if (Cpp.jxp) { break; }
            }
            jt1 = s_JcStreetAddress_m_jnew_1(v_l__streetAddressNode);
            if (Cpp.jxp) { break; }
            v_l__taxableStreetAddress = jt1;
            jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            v_l__stringValidationUtil = jt1;
            jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__country));
            if (Cpp.jxp) { break; }
            jb1 = (not (Cpp.jr_tb(jt1)));
            if (jb1) {
                jt2 = jr_send(v_l__taxableStreetAddress, Z_jm__getCountry_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                jb1 = (not (Cpp.jr_tb(jt3)));
            }
            jb2 = jb1;
            if (jb2) {
                jt4 = jr_send(v_l__taxableStreetAddress, Z_jm__getCountry_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt5 = Cpp.jr_getf(jthis, Q_f__ALL);
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt4, Z_jm__compareTo_1, Cpp.jr_a1(jt5));
                if (Cpp.jxp) { break; }
                jb2 = Cpp.jr_jeq(jt6, Cpp.jI(0));
            }
            if (jb2) {
                return Cpp.jB(true);
            }
            jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__country));
            if (Cpp.jxp) { break; }
            jb1 = (not (Cpp.jr_tb(jt1)));
            if (jb1) {
                jt2 = jr_send(v_l__taxableStreetAddress, Z_jm__getCountry_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                jb1 = (not (Cpp.jr_tb(jt3)));
            }
            jb2 = jb1;
            if (jb2) {
                jt4 = jr_send(v_l__taxableStreetAddress, Z_jm__getCountry_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt5 = jr_send(v_l__country, Z_jm__compareTo_1, Cpp.jr_a1(jt4));
                if (Cpp.jxp) { break; }
                jb2 = Cpp.jr_jeq(jt5, Cpp.jI(0));
            }
            if (jb2) {
                jt1 = Cpp.jr_getf(jthis, Q_f__streetAddress);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getState_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__state = jt2;
                if (not Cpp.jr_jeq(v_l__state, Cpp.jn())) {
                    return Cpp.jB(true);
                }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        return Cpp.jB(false);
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
            jt3 = Cpp.jr_getf(jt2, Q_f__VIEWERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__IS__VALID);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Failed to validate"), jthis, jt3, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

