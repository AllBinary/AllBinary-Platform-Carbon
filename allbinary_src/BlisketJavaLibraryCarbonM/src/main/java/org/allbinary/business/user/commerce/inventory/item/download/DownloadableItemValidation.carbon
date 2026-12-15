// Generated Code Do Not Modify

//@class JcDownloadableItemValidation class
//@sel Z_jinit__JcDownloadableItemValidation_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@fld Q_f__logUtil
//@fld Q_f__downloadableItem
fn jsd_JcDownloadableItemValidation() {
    Cpp.jr_sinit(K_JcDownloadableItemValidation, 0);
}
fn jdesc_JcDownloadableItemValidation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDownloadableItemValidation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDownloadableItemValidation, "JcDownloadableItemValidation", "org.allbinary.business.user.commerce.inventory.item.download", "class", false);
    Cpp.jr_set_super(d, jdesc_JcValidation());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__downloadableItem, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDownloadableItemValidation_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoDoc_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDownloadableItemValidation() {
    s_JcDownloadableItemValidation_m_jclinit_0();
}
fn jdisp_JcDownloadableItemValidation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDownloadableItemValidation_1) { return i_JcDownloadableItemValidation_m_jinit__JcDownloadableItemValidation_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_0) { return i_JcDownloadableItemValidation_m_jm__isValid_0(jthis); }
    if (s == Z_jm__validationInfo_0) { return i_JcDownloadableItemValidation_m_jm__validationInfo_0(jthis); }
    if (s == Z_jm__toValidationInfoDoc_0) { return i_JcDownloadableItemValidation_m_jm__toValidationInfoDoc_0(jthis); }
    if (s == Z_jm__toValidationInfoNode_1) { return i_JcDownloadableItemValidation_m_jm__toValidationInfoNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcDownloadableItemValidation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDownloadableItemValidation)) {
        jt1 = s_JcValidation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcDownloadableItemValidation_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__downloadableItem: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcDownloadableItemValidation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDownloadableItemValidation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDownloadableItemValidation(), false);
    i_JcDownloadableItemValidation_m_jinit__JcDownloadableItemValidation_1(jt1, v_l__downloadableItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDownloadableItemValidation_m_jinit__JcDownloadableItemValidation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__downloadableItem: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcValidation_m_jinit__JcValidation_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__downloadableItem, v_l__downloadableItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDownloadableItemValidation_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getId_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getId_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getId_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jt7, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt9 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXNUM);
            jb3 = Cpp.jr_gt(jt8, jt9);
            if (Cpp.jxp) { break; }
            jb4 = jb3;
        }
        if (jb4) {
            return Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getId_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb1 = not Cpp.jr_jeq(jt2, Cpp.jn());
        if (jb1) {
            jt3 = s_JcStringValidationUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__getId_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt3, Z_jm__isNumber_1, Cpp.jr_a1(jt5));
            if (Cpp.jxp) { break; }
            jb1 = (not (Cpp.jr_tb(jt6)));
        }
        if (jb1) {
            return Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getSystem_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getSystem_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getSystem_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jt7, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt9 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXSTRING);
            jb3 = Cpp.jr_gt(jt8, jt9);
            if (Cpp.jxp) { break; }
            jb4 = jb3;
        }
        if (jb4) {
            return Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getPlatform_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getPlatform_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getPlatform_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jt7, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt9 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXSTRING);
            jb3 = Cpp.jr_gt(jt8, jt9);
            if (Cpp.jxp) { break; }
            jb4 = jb3;
        }
        if (jb4) {
            return Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getSpecialName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getSpecialName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getSpecialName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jt7, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt9 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXSTRING);
            jb3 = Cpp.jr_gt(jt8, jt9);
            if (Cpp.jxp) { break; }
            jb4 = jb3;
        }
        if (jb4) {
            return Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getVersion_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getVersion_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getVersion_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jt7, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt9 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXSTRING);
            jb3 = Cpp.jr_gt(jt8, jt9);
            if (Cpp.jxp) { break; }
            jb4 = jb3;
        }
        if (jb4) {
            return Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getChanges_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getChanges_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getChanges_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jt7, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt9 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXBLOB);
            jb3 = Cpp.jr_gt(jt8, jt9);
            if (Cpp.jxp) { break; }
            jb4 = jb3;
        }
        if (jb4) {
            return Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getSize_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt2, Cpp.jn())) {
            return Cpp.jB(false);
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getSize_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__size = jt3;
            jt1 = jr_send(v_l__size, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb3 = jb1;
            if (not jb3) {
                jt2 = jr_send(v_l__size, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jss_JcAbSqlData();
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXNUM);
                jb2 = Cpp.jr_gt(jt2, jt3);
                if (Cpp.jxp) { break; }
                jb3 = jb2;
            }
            if (jb3) {
                return Cpp.jB(false);
            }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getValidTime_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt2, Cpp.jn())) {
            return Cpp.jB(false);
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getValidTime_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__size = jt3;
            jt1 = jr_send(v_l__size, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb3 = jb1;
            if (not jb3) {
                jt2 = jr_send(v_l__size, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jss_JcAbSqlData();
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXNUM);
                jb2 = Cpp.jr_gt(jt2, jt3);
                if (Cpp.jxp) { break; }
                jb3 = jb2;
            }
            if (jb3) {
                return Cpp.jB(false);
            }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getRetries_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt2, Cpp.jn())) {
            return Cpp.jB(false);
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getRetries_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__size = jt3;
            jt1 = jr_send(v_l__size, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb3 = jb1;
            if (not jb3) {
                jt2 = jr_send(v_l__size, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jss_JcAbSqlData();
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXNUM);
                jb2 = Cpp.jr_gt(jt2, jt3);
                if (Cpp.jxp) { break; }
                jb3 = jb2;
            }
            if (jb3) {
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
fn i_JcDownloadableItemValidation_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getId_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getId_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getId_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jt7, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt9 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXNUM);
            jb3 = Cpp.jr_gt(jt8, jt9);
            if (Cpp.jxp) { break; }
            jb4 = jb3;
        }
        if (jb4) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Id is invalid. Must be number < ")));
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXNUM);
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" and > 0 digits.<br/>")));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getId_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb1 = not Cpp.jr_jeq(jt2, Cpp.jn());
        if (jb1) {
            jt3 = s_JcStringValidationUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__getId_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt3, Z_jm__isNumber_1, Cpp.jr_a1(jt5));
            if (Cpp.jxp) { break; }
            jb1 = (not (Cpp.jr_tb(jt6)));
        }
        if (jb1) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Id is invalid. Must be > 0.<br/>")));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getSystem_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getSystem_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getSystem_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jt7, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt9 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXSTRING);
            jb3 = Cpp.jr_gt(jt8, jt9);
            if (Cpp.jxp) { break; }
            jb4 = jb3;
        }
        if (jb4) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("System value is invalid. Must be < ")));
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXSTRING);
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" and > 0 characters long.<br/>")));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getPlatform_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getPlatform_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getPlatform_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jt7, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt9 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXSTRING);
            jb3 = Cpp.jr_gt(jt8, jt9);
            if (Cpp.jxp) { break; }
            jb4 = jb3;
        }
        if (jb4) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Platform value is invalid. Must be < ")));
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXSTRING);
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" and > 0 characters long.<br/>")));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getSpecialName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getSpecialName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getSpecialName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jt7, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt9 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXSTRING);
            jb3 = Cpp.jr_gt(jt8, jt9);
            if (Cpp.jxp) { break; }
            jb4 = jb3;
        }
        if (jb4) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Special Name value is invalid. Must be < ")));
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXSTRING);
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" and > 0 characters long.<br/>")));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getVersion_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getVersion_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getVersion_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jt7, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt9 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXSTRING);
            jb3 = Cpp.jr_gt(jt8, jt9);
            if (Cpp.jxp) { break; }
            jb4 = jb3;
        }
        if (jb4) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Version value is invalid. Must be < ")));
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXSTRING);
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" and > 0 characters long.<br/>")));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getChanges_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getChanges_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getChanges_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jt7, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt9 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXBLOB);
            jb3 = Cpp.jr_gt(jt8, jt9);
            if (Cpp.jxp) { break; }
            jb4 = jb3;
        }
        if (jb4) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Changes value is invalid. Must be < ")));
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXBLOB);
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" and >= 0 characters long.<br/>")));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getSize_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt2, Cpp.jn())) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("File Size is null")));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getSize_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__size = jt3;
            jt1 = jr_send(v_l__size, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb3 = jb1;
            if (not jb3) {
                jt2 = jr_send(v_l__size, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jss_JcAbSqlData();
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXNUM);
                jb2 = Cpp.jr_gt(jt2, jt3);
                if (Cpp.jxp) { break; }
                jb3 = jb2;
            }
            if (jb3) {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("File Size is invalid. Must be number < ")));
                if (Cpp.jxp) { break; }
                jss_JcAbSqlData();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXNUM);
                jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" and > 0 digits.<br/>")));
                if (Cpp.jxp) { break; }
            }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getValidTime_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt2, Cpp.jn())) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Valid Time is null")));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getValidTime_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__size = jt3;
            jt1 = jr_send(v_l__size, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb3 = jb1;
            if (not jb3) {
                jt2 = jr_send(v_l__size, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jss_JcAbSqlData();
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXNUM);
                jb2 = Cpp.jr_gt(jt2, jt3);
                if (Cpp.jxp) { break; }
                jb3 = jb2;
            }
            if (jb3) {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Valid Time is invalid. Must be number < ")));
                if (Cpp.jxp) { break; }
                jss_JcAbSqlData();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXNUM);
                jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" and > 0 digits.<br/>")));
                if (Cpp.jxp) { break; }
            }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getRetries_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt2, Cpp.jn())) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Retries is null")));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getRetries_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__size = jt3;
            jt1 = jr_send(v_l__size, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb3 = jb1;
            if (not jb3) {
                jt2 = jr_send(v_l__size, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jss_JcAbSqlData();
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXNUM);
                jb2 = Cpp.jr_gt(jt2, jt3);
                if (Cpp.jxp) { break; }
                jb3 = jb2;
            }
            if (jb3) {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Retries is invalid. Must be number < ")));
                if (Cpp.jxp) { break; }
                jss_JcAbSqlData();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXNUM);
                jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" and > 0 digits.<br/>")));
                if (Cpp.jxp) { break; }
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
fn i_JcDownloadableItemValidation_m_jm__toValidationInfoDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcDownloadableItemValidation_m_jm__toValidationInfoNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__document, Cpp.jn()) and (not (Cpp.jr_inst(v_l__document, "JcDocument"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcValidation(), Z_jm__toValidationInfoNode_1, Cpp.jr_a1(v_l__document));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}

