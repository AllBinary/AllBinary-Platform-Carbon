// Generated Code Do Not Modify

//@class JcTitleValidation class
//@sel Z_jinit__JcTitleValidation_0
//@sel Z_jinit__JcTitleValidation_1
//@sel Z_jinit__JcTitleValidation____1_1
//@sel Z_jinit__JcTitleValidation____2_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@fld Q_f__logUtil__TitleValidation
fn jsd_JcTitleValidation() {
    Cpp.jr_sinit(K_JcTitleValidation, 0);
}
fn jdesc_JcTitleValidation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTitleValidation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTitleValidation, "JcTitleValidation", "org.allbinary.logic.visual.transform.template.customizer.widgets.title", "class", true);
    Cpp.jr_set_super(d, jdesc_JcTitleView());
    Cpp.jr_add_interface_name(d, "JcValidationInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__TitleValidation, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTitleValidation_0);
    Cpp.jr_add_sel(d, Z_jinit__JcTitleValidation_1);
    Cpp.jr_add_sel(d, Z_jinit__JcTitleValidation____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcTitleValidation____2_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoDoc_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTitleValidation() {
    s_JcTitleValidation_m_jclinit_0();
}
fn jnewi_JcTitleValidation() -> Cpp.JV {
    return s_JcTitleValidation_m_jnew_0();
}
fn jdisp_JcTitleValidation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTitleValidation_0) { return i_JcTitleValidation_m_jinit__JcTitleValidation_0(jthis); }
    if (s == Z_jinit__JcTitleValidation_1) { return i_JcTitleValidation_m_jinit__JcTitleValidation_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcTitleValidation____1_1) { return i_JcTitleValidation_m_jinit__JcTitleValidation____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcTitleValidation____2_1) { return i_JcTitleValidation_m_jinit__JcTitleValidation____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_0) { return i_JcTitleValidation_m_jm__isValid_0(jthis); }
    if (s == Z_jm__validationInfo_0) { return i_JcTitleValidation_m_jm__validationInfo_0(jthis); }
    if (s == Z_jm__toValidationInfoDoc_0) { return i_JcTitleValidation_m_jm__toValidationInfoDoc_0(jthis); }
    if (s == Z_jm__toValidationInfoNode_1) { return i_JcTitleValidation_m_jm__toValidationInfoNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTitleValidation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTitleValidation)) {
        jt1 = s_JcTitleView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTitleValidation_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTitleValidation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTitleValidation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTitleValidation(), false);
    i_JcTitleValidation_m_jinit__JcTitleValidation_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTitleValidation_m_jinit__JcTitleValidation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcTitleView_m_jinit__JcTitleView_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__TitleValidation, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTitleValidation_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTitleValidation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTitleValidation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTitleValidation(), false);
    i_JcTitleValidation_m_jinit__JcTitleValidation_1(jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTitleValidation_m_jinit__JcTitleValidation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcTitleValidation____1_1), Cpp.jr_sel(Z_jinit__JcTitleValidation____2_1)), "jinit_JcTitleValidation__1|jinit_JcTitleValidation__2", "L:JcNode|L:JcHashMap", Cpp.jr_a1(v_l__node));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTitleValidation_m_jinit__JcTitleValidation____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcTitleView_m_jinit__JcTitleView_1(jthis, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__TitleValidation, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTitleValidation_m_jinit__JcTitleValidation____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcTitleView_m_jinit__JcTitleView_1(jthis, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__TitleValidation, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTitleValidation_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__valid: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__TitleValidation);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__IS__VALID);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("TitleValidation"), jthis, jt3));
            if (Cpp.jxp) { break; }
        }
        v_l__valid = Cpp.jB(true);
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__getTitle_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = s_JcTitleData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jt3, Q_f__MAXLEN);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt1, Z_jm__isValidRequired_3, Cpp.jr_a3(jt2, Cpp.jI(1), jt4));
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt5)))) {
            v_l__valid = Cpp.jB(false);
        }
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__TitleValidation);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("TitleValidation: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_str(v_l__valid);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { break; }
            jt5 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(jt5, Q_f__IS__VALID);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, jt6));
            if (Cpp.jxp) { break; }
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__TitleValidation);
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
fn i_JcTitleValidation_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Title is not valid.")));
        if (Cpp.jxp) { break; }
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__TitleValidation);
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
fn i_JcTitleValidation_m_jm__toValidationInfoDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcTitleValidation_m_jm__toValidationInfoNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    return Cpp.jn();
}

