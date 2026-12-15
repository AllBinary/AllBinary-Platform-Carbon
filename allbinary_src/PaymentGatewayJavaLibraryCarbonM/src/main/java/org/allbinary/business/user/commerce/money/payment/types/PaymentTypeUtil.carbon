// Generated Code Do Not Modify

//@class JcPaymentTypeUtil class
//@sel Z_jinit__JcPaymentTypeUtil_0
//@sel Z_jm__add_1
//@sel Z_jm__get_1
//@sel Z_jm__initDefault_1
//@sel Z_jm__getDefault_1
//@sel Z_jm__isContain_1
//@sel Z_jm__difference_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__PAYMENTGATEWAYFILEPATHSTRING
//@fld Q_f__SHIPPINGMETHODSFILENAME
//@fld Q_f__defaultName
//@fld Q_f__paymentTypeVector
let X_JcPaymentTypeUtil_f_instance: i32 = 0;
fn jsd_JcPaymentTypeUtil() {
    Cpp.jr_sinit(K_JcPaymentTypeUtil, 1);
    Cpp.jr_sset(K_JcPaymentTypeUtil, 0, Cpp.jn());
}
fn jdesc_JcPaymentTypeUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaymentTypeUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaymentTypeUtil, "JcPaymentTypeUtil", "org.allbinary.business.user.commerce.money.payment.types", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PAYMENTGATEWAYFILEPATHSTRING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SHIPPINGMETHODSFILENAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__defaultName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__paymentTypeVector, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPaymentTypeUtil_0);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_add_sel(d, Z_jm__initDefault_1);
    Cpp.jr_add_sel(d, Z_jm__getDefault_1);
    Cpp.jr_add_sel(d, Z_jm__isContain_1);
    Cpp.jr_add_sel(d, Z_jm__difference_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaymentTypeUtil() {
    s_JcPaymentTypeUtil_m_jclinit_0();
}
fn jnewi_JcPaymentTypeUtil() -> Cpp.JV {
    return s_JcPaymentTypeUtil_m_jnew_0();
}
fn jdisp_JcPaymentTypeUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPaymentTypeUtil_0) { return i_JcPaymentTypeUtil_m_jinit__JcPaymentTypeUtil_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcPaymentTypeUtil_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__get_1) { return i_JcPaymentTypeUtil_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initDefault_1) { return i_JcPaymentTypeUtil_m_jm__initDefault_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDefault_1) { return i_JcPaymentTypeUtil_m_jm__getDefault_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isContain_1) { return i_JcPaymentTypeUtil_m_jm__isContain_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__difference_1) { return i_JcPaymentTypeUtil_m_jm__difference_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPaymentTypeUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPaymentTypeUtil)) {
        jt1 = s_JcPaymentTypeUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPaymentTypeUtil, X_JcPaymentTypeUtil_f_instance, jt1);
        jt1 = s_JcPaymentTypeUtil_m_jclinitBlock1_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPaymentTypeUtil_m_jclinitBlock1_0() -> Cpp.JV {
    return Cpp.jn();
}
fn s_JcPaymentTypeUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPaymentTypeUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentTypeUtil, X_JcPaymentTypeUtil_f_instance);
    return jt1;
}
fn s_JcPaymentTypeUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPaymentTypeUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPaymentTypeUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPaymentTypeUtil(), false);
    i_JcPaymentTypeUtil_m_jinit__JcPaymentTypeUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentTypeUtil_m_jinit__JcPaymentTypeUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__sep: Cpp.JV = Cpp.jn();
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
    Cpp.jr_setf(jthis, Q_f__SHIPPINGMETHODSFILENAME, Cpp.jr_s("paymentGatewayTypes.xml"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__defaultName, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paymentTypeVector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SEPARATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__sep = jt2;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__sep));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("generic")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__sep));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("user")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__sep));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("commerce")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__sep));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("money")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__sep));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("payment")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__sep));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("gateway")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__sep));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PAYMENTGATEWAYFILEPATHSTRING, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentTypeUtil_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__paymentType: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__paymentTypeVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__paymentType));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentTypeUtil_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__paymentTypeString: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__paymentType: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__paymentTypeVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = v_l__i;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__paymentTypeVector);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__i));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__paymentType = jt2;
        jt1 = jr_send(v_l__paymentType, Z_jm__getBasicPaymentType_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__compareTo_1, Cpp.jr_a1(v_l__paymentTypeString));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
            return v_l__paymentType;
        }
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_str(Cpp.jr_s("Unknown PaymentType: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(v_l__paymentTypeString);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_cat(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcException_m_jnew_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentTypeUtil_m_jm__initDefault_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeName: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__abPath: Cpp.JV = Cpp.jn();
    var v_l__data: Cpp.JV = Cpp.jn();
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__nodeList: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__defaultPaymentGatewayNode: Cpp.JV = Cpp.jn();
    var v_l__defaultPaymentGatewayNodeValue: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__PAYMENT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("initDefault Payment: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__defaultName);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("initDefault")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__defaultName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt3)) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringBuffer = jt1;
        jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__XSLPATH);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__storeName));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcAbPathData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__SEPARATOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__PAYMENTGATEWAYFILEPATHSTRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__SHIPPINGMETHODSFILENAME);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcAbPath_m_jnew_2(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__abPath = jt3;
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
        jt6 = jr_send(jt5, Z_jm__get_1, Cpp.jr_a1(v_l__abPath));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__data = jt6;
        jt1 = s_JcDomDocumentHelper_m_jm__create_1(v_l__data);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__document = jt1;
        jss_JcPaymentGatewaysData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPaymentGatewaysData, X_JcPaymentGatewaysData_f_NAME);
        jt2 = jr_send(v_l__document, Z_jm__getElementsByTagName_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nodeList = jt2;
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
            jt1 = s_JcEntryData_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__DEFAULT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__defaultPaymentGatewayNode = jt4;
            jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__defaultPaymentGatewayNode);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__defaultPaymentGatewayNodeValue = jt1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__PAYMENT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(Cpp.jr_s("DefaultPaymentGatewayNodeValue: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(v_l__defaultPaymentGatewayNodeValue);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_cat(jt2, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("initDefault")));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__defaultPaymentGatewayNodeValue));
            if (Cpp.jxp) { return Cpp.jn(); }
            if ((not (Cpp.jr_tb(jt2)))) {
                Cpp.jr_setf(jthis, Q_f__defaultName, v_l__defaultPaymentGatewayNodeValue);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcPaymentTypeUtil_m_jm__getDefault_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeName: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__PAYMENT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("getDefault")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__initDefault_1, Cpp.jr_a1(v_l__storeName));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__defaultName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt3)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__defaultName);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    }
    jt1 = jr_str(Cpp.jr_s("No Default: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__defaultName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcException_m_jnew_1(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentTypeUtil_m_jm__isContain_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__paymentType: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__paymentTypeVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__paymentType));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcPaymentTypeUtil_m_jm__difference_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__a__PaymentTypeVector: Cpp.JV = a1;
    var v_l__diff: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__paymentType: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__diff = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__paymentTypeVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = v_l__i;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__paymentTypeVector);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__i));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__paymentType = jt2;
        jt1 = jr_send(v_l__a__PaymentTypeVector, Z_jm__contains_1, Cpp.jr_a1(v_l__paymentType));
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = jr_send(v_l__diff, Z_jm__add_1, Cpp.jr_a1(v_l__paymentType));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__diff;
}

