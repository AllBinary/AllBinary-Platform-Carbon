// Generated Code Do Not Modify

//@class JcValidationView class
//@sel Z_jinit__JcValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__ValidationView
fn jsd_JcValidationView() {
    Cpp.jr_sinit(K_JcValidationView, 0);
}
fn jdesc_JcValidationView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcValidationView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcValidationView, "JcValidationView", "views.generic.order", "class", false);
    Cpp.jr_set_super(d, jdesc_JcOrderView());
    Cpp.jr_add_interface_name(d, "JcValidationComponentInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__ValidationView, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcValidationView_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoDoc_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoNode_1);
    Cpp.jr_add_sel(d, Z_jm__getTransformInfoInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcValidationView() {
    s_JcValidationView_m_jclinit_0();
}
fn jdisp_JcValidationView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcValidationView_1) { return i_JcValidationView_m_jinit__JcValidationView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_0) { return i_JcValidationView_m_jm__isValid_0(jthis); }
    if (s == Z_jm__validationInfo_0) { return i_JcValidationView_m_jm__validationInfo_0(jthis); }
    if (s == Z_jm__toValidationInfoDoc_0) { return i_JcValidationView_m_jm__toValidationInfoDoc_0(jthis); }
    if (s == Z_jm__toValidationInfoNode_1) { return i_JcValidationView_m_jm__toValidationInfoNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTransformInfoInterface_0) { return i_JcValidationView_m_jm__getTransformInfoInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcValidationView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcValidationView)) {
        jt1 = s_JcOrderView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcValidationView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcValidationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcValidationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcValidationView(), false);
    i_JcValidationView_m_jinit__JcValidationView_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcValidationView_m_jinit__JcValidationView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcOrderView_m_jinit__JcOrderView_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__ValidationView, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcValidationView_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__valid: Cpp.JV = Cpp.jn();
    var v_l__orderItems: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        v_l__valid = Cpp.jB(true);
        jt1 = Cpp.jr_getf(jthis, Q_f__order);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isIdValid_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt2, Cpp.jB(false))) {
            return Cpp.jB(false);
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__order);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getId_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = s_JcOrderHistoryFactory_m_jm__getInstance_1(jt2);
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__orderHistory, jt3);
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__orderHistory);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_jeq(jt1, Cpp.jn());
            if (not jb1) {
                jt2 = Cpp.jr_getf(jthis, Q_f__orderHistory);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__isValid_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_jeq(jt3, Cpp.jB(false));
            }
            if (jb1) {
                return Cpp.jB(false);
            }
            jt1 = s_JcOrderItemsEntity_m_jnew_0();
            if (Cpp.jxp) { break; }
            v_l__orderItems = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__order);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getId_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__orderItems, Z_jm__getBasketReview_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__basketReview, jt3);
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__basketReview);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_jeq(jt1, Cpp.jn());
            if (not jb1) {
                jt2 = Cpp.jr_getf(jthis, Q_f__basketReview);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__isValid_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_jeq(jt3, Cpp.jB(false));
            }
            if (jb1) {
                return Cpp.jB(false);
            }
        }
        return v_l__valid;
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__ValidationView);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__IS__VALID);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Failed to validate form"), jthis, jt3, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcValidationView_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__orderItems: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__order);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isIdValid_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt2, Cpp.jB(false))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__order);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getIdValidationInfo_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__order);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getId_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = s_JcOrderHistoryFactory_m_jm__getInstance_1(jt2);
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__orderHistory, jt3);
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__orderHistory);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_jeq(jt1, Cpp.jn());
            if (not jb1) {
                jt2 = Cpp.jr_getf(jthis, Q_f__orderHistory);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__isValid_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_jeq(jt3, Cpp.jB(false));
            }
            if (jb1) {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Order History data error for: ")));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__order);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getId_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("<br />")));
                if (Cpp.jxp) { break; }
            }
            jt1 = s_JcOrderItemsEntity_m_jnew_0();
            if (Cpp.jxp) { break; }
            v_l__orderItems = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__order);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getId_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__orderItems, Z_jm__getBasketReview_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__basketReview, jt3);
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__basketReview);
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt1, Cpp.jn())) {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Order Items data error - does not exist for: ")));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__order);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getId_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("<br />")));
                if (Cpp.jxp) { break; }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__basketReview);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__isValid_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                if (Cpp.jr_jeq(jt2, Cpp.jB(false))) {
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Order Items data error - not valid for: ")));
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_getf(jthis, Q_f__order);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__getId_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("<br />")));
                    if (Cpp.jxp) { break; }
                }
            }
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt1;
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__ValidationView);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Failed to generate validation error info"), jthis, Cpp.jr_s("validationInfo()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jr_s("Error Validating Form");
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcValidationView_m_jm__toValidationInfoDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcValidationView_m_jm__toValidationInfoNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcValidationView_m_jm__getTransformInfoInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcOrderView(), Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

