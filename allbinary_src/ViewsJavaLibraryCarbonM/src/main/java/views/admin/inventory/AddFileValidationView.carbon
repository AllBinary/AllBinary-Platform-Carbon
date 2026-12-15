// Generated Code Do Not Modify

//@class JcAddFileValidationView class
//@sel Z_jinit__JcAddFileValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__isValid_2
//@sel Z_jm__validationInfo_4
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__AddFileValidationView
//@fld Q_f__basicItemData__AddFileValidationView
let X_JcAddFileValidationView_f_ADDPRODUCT: i32 = 0;
let X_JcAddFileValidationView_f_NEXTSTEP: i32 = 1;
fn jsd_JcAddFileValidationView() {
    Cpp.jr_sinit(K_JcAddFileValidationView, 2);
    Cpp.jr_sset(K_JcAddFileValidationView, 0, Cpp.jn());
    Cpp.jr_sset(K_JcAddFileValidationView, 1, Cpp.jn());
}
fn jdesc_JcAddFileValidationView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAddFileValidationView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAddFileValidationView, "JcAddFileValidationView", "views.admin.inventory", "class", false);
    Cpp.jr_set_super(d, jdesc_JcInventoryItemView());
    Cpp.jr_add_interface_name(d, "JcValidationComponentInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__AddFileValidationView, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicItemData__AddFileValidationView, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAddFileValidationView_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoDoc_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoNode_1);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
    Cpp.jr_add_sel(d, Z_jm__isValid_2);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_4);
    Cpp.jr_add_sel(d, Z_jm__getTransformInfoInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAddFileValidationView() {
    s_JcAddFileValidationView_m_jclinit_0();
}
fn jdisp_JcAddFileValidationView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAddFileValidationView_1) { return i_JcAddFileValidationView_m_jinit__JcAddFileValidationView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_0) { return i_JcAddFileValidationView_m_jm__isValid_0(jthis); }
    if (s == Z_jm__toValidationInfoDoc_0) { return i_JcAddFileValidationView_m_jm__toValidationInfoDoc_0(jthis); }
    if (s == Z_jm__toValidationInfoNode_1) { return i_JcAddFileValidationView_m_jm__toValidationInfoNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__validationInfo_0) { return i_JcAddFileValidationView_m_jm__validationInfo_0(jthis); }
    if (s == Z_jm__isValid_2) { return i_JcAddFileValidationView_m_jm__isValid_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__validationInfo_4) { return i_JcAddFileValidationView_m_jm__validationInfo_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getTransformInfoInterface_0) { return i_JcAddFileValidationView_m_jm__getTransformInfoInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAddFileValidationView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAddFileValidationView)) {
        jt1 = s_JcInventoryItemView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAddFileValidationView, X_JcAddFileValidationView_f_ADDPRODUCT, Cpp.jr_s("Add Product"));
        jt1 = s_JcCommonLabels_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NEXT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(Cpp.jr_s(" Step"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt3, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAddFileValidationView, X_JcAddFileValidationView_f_NEXTSTEP, jt5);
    }
    return Cpp.jn();
}
fn s_JcAddFileValidationView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAddFileValidationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAddFileValidationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAddFileValidationView(), false);
    i_JcAddFileValidationView_m_jinit__JcAddFileValidationView_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAddFileValidationView_m_jinit__JcAddFileValidationView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcInventoryItemView_m_jinit__JcInventoryItemView_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__AddFileValidationView, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicItemData__AddFileValidationView, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAddFileValidationView_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__command: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__basicItemValidation: Cpp.JV = Cpp.jn();
    var v_l__storeFrontInterface: Cpp.JV = Cpp.jn();
    var v_l__fullCategory: Cpp.JV = Cpp.jn();
    var v_l__categoryFile: Cpp.JV = Cpp.jn();
    var v_l__imageFileItemObject: Cpp.JV = Cpp.jn();
    var v_l__fileItem: Cpp.JV = Cpp.jn();
    var v_l__fileName: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getRequestHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jss_JcGLOBALS2();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_ADMINCOMMAND);
        jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        v_l__command = jt3;
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__command));
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_tb(jt2);
        if (not jb2) {
            jt3 = Cpp.jr_sget(K_JcAddFileValidationView, X_JcAddFileValidationView_f_ADDPRODUCT);
            jt4 = jr_send(v_l__command, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            jb1 = not Cpp.jr_jeq(jt4, Cpp.jI(0));
            if (jb1) {
                jt5 = Cpp.jr_sget(K_JcAddFileValidationView, X_JcAddFileValidationView_f_NEXTSTEP);
                jt6 = jr_send(v_l__command, Z_jm__compareTo_1, Cpp.jr_a1(jt5));
                if (Cpp.jxp) { break; }
                jb1 = not Cpp.jr_jeq(jt6, Cpp.jI(0));
            }
            jb2 = jb1;
        }
        if (jb2) {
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
                jt1 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { break; }
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Invalid AdminCommand: ")));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__command));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" must be: ")));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcAddFileValidationView, X_JcAddFileValidationView_f_ADDPRODUCT);
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" or ")));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcAddFileValidationView, X_JcAddFileValidationView_f_NEXTSTEP);
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AddFileValidationView);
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
            return Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = s_JcBasicItemValidation_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__basicItemValidation = jt2;
        jt1 = jr_send(v_l__basicItemValidation, Z_jm__isValid_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt1, Cpp.jB(false))) {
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AddFileValidationView);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__basicItemValidation, Z_jm__validationInfo_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt4 = Cpp.jr_getf(jt3, Q_f__IS__VALID);
                if (Cpp.jxp) { break; }
                jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
                if (Cpp.jxp) { break; }
            }
            return Cpp.jB(false);
        }
        jt1 = jr_send(jthis, Z_jm__getWeblisketSession_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getStoreName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt2);
        if (Cpp.jxp) { break; }
        v_l__storeFrontInterface = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__storeFrontInterface, Z_jm__getCategoryPath_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt4, Z_jm__getCategory_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt6 = jr_str(jt5);
        if (Cpp.jxp) { break; }
        jt7 = jr_cat(jt3, jt6);
        if (Cpp.jxp) { break; }
        jt8 = jr_send(jt1, Z_jm__setCategory_1, Cpp.jr_a1(jt7));
        if (Cpp.jxp) { break; }
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__storeFrontInterface, Z_jm__getCurrentHostNamePath_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { break; }
        jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt7 = jr_send(jt6, Z_jm__getCategory_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
        if (Cpp.jxp) { break; }
        jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__fullCategory = jt9;
        jt1 = s_JcAbFile_m_jm__createAbFile_1(v_l__fullCategory);
        if (Cpp.jxp) { break; }
        v_l__categoryFile = jt1;
        jt1 = jr_send(v_l__categoryFile, Z_jm__isDirectory_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt1)))) {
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AddFileValidationView);
                if (Cpp.jxp) { break; }
                jt2 = jr_str(Cpp.jr_s("Category Does Not Exist: "));
                if (Cpp.jxp) { break; }
                jt3 = jr_str(v_l__fullCategory);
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
            return Cpp.jB(false);
        }
        jt1 = s_JcInventoryEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInventoryEntityInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt3, Z_jm__getId_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt2, Z_jm__getItem_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt5, Cpp.jn())) {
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AddFileValidationView);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__IS__VALID);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Item Already Exists"), jthis, jt3));
                if (Cpp.jxp) { break; }
            }
            return Cpp.jB(false);
        }
        jt1 = jr_send(jthis, Z_jm__getRequestHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__basicItemData__AddFileValidationView);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__IMAGE);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        v_l__imageFileItemObject = jt4;
        jt1 = s_JcHttpFileUploadUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isValid_1, Cpp.jr_a1(v_l__imageFileItemObject));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt2)) {
            v_l__fileItem = v_l__imageFileItemObject;
            jt1 = jr_send(v_l__fileItem, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__fileName = jt1;
            jt1 = jr_send(v_l__fileItem, Z_jm__getSize_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__size = jt1;
            jt1 = s_JcHttpFileUploadUtil_m_jm__log_1(v_l__fileItem);
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__isValid_2, Cpp.jr_a2(v_l__fileName, v_l__size));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt1, Cpp.jB(false))) {
                return Cpp.jB(false);
            }
        }
        return Cpp.jB(true);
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AddFileValidationView);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__IS__VALID);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Exception in validation"), jthis, jt3, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAddFileValidationView_m_jm__toValidationInfoDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcAddFileValidationView_m_jm__toValidationInfoNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcAddFileValidationView_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__command: Cpp.JV = Cpp.jn();
    var v_l__basicItemValidation: Cpp.JV = Cpp.jn();
    var v_l__storeFrontInterface: Cpp.JV = Cpp.jn();
    var v_l__fullCategory: Cpp.JV = Cpp.jn();
    var v_l__categoryFile: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__fileItem: Cpp.JV = Cpp.jn();
    var v_l__fileName: Cpp.JV = Cpp.jn();
    var v_l__fileItemFieldName: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    var jex1: Cpp.JV;
    var jex2: Cpp.JV;
    while (true) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = jr_send(jthis, Z_jm__getRequestHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jss_JcGLOBALS2();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_ADMINCOMMAND);
        jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        v_l__command = jt3;
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__command));
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_tb(jt2);
        if (not jb2) {
            jt3 = Cpp.jr_sget(K_JcAddFileValidationView, X_JcAddFileValidationView_f_ADDPRODUCT);
            jt4 = jr_send(v_l__command, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            jb1 = not Cpp.jr_jeq(jt4, Cpp.jI(0));
            if (jb1) {
                jt5 = Cpp.jr_sget(K_JcAddFileValidationView, X_JcAddFileValidationView_f_NEXTSTEP);
                jt6 = jr_send(v_l__command, Z_jm__compareTo_1, Cpp.jr_a1(jt5));
                if (Cpp.jxp) { break; }
                jb1 = not Cpp.jr_jeq(jt6, Cpp.jI(0));
            }
            jb2 = jb1;
        }
        if (jb2) {
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { break; }
            return jt2;
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = s_JcBasicItemValidation_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__basicItemValidation = jt2;
        jt1 = jr_send(v_l__basicItemValidation, Z_jm__isValid_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt1, Cpp.jB(false))) {
            jt1 = jr_send(v_l__basicItemValidation, Z_jm__validationInfo_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("<br/>")));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(jthis, Z_jm__getWeblisketSession_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getStoreName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt2);
        if (Cpp.jxp) { break; }
        v_l__storeFrontInterface = jt3;
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__storeFrontInterface, Z_jm__getCurrentHostNamePath_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { break; }
        jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt7 = jr_send(jt6, Z_jm__getCategory_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
        if (Cpp.jxp) { break; }
        jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__fullCategory = jt9;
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AddFileValidationView);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("Category: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_str(v_l__fullCategory);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("validationInfo()")));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcAbFile_m_jm__createAbFile_1(v_l__fullCategory);
        if (Cpp.jxp) { break; }
        v_l__categoryFile = jt1;
        jt1 = jr_send(v_l__categoryFile, Z_jm__isDirectory_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Category ")));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getCategory_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" does not exist.<br />")));
            if (Cpp.jxp) { break; }
        }
        while (true) {
            jt1 = s_JcInventoryEntityFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getInventoryEntityInstance_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getId_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt2, Z_jm__getItem_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { break; }
            if (not Cpp.jr_jeq(jt5, Cpp.jn())) {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Id is already in use. Refresh the page for a valid id.<br/>")));
                if (Cpp.jxp) { break; }
            }
            break;
        }
        if (Cpp.jxp) {
            jex2 = jr_caught();
            if (Cpp.jr_catch_match(jex2, "JcMoneyException")) {
                Cpp.jr_clear();
                v_l__e = jex2;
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
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AddFileValidationView);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Existing Item With MoneyException"), jthis, Cpp.jr_s("validationInfo()")));
                    if (Cpp.jxp) { break; }
                }
            }
        }
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getRequestHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__basicItemData__AddFileValidationView);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__IMAGE);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        v_l__anyType = jt4;
        jt1 = s_JcHttpFileUploadUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isValid_1, Cpp.jr_a1(v_l__anyType));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt2)) {
            v_l__fileItem = v_l__anyType;
            jt1 = jr_send(v_l__fileItem, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__fileName = jt1;
            jt1 = jr_send(v_l__fileItem, Z_jm__getFieldName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__fileItemFieldName = jt1;
            jt1 = jr_send(v_l__fileItem, Z_jm__getSize_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__size = jt1;
            jt1 = jr_send(jthis, Z_jm__validationInfo_4, Cpp.jr_a4(v_l__stringBuffer, v_l__fileName, v_l__fileItemFieldName, v_l__size));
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AddFileValidationView);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Failed to generate validation error info"), jthis, Cpp.jr_s("validationInfo()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jr_s("Error Getting Validation Info");
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAddFileValidationView_m_jm__isValid_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__fileName: Cpp.JV = a1;
    var v_l__size: Cpp.JV = a2;
    var v_l__fileData: Cpp.JV = Cpp.jn();
    var v_l__pathData: Cpp.JV = Cpp.jn();
    var v_l__extension: Cpp.JV = Cpp.jn();
    var v_l__uploadMedia: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcFileData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fileData = jt1;
    jt1 = Cpp.jr_getf(v_l__fileData, Q_f__MINIMAGEFILESIZE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(v_l__size, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(v_l__fileData, Q_f__MAXIMAGEFILESIZE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(jt1, 108);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(v_l__size, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__fileData, Q_f__MINLEN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_l__fileData, Q_f__MAXLEN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__isValidRequired_3, Cpp.jr_a3(v_l__fileName, jt2, jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if ((not (Cpp.jr_tb(jt4)))) {
                return Cpp.jB(false);
            } else {
                jt1 = s_JcAbPathData_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__pathData = jt1;
                jt1 = jr_send(v_l__pathData, Z_jm__getExtension_1, Cpp.jr_a1(v_l__fileName));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__extension = jt1;
                jt1 = s_JcUploadMediaSingleton_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__uploadMedia = jt1;
                jt1 = jr_send(v_l__uploadMedia, Z_jm__isWriterSupported_1, Cpp.jr_a1(v_l__extension));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = (not (Cpp.jr_tb(jt1)));
                if (jb1) {
                    jt2 = jr_send(v_l__uploadMedia, Z_jm__isReaderSupported_1, Cpp.jr_a1(v_l__extension));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb1 = (not (Cpp.jr_tb(jt2)));
                }
                if (jb1) {
                    return Cpp.jB(false);
                }
            }
        } else {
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
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("File Size To Large: ")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(v_l__size));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(">")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(v_l__fileData, Q_f__MAXIMAGEFILESIZE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AddFileValidationView);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jt3, Q_f__IS__VALID);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
        jt1 = jr_send(jthis, Z_jm__processImageFiles_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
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
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("File Size To Small: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(v_l__size));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(">")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(v_l__fileData, Q_f__MINIMAGEFILESIZE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AddFileValidationView);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__IS__VALID);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        return Cpp.jB(false);
    }
    return Cpp.jB(true);
}
fn i_JcAddFileValidationView_m_jm__validationInfo_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = a1;
    var v_l__fileName: Cpp.JV = a2;
    var v_l__fileItemFieldName: Cpp.JV = a3;
    var v_l__size: Cpp.JV = a4;
    var v_l__fileData: Cpp.JV = Cpp.jn();
    var v_l__pathData: Cpp.JV = Cpp.jn();
    var v_l__extension: Cpp.JV = Cpp.jn();
    var v_l__uploadMedia: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcFileData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fileData = jt1;
    jt1 = Cpp.jr_getf(v_l__fileData, Q_f__MINIMAGEFILESIZE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(v_l__size, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData__AddFileValidationView);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__IMAGE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__fileItemFieldName, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
            jt1 = Cpp.jr_getf(v_l__fileData, Q_f__MAXIMAGEFILESIZE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_conv(jt1, 108);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(v_l__size, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__fileData, Q_f__MINLEN);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(v_l__fileData, Q_f__MAXLEN);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__isValidRequired_3, Cpp.jr_a3(v_l__fileName, jt2, jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                if ((not (Cpp.jr_tb(jt4)))) {
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("FileName must be >")));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_getf(v_l__fileData, Q_f__MINLEN);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" and <")));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_getf(v_l__fileData, Q_f__MAXLEN);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("<br/>")));
                    if (Cpp.jxp) { return Cpp.jn(); }
                } else {
                    jt1 = s_JcAbPathData_m_jm__getInstance_0();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__pathData = jt1;
                    jt1 = jr_send(v_l__pathData, Z_jm__getExtension_1, Cpp.jr_a1(v_l__fileName));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__extension = jt1;
                    jt1 = s_JcUploadMediaSingleton_m_jm__getInstance_0();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__uploadMedia = jt1;
                    jt1 = jr_send(v_l__uploadMedia, Z_jm__isWriterSupported_1, Cpp.jr_a1(v_l__extension));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb1 = (not (Cpp.jr_tb(jt1)));
                    if (jb1) {
                        jt2 = jr_send(v_l__uploadMedia, Z_jm__isReaderSupported_1, Cpp.jr_a1(v_l__extension));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jb1 = (not (Cpp.jr_tb(jt2)));
                    }
                    if (jb1) {
                        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Image type: ")));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__extension));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" not supported.<br />")));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    }
                }
            } else {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Image File Is To Large. ")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(v_l__fileData, Q_f__MINIMAGEFILESIZE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" < > ")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(v_l__fileData, Q_f__MAXIMAGEFILESIZE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("<br/>")));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    } else {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Image File Is To Small. ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__fileData, Q_f__MINIMAGEFILESIZE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" < > ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__fileData, Q_f__MAXIMAGEFILESIZE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("<br/>")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAddFileValidationView_m_jm__getTransformInfoInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcInventoryItemView(), Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

