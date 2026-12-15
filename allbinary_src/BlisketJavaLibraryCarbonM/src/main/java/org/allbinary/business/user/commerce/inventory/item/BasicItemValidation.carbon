// Generated Code Do Not Modify

//@class JcBasicItemValidation class
//@sel Z_jinit__JcBasicItemValidation_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@fld Q_f__logUtil
//@fld Q_f__MAXWEIGHT
//@fld Q_f__MAXPRICE
//@fld Q_f__itemInterface
fn jsd_JcBasicItemValidation() {
    Cpp.jr_sinit(K_JcBasicItemValidation, 0);
}
fn jdesc_JcBasicItemValidation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicItemValidation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicItemValidation, "JcBasicItemValidation", "org.allbinary.business.user.commerce.inventory.item", "class", false);
    Cpp.jr_set_super(d, jdesc_JcValidation());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MAXWEIGHT, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__MAXPRICE, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__itemInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicItemValidation_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoDoc_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicItemValidation() {
    s_JcBasicItemValidation_m_jclinit_0();
}
fn jdisp_JcBasicItemValidation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicItemValidation_1) { return i_JcBasicItemValidation_m_jinit__JcBasicItemValidation_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_0) { return i_JcBasicItemValidation_m_jm__isValid_0(jthis); }
    if (s == Z_jm__validationInfo_0) { return i_JcBasicItemValidation_m_jm__validationInfo_0(jthis); }
    if (s == Z_jm__toValidationInfoDoc_0) { return i_JcBasicItemValidation_m_jm__toValidationInfoDoc_0(jthis); }
    if (s == Z_jm__toValidationInfoNode_1) { return i_JcBasicItemValidation_m_jm__toValidationInfoNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicItemValidation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicItemValidation)) {
        jt1 = s_JcValidation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasicItemValidation_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__itemInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcBasicItemValidation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicItemValidation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicItemValidation(), false);
    i_JcBasicItemValidation_m_jinit__JcBasicItemValidation_1(jt1, v_l__itemInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicItemValidation_m_jinit__JcBasicItemValidation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__itemInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcValidation_m_jinit__JcValidation_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAXWEIGHT, Cpp.jI(14));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAXPRICE, Cpp.jI(14));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__itemInterface, v_l__itemInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicItemValidation_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringValidationUtil: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getId_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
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
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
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
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__stringValidationUtil = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getId_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb1 = not Cpp.jr_jeq(jt2, Cpp.jn());
        if (jb1) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getId_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isNumber_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { break; }
            jb1 = (not (Cpp.jr_tb(jt5)));
        }
        if (jb1) {
            return Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getNumber_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getNumber_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getNumber_0, Cpp.jr_a0());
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
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getNumber_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb1 = not Cpp.jr_jeq(jt2, Cpp.jn());
        if (jb1) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getNumber_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isNumber_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { break; }
            jb1 = (not (Cpp.jr_tb(jt5)));
        }
        if (jb1) {
            return Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInBaskets_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getInBaskets_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getInBaskets_0, Cpp.jr_a0());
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
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInBaskets_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb1 = not Cpp.jr_jeq(jt2, Cpp.jn());
        if (jb1) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getInBaskets_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isNumber_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { break; }
            jb1 = (not (Cpp.jr_tb(jt5)));
        }
        if (jb1) {
            return Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getWeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getWeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getWeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jt7, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt9 = Cpp.jr_getf(jthis, Q_f__MAXWEIGHT);
            if (Cpp.jxp) { break; }
            jb3 = Cpp.jr_gt(jt8, jt9);
            if (Cpp.jxp) { break; }
            jb4 = jb3;
        }
        if (jb4) {
            return Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getWeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb1 = not Cpp.jr_jeq(jt2, Cpp.jn());
        if (jb1) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getWeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isNumber_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { break; }
            jb1 = (not (Cpp.jr_tb(jt5)));
        }
        if (jb1) {
            return Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getEnabled_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getEnabled_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getEnabled_0, Cpp.jr_a0());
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
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getNewOrUsed_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getNewOrUsed_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getNewOrUsed_0, Cpp.jr_a0());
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
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getSummary_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getSummary_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getSummary_0, Cpp.jr_a0());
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
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getDescription_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getDescription_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getDescription_0, Cpp.jr_a0());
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
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getKeywords_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getKeywords_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getKeywords_0, Cpp.jr_a0());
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
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getCategory_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getCategory_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getCategory_0, Cpp.jr_a0());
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
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getType_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getType_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getType_0, Cpp.jr_a0());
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
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getPrice_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb1) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getPrice_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__isValid_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = (not (Cpp.jr_tb(jt5)));
        }
        if (jb1) {
            return Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getCustoms_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getCustoms_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getCustoms_0, Cpp.jr_a0());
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
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getDownloads_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getDownloads_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getDownloads_0, Cpp.jr_a0());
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
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getGroups_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getGroups_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getGroups_0, Cpp.jr_a0());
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
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getOptions_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getOptions_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getOptions_0, Cpp.jr_a0());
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
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getPermissions_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getPermissions_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getPermissions_0, Cpp.jr_a0());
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
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getSpecials_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getSpecials_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getSpecials_0, Cpp.jr_a0());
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
fn i_JcBasicItemValidation_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__stringValidationUtil: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getId_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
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
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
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
            jt1 = jr_str(Cpp.jr_s("Id is invalid. Must be number < "));
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXNUM);
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_str(Cpp.jr_s(" and > 0 digits.<br />"));
            if (Cpp.jxp) { break; }
            jt7 = jr_cat(jt5, jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__stringValidationUtil = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getId_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb1 = not Cpp.jr_jeq(jt2, Cpp.jn());
        if (jb1) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getId_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isNumber_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { break; }
            jb1 = (not (Cpp.jr_tb(jt5)));
        }
        if (jb1) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Id is invalid. Must be > 0.<br />")));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getNumber_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getNumber_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getNumber_0, Cpp.jr_a0());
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
            jt1 = jr_str(Cpp.jr_s("Number of items is invalid. Must be number < "));
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXNUM);
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_str(Cpp.jr_s(" and > 0 digits.<br />"));
            if (Cpp.jxp) { break; }
            jt7 = jr_cat(jt5, jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getNumber_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb1 = not Cpp.jr_jeq(jt2, Cpp.jn());
        if (jb1) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getNumber_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isNumber_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { break; }
            jb1 = (not (Cpp.jr_tb(jt5)));
        }
        if (jb1) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Number of items value is not a valid number.<br />")));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInBaskets_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getInBaskets_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getInBaskets_0, Cpp.jr_a0());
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
            jt1 = jr_str(Cpp.jr_s("Number in baskets is invalid. Must be < "));
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXNUM);
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_str(Cpp.jr_s(" and > 0 digits.<br />"));
            if (Cpp.jxp) { break; }
            jt7 = jr_cat(jt5, jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInBaskets_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb1 = not Cpp.jr_jeq(jt2, Cpp.jn());
        if (jb1) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getInBaskets_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isNumber_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { break; }
            jb1 = (not (Cpp.jr_tb(jt5)));
        }
        if (jb1) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("In Baskets value is not a valid number.<br />")));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getWeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getWeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getWeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jt7, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt9 = Cpp.jr_getf(jthis, Q_f__MAXWEIGHT);
            if (Cpp.jxp) { break; }
            jb3 = Cpp.jr_gt(jt8, jt9);
            if (Cpp.jxp) { break; }
            jb4 = jb3;
        }
        if (jb4) {
            jt1 = jr_str(Cpp.jr_s("Weight value is invalid. Must be < "));
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__MAXWEIGHT);
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_str(Cpp.jr_s(" and > 0 digits.<br />"));
            if (Cpp.jxp) { break; }
            jt7 = jr_cat(jt5, jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getWeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb1 = not Cpp.jr_jeq(jt2, Cpp.jn());
        if (jb1) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getWeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isNumber_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { break; }
            jb1 = (not (Cpp.jr_tb(jt5)));
        }
        if (jb1) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Weight value is not a valid number.<br />")));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getEnabled_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getEnabled_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getEnabled_0, Cpp.jr_a0());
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
            jt1 = jr_str(Cpp.jr_s("For Sale value is invalid. Must be < "));
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXSTRING);
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_str(Cpp.jr_s(" and > 0 characters long.<br />"));
            if (Cpp.jxp) { break; }
            jt7 = jr_cat(jt5, jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getNewOrUsed_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getNewOrUsed_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getNewOrUsed_0, Cpp.jr_a0());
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
            jt1 = jr_str(Cpp.jr_s("New Or Used value is invalid. Must be < "));
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXSTRING);
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_str(Cpp.jr_s(" and > 0 characters long.<br />"));
            if (Cpp.jxp) { break; }
            jt7 = jr_cat(jt5, jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getSummary_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getSummary_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getSummary_0, Cpp.jr_a0());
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
            jt1 = jr_str(Cpp.jr_s("Summary value is invalid. Must be < "));
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXSTRING);
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_str(Cpp.jr_s(" and > 0 characters long.<br />"));
            if (Cpp.jxp) { break; }
            jt7 = jr_cat(jt5, jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getDescription_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getDescription_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getDescription_0, Cpp.jr_a0());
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
            jt1 = jr_str(Cpp.jr_s("Description value is invalid. Must be < "));
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXBLOB);
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_str(Cpp.jr_s(" and > 0 characters long.<br />"));
            if (Cpp.jxp) { break; }
            jt7 = jr_cat(jt5, jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getKeywords_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getKeywords_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getKeywords_0, Cpp.jr_a0());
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
            jt1 = jr_str(Cpp.jr_s("Keywords value is invalid. Must be < "));
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXSTRING);
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_str(Cpp.jr_s(" and > 0 characters long.<br />"));
            if (Cpp.jxp) { break; }
            jt7 = jr_cat(jt5, jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getCategory_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getCategory_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getCategory_0, Cpp.jr_a0());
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
            jt1 = jr_str(Cpp.jr_s("Category value is invalid. Must be < "));
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXSTRING);
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_str(Cpp.jr_s(" and > 0 characters long.<br />"));
            if (Cpp.jxp) { break; }
            jt7 = jr_cat(jt5, jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getType_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getType_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getType_0, Cpp.jr_a0());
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
            jt1 = jr_str(Cpp.jr_s("Type value is invalid. Must be < "));
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXSTRING);
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_str(Cpp.jr_s(" and > 0 characters long.<br />"));
            if (Cpp.jxp) { break; }
            jt7 = jr_cat(jt5, jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getPrice_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb1) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getPrice_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__isValid_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = (not (Cpp.jr_tb(jt5)));
        }
        if (jb1) {
            jt1 = jr_str(Cpp.jr_s("Price value is invalid. Must be < "));
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__MAXPRICE);
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_str(Cpp.jr_s(" and > 0 in length.<br />"));
            if (Cpp.jxp) { break; }
            jt7 = jr_cat(jt5, jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getCustoms_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getCustoms_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getCustoms_0, Cpp.jr_a0());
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
            jt1 = jr_str(Cpp.jr_s("Custom items value is invalid. Must be number < "));
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXNUM);
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_str(Cpp.jr_s(" and > 0 digits.<br />"));
            if (Cpp.jxp) { break; }
            jt7 = jr_cat(jt5, jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getDownloads_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getDownloads_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getDownloads_0, Cpp.jr_a0());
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
            jt1 = jr_str(Cpp.jr_s("Downloadable item value is invalid. Must be number < "));
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXNUM);
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_str(Cpp.jr_s(" and > 0 digits.<br />"));
            if (Cpp.jxp) { break; }
            jt7 = jr_cat(jt5, jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getGroups_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getGroups_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getGroups_0, Cpp.jr_a0());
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
            jt1 = jr_str(Cpp.jr_s("Group item value is invalid. Must be number < "));
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXNUM);
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_str(Cpp.jr_s(" and > 0 digits.<br />"));
            if (Cpp.jxp) { break; }
            jt7 = jr_cat(jt5, jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getOptions_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getOptions_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getOptions_0, Cpp.jr_a0());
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
            jt1 = jr_str(Cpp.jr_s("Option item value is invalid. Must be number < "));
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXNUM);
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_str(Cpp.jr_s(" and > 0 digits.<br />"));
            if (Cpp.jxp) { break; }
            jt7 = jr_cat(jt5, jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getPermissions_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getPermissions_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getPermissions_0, Cpp.jr_a0());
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
            jt1 = jr_str(Cpp.jr_s("Permission item value is invalid. Must be number < "));
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXNUM);
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_str(Cpp.jr_s(" and > 0 digits.<br />"));
            if (Cpp.jxp) { break; }
            jt7 = jr_cat(jt5, jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getSpecials_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt2, Cpp.jn());
        if (not jb2) {
            jt3 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getSpecials_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt5, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__getSpecials_0, Cpp.jr_a0());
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
            jt1 = jr_str(Cpp.jr_s("Special item value is invalid. Must be number < "));
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXNUM);
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_str(Cpp.jr_s(" and > 0 digits.<br />"));
            if (Cpp.jxp) { break; }
            jt7 = jr_cat(jt5, jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt7));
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
fn i_JcBasicItemValidation_m_jm__toValidationInfoDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcBasicItemValidation_m_jm__toValidationInfoNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__document, Cpp.jn()) and (not (Cpp.jr_inst(v_l__document, "JcDocument"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcValidation(), Z_jm__toValidationInfoNode_1, Cpp.jr_a1(v_l__document));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}

