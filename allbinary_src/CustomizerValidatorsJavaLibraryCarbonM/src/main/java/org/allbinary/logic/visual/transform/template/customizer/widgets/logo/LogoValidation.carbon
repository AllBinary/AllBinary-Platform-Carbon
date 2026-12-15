// Generated Code Do Not Modify

//@class JcLogoValidation class
//@sel Z_jinit__JcLogoValidation_0
//@sel Z_jinit__JcLogoValidation_1
//@sel Z_jinit__JcLogoValidation____1_1
//@sel Z_jinit__JcLogoValidation____2_1
//@sel Z_jm__getFormData_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__processLogoFile_0
//@fld Q_f__logUtil
//@fld Q_f__logoFileItem
//@fld Q_f__logoAbPath
//@fld Q_f__logoFile
//@fld Q_f__isFile
fn jsd_JcLogoValidation() {
    Cpp.jr_sinit(K_JcLogoValidation, 0);
}
fn jdesc_JcLogoValidation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLogoValidation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLogoValidation, "JcLogoValidation", "org.allbinary.logic.visual.transform.template.customizer.widgets.logo", "class", true);
    Cpp.jr_set_super(d, jdesc_JcValidation());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__logoFileItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__logoAbPath, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__logoFile, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__isFile, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcLogoValidation_0);
    Cpp.jr_add_sel(d, Z_jinit__JcLogoValidation_1);
    Cpp.jr_add_sel(d, Z_jinit__JcLogoValidation____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcLogoValidation____2_1);
    Cpp.jr_add_sel(d, Z_jm__getFormData_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoDoc_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoNode_1);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__processLogoFile_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLogoValidation() {
    s_JcLogoValidation_m_jclinit_0();
}
fn jnewi_JcLogoValidation() -> Cpp.JV {
    return s_JcLogoValidation_m_jnew_0();
}
fn jdisp_JcLogoValidation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLogoValidation_0) { return i_JcLogoValidation_m_jinit__JcLogoValidation_0(jthis); }
    if (s == Z_jinit__JcLogoValidation_1) { return i_JcLogoValidation_m_jinit__JcLogoValidation_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcLogoValidation____1_1) { return i_JcLogoValidation_m_jinit__JcLogoValidation____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcLogoValidation____2_1) { return i_JcLogoValidation_m_jinit__JcLogoValidation____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFormData_1) { return i_JcLogoValidation_m_jm__getFormData_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_0) { return i_JcLogoValidation_m_jm__isValid_0(jthis); }
    if (s == Z_jm__validationInfo_0) { return i_JcLogoValidation_m_jm__validationInfo_0(jthis); }
    if (s == Z_jm__toValidationInfoDoc_0) { return i_JcLogoValidation_m_jm__toValidationInfoDoc_0(jthis); }
    if (s == Z_jm__toValidationInfoNode_1) { return i_JcLogoValidation_m_jm__toValidationInfoNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toHashMap_0) { return i_JcLogoValidation_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcLogoValidation_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processLogoFile_0) { return i_JcLogoValidation_m_jm__processLogoFile_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLogoValidation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLogoValidation)) {
        jt1 = s_JcValidation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcLogoValidation_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLogoValidation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLogoValidation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLogoValidation(), false);
    i_JcLogoValidation_m_jinit__JcLogoValidation_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLogoValidation_m_jinit__JcLogoValidation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcValidation_m_jinit__JcValidation_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isFile, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logoAbPath, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logoFile, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLogoValidation_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcLogoValidation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLogoValidation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLogoValidation(), false);
    i_JcLogoValidation_m_jinit__JcLogoValidation_1(jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLogoValidation_m_jinit__JcLogoValidation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcLogoValidation____1_1), Cpp.jr_sel(Z_jinit__JcLogoValidation____2_1)), "jinit_JcLogoValidation__1|jinit_JcLogoValidation__2", "L:JcNode|L:JcHashMap", Cpp.jr_a1(v_l__node));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLogoValidation_m_jinit__JcLogoValidation____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = i_JcValidation_m_jinit__JcValidation_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isFile, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogoData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__IMAGEPATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getNodeValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jt6, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcAbPath_m_jnew_2(jt5, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logoAbPath, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogoData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__IMAGEFILENAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getNodeValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logoFile, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLogoValidation_m_jinit__JcLogoValidation____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcValidation_m_jinit__JcValidation_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isFile, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getFormData_1, Cpp.jr_a1(v_l__hashMap));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLogoValidation_m_jm__getFormData_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcLogoData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__IMAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logoFileItem, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogoData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__IMAGEPATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcAbPath_m_jnew_2(jt3, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logoAbPath, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logoFileItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = s_JcHttpRequestUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__logoFileItem);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__generateFileName_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__logoFile, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("HashMap: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__hashMap, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\nLogoFileName: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logoFile);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("getFormData()")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcLogoValidation_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__valid: Cpp.JV = Cpp.jn();
    var v_l__fileData: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        v_l__valid = Cpp.jB(true);
        jt1 = s_JcFileData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__fileData = jt1;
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__IS__VALID);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("LogoValidation"), jthis, jt3));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__logoAbPath);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__isValidRequired_3, Cpp.jr_a3(jt3, Cpp.jI(0), Cpp.jI(512)));
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt4)))) {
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = jr_str(Cpp.jr_s("logoPath is invalid: "));
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jthis, Q_f__logoAbPath);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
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
            return Cpp.jB(false);
        }
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__logoFile);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(v_l__fileData, Q_f__MINLEN);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(v_l__fileData, Q_f__MAXLEN);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt1, Z_jm__isValidRequired_3, Cpp.jr_a3(jt2, jt3, jt4));
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt5)))) {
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = jr_str(Cpp.jr_s("logoFile is invalid: "));
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jthis, Q_f__logoFile);
                if (Cpp.jxp) { break; }
                jt4 = jr_str(jt3);
                if (Cpp.jxp) { break; }
                jt5 = jr_cat(jt2, jt4);
                if (Cpp.jxp) { break; }
                jt6 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt7 = Cpp.jr_getf(jt6, Q_f__IS__VALID);
                if (Cpp.jxp) { break; }
                jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt7));
                if (Cpp.jxp) { break; }
            }
            return Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__isFile);
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt1)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logoFileItem);
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt1, Cpp.jn())) {
                return Cpp.jB(false);
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__logoFileItem);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getSize_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(v_l__fileData, Q_f__MAXIMAGEFILESIZE);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_gt(jt2, jt3);
            if (Cpp.jxp) { break; }
            jb3 = jb1;
            if (not jb3) {
                jt4 = Cpp.jr_getf(jthis, Q_f__logoFileItem);
                if (Cpp.jxp) { break; }
                jt5 = jr_send(jt4, Z_jm__getSize_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt6 = Cpp.jr_getf(v_l__fileData, Q_f__MINIMAGEFILESIZE);
                if (Cpp.jxp) { break; }
                jb2 = Cpp.jr_lt(jt5, jt6);
                if (Cpp.jxp) { break; }
                jb3 = jb2;
            }
            if (jb3) {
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
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_str(Cpp.jr_s("Image File Is Not The Right Size. "));
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(v_l__fileData, Q_f__MINIMAGEFILESIZE);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_str(jt3);
                    if (Cpp.jxp) { break; }
                    jt5 = jr_cat(jt2, jt4);
                    if (Cpp.jxp) { break; }
                    jt6 = jr_str(jt5);
                    if (Cpp.jxp) { break; }
                    jt7 = jr_str(Cpp.jr_s("< > "));
                    if (Cpp.jxp) { break; }
                    jt8 = jr_cat(jt6, jt7);
                    if (Cpp.jxp) { break; }
                    jt9 = jr_str(jt8);
                    if (Cpp.jxp) { break; }
                    jt10 = Cpp.jr_getf(v_l__fileData, Q_f__MAXIMAGEFILESIZE);
                    if (Cpp.jxp) { break; }
                    jt11 = jr_str(jt10);
                    if (Cpp.jxp) { break; }
                    jt12 = jr_cat(jt9, jt11);
                    if (Cpp.jxp) { break; }
                    jt13 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                    if (Cpp.jxp) { break; }
                    jt14 = Cpp.jr_getf(jt13, Q_f__IS__VALID);
                    if (Cpp.jxp) { break; }
                    jt15 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt12, jthis, jt14));
                    if (Cpp.jxp) { break; }
                }
                return Cpp.jB(false);
            }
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("Logo Validation: "));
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGSERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Failed to validate form"), jthis, jt3, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLogoValidation_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Logo is not valid.")));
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGSERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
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
fn i_JcLogoValidation_m_jm__toValidationInfoDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcLogoValidation_m_jm__toValidationInfoNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__document, Cpp.jn()) and (not (Cpp.jr_inst(v_l__document, "JcDocument"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcValidation(), Z_jm__toValidationInfoNode_1, Cpp.jr_a1(v_l__document));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcLogoValidation_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jt1 = s_JcLogoData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__IMAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logoFile);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = s_JcLogoData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__IMAGEPATH);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__logoAbPath);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcLogoData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__IMAGEFILENAME);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__logoFile);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = s_JcLogoData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__IMAGEPATH);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, Cpp.jn()));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcLogoData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__IMAGEFILENAME);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__logoFile);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__hashMap;
}
fn i_JcLogoValidation_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt1;
    jt1 = s_JcLogoData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcLogoValidation_m_jm__processLogoFile_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Processing logoFile: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logoAbPath);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logoFile);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("processLogoFile()")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logoAbPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__logoFile);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcLogoImageFileUtil_m_jnew_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__logoFileItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__saveFiles_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

