// Generated Code Do Not Modify

//@class JcDeleteValidationStoreFrontView class
//@sel Z_jinit__JcDeleteValidationStoreFrontView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__DeleteValidationStoreFrontView
fn jsd_JcDeleteValidationStoreFrontView() {
    Cpp.jr_sinit(K_JcDeleteValidationStoreFrontView, 0);
}
fn jdesc_JcDeleteValidationStoreFrontView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDeleteValidationStoreFrontView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDeleteValidationStoreFrontView, "JcDeleteValidationStoreFrontView", "views.admin.storefront", "class", false);
    Cpp.jr_set_super(d, jdesc_JcStoreFrontComponent());
    Cpp.jr_add_interface_name(d, "JcValidationComponentInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__DeleteValidationStoreFrontView, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDeleteValidationStoreFrontView_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoDoc_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoNode_1);
    Cpp.jr_add_sel(d, Z_jm__getTransformInfoInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDeleteValidationStoreFrontView() {
    s_JcDeleteValidationStoreFrontView_m_jclinit_0();
}
fn jdisp_JcDeleteValidationStoreFrontView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDeleteValidationStoreFrontView_1) { return i_JcDeleteValidationStoreFrontView_m_jinit__JcDeleteValidationStoreFrontView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_0) { return i_JcDeleteValidationStoreFrontView_m_jm__isValid_0(jthis); }
    if (s == Z_jm__validationInfo_0) { return i_JcDeleteValidationStoreFrontView_m_jm__validationInfo_0(jthis); }
    if (s == Z_jm__toValidationInfoDoc_0) { return i_JcDeleteValidationStoreFrontView_m_jm__toValidationInfoDoc_0(jthis); }
    if (s == Z_jm__toValidationInfoNode_1) { return i_JcDeleteValidationStoreFrontView_m_jm__toValidationInfoNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTransformInfoInterface_0) { return i_JcDeleteValidationStoreFrontView_m_jm__getTransformInfoInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDeleteValidationStoreFrontView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDeleteValidationStoreFrontView)) {
        jt1 = s_JcStoreFrontComponent_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcDeleteValidationStoreFrontView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcDeleteValidationStoreFrontView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDeleteValidationStoreFrontView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDeleteValidationStoreFrontView(), false);
    i_JcDeleteValidationStoreFrontView_m_jinit__JcDeleteValidationStoreFrontView_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDeleteValidationStoreFrontView_m_jinit__JcDeleteValidationStoreFrontView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcStoreFrontComponent_m_jinit__JcStoreFrontComponent_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__DeleteValidationStoreFrontView, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDeleteValidationStoreFrontView_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__valid: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        v_l__valid = Cpp.jB(true);
        jt1 = Cpp.jr_getf(jthis, Q_f__newStoreFrontInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isNameValid_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt2, Cpp.jB(false))) {
            v_l__valid = Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__newStoreFrontInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt2);
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt3, Cpp.jn())) {
            v_l__valid = Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__newStoreFrontInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt2);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__newStoreFrontInterface, jt3);
        if (Cpp.jxp) { break; }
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__DeleteValidationStoreFrontView);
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
fn i_JcDeleteValidationStoreFrontView_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__newStoreFrontInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isNameValid_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt2, Cpp.jB(false))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__newStoreFrontInterface);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__nameValidationInfo_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__newStoreFrontInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt2);
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt3, Cpp.jn())) {
            jt1 = Cpp.jr_getf(jthis, Q_f__newStoreFrontInterface);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(jt1);
            if (Cpp.jxp) { break; }
            jt3 = jr_str(Cpp.jr_s(" does not exist.<br>"));
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { break; }
        }
        return Cpp.jr_s("Unkown Error");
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__DeleteValidationStoreFrontView);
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
fn i_JcDeleteValidationStoreFrontView_m_jm__toValidationInfoDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcDeleteValidationStoreFrontView_m_jm__toValidationInfoNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcDeleteValidationStoreFrontView_m_jm__getTransformInfoInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcStoreFrontComponent(), Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

