// Generated Code Do Not Modify

//@class JcFileItemUtil class
//@sel Z_jinit__JcFileItemUtil_0
//@sel Z_jm__getString_1
//@sel Z_jm__getString____1_1
//@sel Z_jm__getString____2_1
//@sel Z_jm__getBytes_1
//@sel Z_jm__write_2
//@fld Q_f__logUtil
//@fld Q_f__DEFAULT__CHARSET
let X_JcFileItemUtil_f_instance: i32 = 0;
fn jsd_JcFileItemUtil() {
    Cpp.jr_sinit(K_JcFileItemUtil, 1);
    Cpp.jr_sset(K_JcFileItemUtil, 0, Cpp.jn());
}
fn jdesc_JcFileItemUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFileItemUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFileItemUtil, "JcFileItemUtil", "org.apache.commons.fileupload", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DEFAULT__CHARSET, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcFileItemUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getString_1);
    Cpp.jr_add_sel(d, Z_jm__getString____1_1);
    Cpp.jr_add_sel(d, Z_jm__getString____2_1);
    Cpp.jr_add_sel(d, Z_jm__getBytes_1);
    Cpp.jr_add_sel(d, Z_jm__write_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFileItemUtil() {
    s_JcFileItemUtil_m_jclinit_0();
}
fn jnewi_JcFileItemUtil() -> Cpp.JV {
    return s_JcFileItemUtil_m_jnew_0();
}
fn jdisp_JcFileItemUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFileItemUtil_0) { return i_JcFileItemUtil_m_jinit__JcFileItemUtil_0(jthis); }
    if (s == Z_jm__getString_1) { return i_JcFileItemUtil_m_jm__getString_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getString____1_1) { return i_JcFileItemUtil_m_jm__getString____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getString____2_1) { return i_JcFileItemUtil_m_jm__getString____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getBytes_1) { return i_JcFileItemUtil_m_jm__getBytes_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__write_2) { return i_JcFileItemUtil_m_jm__write_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcFileItemUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFileItemUtil)) {
        jt1 = s_JcFileItemUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFileItemUtil, X_JcFileItemUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcFileItemUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFileItemUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFileItemUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFileItemUtil(), false);
    i_JcFileItemUtil_m_jinit__JcFileItemUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileItemUtil_m_jinit__JcFileItemUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DEFAULT__CHARSET, Cpp.jr_s("ISO-8859-1"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFileItemUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFileItemUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFileItemUtil, X_JcFileItemUtil_f_instance);
    return jt1;
}
fn i_JcFileItemUtil_m_jm__getString_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__byteArray: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__getString____1_1), Cpp.jr_sel(Z_jm__getString____2_1)), "jm_getString__1|jm_getString__2", "[|L:JcFileItemStream", Cpp.jr_a1(v_l__byteArray));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileItemUtil_m_jm__getString____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__byteArray: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__DEFAULT__CHARSET);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_rt_newString_2(v_l__byteArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcFileItemUtil_m_jm__getString____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__fileItem: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getBytes_1, Cpp.jr_a1(v_l__fileItem));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__DEFAULT__CHARSET);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_rt_newString_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcFileItemUtil_m_jm__getBytes_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__fileItem: Cpp.JV = a1;
    var v_l__streamUtil: Cpp.JV = Cpp.jn();
    var v_l__inputStream: Cpp.JV = Cpp.jn();
    var v_l__outputStream: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__streamUtil = jt1;
    v_l__inputStream = Cpp.jn();
    v_l__outputStream = Cpp.jn();
    jfs1 = 0;
    while (true) {
        jt1 = jr_send(v_l__fileItem, Z_jm__openStream_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__inputStream = jt1;
        jt1 = s_JcByteArrayOutputStream_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__outputStream = jt1;
        jt1 = jr_send(v_l__fileItem, Z_jm__isFormField_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt1)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("FileItemStream FieldName: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__fileItem, Z_jm__getFieldName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("write()")));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { break; }
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Uploaded File FieldName: ")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__fileItem, Z_jm__getFieldName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" name = ")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__fileItem, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("write()")));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(16384)), Cpp.jI(0));
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__streamUtil, Z_jm__get_3, Cpp.jr_a3(v_l__inputStream, v_l__outputStream, jt1));
        if (Cpp.jxp) { break; }
        v_l__outputStream = jt2;
        jt1 = jr_send(v_l__outputStream, Z_jm__toByteArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jfr1 = jt1;
        jfs1 = 1;
        break;
        break;
    }
    jfe1 = Cpp.jxp;
    jfv1 = Cpp.jr_xv();
    Cpp.jr_clear();
    jt1 = jr_send(v_l__streamUtil, Z_jm__close_1, Cpp.jr_a1(v_l__outputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__streamUtil, Z_jm__close_1, Cpp.jr_a1(v_l__inputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jfe1) {
        Cpp.jr_rethrow(jfv1);
        return Cpp.jn();
    }
    if (jfs1 == 1) {
        return jfr1;
    }
    return Cpp.jn();
}
fn i_JcFileItemUtil_m_jm__write_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__fileItem: Cpp.JV = a1;
    var v_l__file: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcAbFileNativeUtil_m_jm__get_1(v_l__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__fileItem, Z_jm__write_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

