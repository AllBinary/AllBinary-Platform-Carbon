// Generated Code Do Not Modify

//@class JcEditValidationUserView class
//@sel Z_jinit__JcEditValidationUserView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__EditValidationUserView
//@fld Q_f__userName
fn jsd_JcEditValidationUserView() {
    Cpp.jr_sinit(K_JcEditValidationUserView, 0);
}
fn jdesc_JcEditValidationUserView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEditValidationUserView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEditValidationUserView, "JcEditValidationUserView", "views.admin.user", "class", false);
    Cpp.jr_set_super(d, jdesc_JcUserView());
    Cpp.jr_add_interface_name(d, "JcValidationComponentInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__EditValidationUserView, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userName, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcEditValidationUserView_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoDoc_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoNode_1);
    Cpp.jr_add_sel(d, Z_jm__getTransformInfoInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEditValidationUserView() {
    s_JcEditValidationUserView_m_jclinit_0();
}
fn jdisp_JcEditValidationUserView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcEditValidationUserView_1) { return i_JcEditValidationUserView_m_jinit__JcEditValidationUserView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_0) { return i_JcEditValidationUserView_m_jm__isValid_0(jthis); }
    if (s == Z_jm__validationInfo_0) { return i_JcEditValidationUserView_m_jm__validationInfo_0(jthis); }
    if (s == Z_jm__toValidationInfoDoc_0) { return i_JcEditValidationUserView_m_jm__toValidationInfoDoc_0(jthis); }
    if (s == Z_jm__toValidationInfoNode_1) { return i_JcEditValidationUserView_m_jm__toValidationInfoNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTransformInfoInterface_0) { return i_JcEditValidationUserView_m_jm__getTransformInfoInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcEditValidationUserView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcEditValidationUserView)) {
        jt1 = s_JcUserView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcEditValidationUserView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcEditValidationUserView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEditValidationUserView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEditValidationUserView(), false);
    i_JcEditValidationUserView_m_jinit__JcEditValidationUserView_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEditValidationUserView_m_jinit__JcEditValidationUserView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__httpServletRequest: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcUserView_m_jinit__JcUserView_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__EditValidationUserView, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getPageContext_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getRequest_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__httpServletRequest = jt2;
    jt1 = s_JcRequestParams_m_jnew_1(v_l__httpServletRequest);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jt1 = s_JcUserName_m_jnew_1(v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__userName, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcEditValidationUserView_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcUserName_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__userName);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__isValid_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt3, Cpp.jB(true))) {
            jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__userName);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__getUser_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__user, jt3);
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__user);
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt1, Cpp.jn())) {
                return Cpp.jB(false);
            }
        } else {
            return Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__user);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isValid_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt2;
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__EditValidationUserView);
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
fn i_JcEditValidationUserView_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = s_JcUserName_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__userName);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__isValid_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt3, Cpp.jB(true))) {
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__EditValidationUserView);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("User Name is valid"), jthis, Cpp.jr_s("validationInfo()")));
                if (Cpp.jxp) { break; }
            }
            jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__userName);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__getUser_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__user, jt3);
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__user);
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt1, Cpp.jn())) {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("User does not exist.<br />")));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                return jt1;
            }
        } else {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("User Name is not valid.<br />")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            return jt1;
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__user);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isValid_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt2, Cpp.jB(false))) {
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__EditValidationUserView);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("User exists but is invalid - Probably manually modified"), jthis, Cpp.jr_s("validationInfo()")));
                if (Cpp.jxp) { break; }
            }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("User data is not valid - Please call administrator.<br />")));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__user);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__validationInfo_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__EditValidationUserView);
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
fn i_JcEditValidationUserView_m_jm__toValidationInfoDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcEditValidationUserView_m_jm__toValidationInfoNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcEditValidationUserView_m_jm__getTransformInfoInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcUserView(), Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

