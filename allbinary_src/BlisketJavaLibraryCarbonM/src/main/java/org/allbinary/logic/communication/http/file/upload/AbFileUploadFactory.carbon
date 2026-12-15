// Generated Code Do Not Modify

//@class JcAbFileUploadFactory class
//@sel Z_jinit__JcAbFileUploadFactory_0
//@sel Z_jm__getFileItemStreamList_1
//@sel Z_jm__getFileItemList_1
//@fld Q_f__logUtil
let X_JcAbFileUploadFactory_f_instance: i32 = 0;
fn jsd_JcAbFileUploadFactory() {
    Cpp.jr_sinit(K_JcAbFileUploadFactory, 1);
    Cpp.jr_sset(K_JcAbFileUploadFactory, 0, Cpp.jn());
}
fn jdesc_JcAbFileUploadFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbFileUploadFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbFileUploadFactory, "JcAbFileUploadFactory", "org.allbinary.logic.communication.http.file.upload", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbFileUploadFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getFileItemStreamList_1);
    Cpp.jr_add_sel(d, Z_jm__getFileItemList_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbFileUploadFactory() {
    s_JcAbFileUploadFactory_m_jclinit_0();
}
fn jnewi_JcAbFileUploadFactory() -> Cpp.JV {
    return s_JcAbFileUploadFactory_m_jnew_0();
}
fn jdisp_JcAbFileUploadFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbFileUploadFactory_0) { return i_JcAbFileUploadFactory_m_jinit__JcAbFileUploadFactory_0(jthis); }
    if (s == Z_jm__getFileItemStreamList_1) { return i_JcAbFileUploadFactory_m_jm__getFileItemStreamList_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFileItemList_1) { return i_JcAbFileUploadFactory_m_jm__getFileItemList_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbFileUploadFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbFileUploadFactory)) {
        jt1 = s_JcAbFileUploadFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAbFileUploadFactory, X_JcAbFileUploadFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAbFileUploadFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbFileUploadFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAbFileUploadFactory, X_JcAbFileUploadFactory_f_instance);
    return jt1;
}
fn s_JcAbFileUploadFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbFileUploadFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbFileUploadFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbFileUploadFactory(), false);
    i_JcAbFileUploadFactory_m_jinit__JcAbFileUploadFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileUploadFactory_m_jinit__JcAbFileUploadFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbFileUploadFactory_m_jm__getFileItemStreamList_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__httpServletRequest: Cpp.JV = a1;
    var v_l__fileUpload: Cpp.JV = Cpp.jn();
    var v_l__iterator: Cpp.JV = Cpp.jn();
    var v_l__items: Cpp.JV = Cpp.jn();
    var v_l__fileItemStream: Cpp.JV = Cpp.jn();
    var v_l__fileItem: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcAbFileItemFactory_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = s_JcAbFileUpload_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__fileUpload = jt2;
        jt1 = jr_send(v_l__fileUpload, Z_jm__getItemIterator_1, Cpp.jr_a1(v_l__httpServletRequest));
        if (Cpp.jxp) { break; }
        v_l__iterator = jt1;
        jt1 = s_JcArrayList_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__items = jt1;
        while (true) {
            jt1 = jr_send(v_l__iterator, Z_jm__hasNext_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (not (Cpp.jr_tb(jt1))) { break; }
            jt1 = jr_send(v_l__iterator, Z_jm__next_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__fileItemStream = jt1;
            jt1 = s_JcHttpFileUploadUtil_m_jm__log_1(v_l__fileItemStream);
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__fileItemStream, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__fileItemStream, Z_jm__getFieldName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = s_JcFileItemUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getBytes_1, Cpp.jr_a1(v_l__fileItemStream));
            if (Cpp.jxp) { break; }
            jt5 = s_JcAbFileItem_m_jnew_3(jt1, jt2, jt4);
            if (Cpp.jxp) { break; }
            v_l__fileItem = jt5;
            jt1 = jr_send(v_l__items, Z_jm__add_1, Cpp.jr_a1(v_l__fileItem));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        return v_l__items;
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
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__commonStrings = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("get()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbFileUploadFactory_m_jm__getFileItemList_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__httpServletRequest: Cpp.JV = a1;
    var v_l__abFileUpload: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcAbFileItemFactory_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = s_JcAbFileUpload_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__abFileUpload = jt2;
        jt1 = jr_send(v_l__abFileUpload, Z_jm__parseRequest_1, Cpp.jr_a1(v_l__httpServletRequest));
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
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
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("get()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

