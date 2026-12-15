// Generated Code Do Not Modify

//@class JcAbFileItem class
//@sel Z_jinit__JcAbFileItem_3
//@sel Z_jm__getInputStream_0
//@sel Z_jm__getContentType_0
//@sel Z_jm__getName_0
//@sel Z_jm__isInMemory_0
//@sel Z_jm__getSize_0
//@sel Z_jm__get_0
//@sel Z_jm__getString_1
//@sel Z_jm__getString_0
//@sel Z_jm__write_1
//@sel Z_jm__write____1_1
//@sel Z_jm__write____2_1
//@sel Z_jm__delete_0
//@sel Z_jm__getFieldName_0
//@sel Z_jm__setFieldName_1
//@sel Z_jm__isFormField_0
//@sel Z_jm__setFormField_1
//@sel Z_jm__getOutputStream_0
//@sel Z_jm__getHeaders_0
//@sel Z_jm__setHeaders_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__name
//@fld Q_f__fieldName
//@fld Q_f__byteArray
fn jsd_JcAbFileItem() {
    Cpp.jr_sinit(K_JcAbFileItem, 0);
}
fn jdesc_JcAbFileItem() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbFileItem);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbFileItem, "JcAbFileItem", "org.allbinary.logic.communication.http.file.upload", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcFileItem");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__fieldName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__byteArray, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbFileItem_3);
    Cpp.jr_add_sel(d, Z_jm__getInputStream_0);
    Cpp.jr_add_sel(d, Z_jm__getContentType_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__isInMemory_0);
    Cpp.jr_add_sel(d, Z_jm__getSize_0);
    Cpp.jr_add_sel(d, Z_jm__get_0);
    Cpp.jr_add_sel(d, Z_jm__getString_1);
    Cpp.jr_add_sel(d, Z_jm__getString_0);
    Cpp.jr_add_sel(d, Z_jm__write_1);
    Cpp.jr_add_sel(d, Z_jm__write____1_1);
    Cpp.jr_add_sel(d, Z_jm__write____2_1);
    Cpp.jr_add_sel(d, Z_jm__delete_0);
    Cpp.jr_add_sel(d, Z_jm__getFieldName_0);
    Cpp.jr_add_sel(d, Z_jm__setFieldName_1);
    Cpp.jr_add_sel(d, Z_jm__isFormField_0);
    Cpp.jr_add_sel(d, Z_jm__setFormField_1);
    Cpp.jr_add_sel(d, Z_jm__getOutputStream_0);
    Cpp.jr_add_sel(d, Z_jm__getHeaders_0);
    Cpp.jr_add_sel(d, Z_jm__setHeaders_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbFileItem() {
    s_JcAbFileItem_m_jclinit_0();
}
fn jdisp_JcAbFileItem(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbFileItem_3) { return i_JcAbFileItem_m_jinit__JcAbFileItem_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getInputStream_0) { return i_JcAbFileItem_m_jm__getInputStream_0(jthis); }
    if (s == Z_jm__getContentType_0) { return i_JcAbFileItem_m_jm__getContentType_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcAbFileItem_m_jm__getName_0(jthis); }
    if (s == Z_jm__isInMemory_0) { return i_JcAbFileItem_m_jm__isInMemory_0(jthis); }
    if (s == Z_jm__getSize_0) { return i_JcAbFileItem_m_jm__getSize_0(jthis); }
    if (s == Z_jm__get_0) { return i_JcAbFileItem_m_jm__get_0(jthis); }
    if (s == Z_jm__getString_1) { return i_JcAbFileItem_m_jm__getString_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getString_0) { return i_JcAbFileItem_m_jm__getString_0(jthis); }
    if (s == Z_jm__write_1) { return i_JcAbFileItem_m_jm__write_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__write____1_1) { return i_JcAbFileItem_m_jm__write____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__write____2_1) { return i_JcAbFileItem_m_jm__write____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__delete_0) { return i_JcAbFileItem_m_jm__delete_0(jthis); }
    if (s == Z_jm__getFieldName_0) { return i_JcAbFileItem_m_jm__getFieldName_0(jthis); }
    if (s == Z_jm__setFieldName_1) { return i_JcAbFileItem_m_jm__setFieldName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isFormField_0) { return i_JcAbFileItem_m_jm__isFormField_0(jthis); }
    if (s == Z_jm__setFormField_1) { return i_JcAbFileItem_m_jm__setFormField_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getOutputStream_0) { return i_JcAbFileItem_m_jm__getOutputStream_0(jthis); }
    if (s == Z_jm__getHeaders_0) { return i_JcAbFileItem_m_jm__getHeaders_0(jthis); }
    if (s == Z_jm__setHeaders_1) { return i_JcAbFileItem_m_jm__setHeaders_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbFileItem_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAbFileItem)) {
    }
    return Cpp.jn();
}
fn s_JcAbFileItem_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__fieldName: Cpp.JV = a2;
    var v_l__byteArray: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcAbFileItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbFileItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbFileItem(), false);
    i_JcAbFileItem_m_jinit__JcAbFileItem_3(jt1, v_l__name, v_l__fieldName, v_l__byteArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileItem_m_jinit__JcAbFileItem_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__fieldName: Cpp.JV = a2;
    var v_l__byteArray: Cpp.JV = a3;
    var jt1: Cpp.JV;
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
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fieldName, v_l__fieldName);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__byteArray, v_l__byteArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbFileItem_m_jm__getInputStream_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcIOException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbFileItem_m_jm__getContentType_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcAbFileItem_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileItem_m_jm__isInMemory_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}
fn i_JcAbFileItem_m_jm__getSize_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__byteArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcAbFileItem_m_jm__get_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__byteArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileItem_m_jm__getString_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__encoding: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__byteArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_rt_newString_2(jt1, v_l__encoding);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFileItem_m_jm__getString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcFileItemUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__byteArray);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__getString_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        return jt3;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__HTTPERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("getString"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt2;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbFileItem_m_jm__write_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__write____1_1), Cpp.jr_sel(Z_jm__write____2_1)), "jm_write__1|jm_write__2", "L:JcFile|L:JcAbFile", Cpp.jr_a1(v_l__file));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileItem_m_jm__write____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbFileItem_m_jm__write____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbFileItem_m_jm__delete_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, Cpp.jr_s("delete()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbFileItem_m_jm__getFieldName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__fieldName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileItem_m_jm__setFieldName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__fieldName, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbFileItem_m_jm__isFormField_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__fieldName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt3)) {
        return Cpp.jB(false);
    } else {
        return Cpp.jB(true);
    }
    return Cpp.jn();
}
fn i_JcAbFileItem_m_jm__setFormField_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__state: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcAbFileItem_m_jm__getOutputStream_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcIOException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbFileItem_m_jm__getHeaders_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcRuntimeException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbFileItem_m_jm__setHeaders_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__fih: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcRuntimeException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

