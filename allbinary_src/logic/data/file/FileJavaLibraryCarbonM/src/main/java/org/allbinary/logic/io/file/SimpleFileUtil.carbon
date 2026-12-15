// Generated Code Do Not Modify

//@class JcSimpleFileUtil class
//@sel Z_jinit__JcSimpleFileUtil_0
//@sel Z_jm__loadFileAsList_3
//@sel Z_jm__loadFileAsListReturnLine_4
//@sel Z_jm__createStringFromArrayOfStrings_1
//@fld Q_f__logUtil
//@fld Q_f__NULL__WRITER
//@fld Q_f__NULL__READER
//@fld Q_f__commonStrings
//@fld Q_f__nullUtil
//@fld Q_f__streamUtil
let X_JcSimpleFileUtil_f_instance: i32 = 0;
fn jsd_JcSimpleFileUtil() {
    Cpp.jr_sinit(K_JcSimpleFileUtil, 1);
    Cpp.jr_sset(K_JcSimpleFileUtil, 0, Cpp.jn());
}
fn jdesc_JcSimpleFileUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSimpleFileUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSimpleFileUtil, "JcSimpleFileUtil", "org.allbinary.logic.io.file", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NULL__WRITER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NULL__READER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__nullUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__streamUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSimpleFileUtil_0);
    Cpp.jr_add_sel(d, Z_jm__loadFileAsList_3);
    Cpp.jr_add_sel(d, Z_jm__loadFileAsListReturnLine_4);
    Cpp.jr_add_sel(d, Z_jm__createStringFromArrayOfStrings_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSimpleFileUtil() {
    s_JcSimpleFileUtil_m_jclinit_0();
}
fn jnewi_JcSimpleFileUtil() -> Cpp.JV {
    return s_JcSimpleFileUtil_m_jnew_0();
}
fn jdisp_JcSimpleFileUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSimpleFileUtil_0) { return i_JcSimpleFileUtil_m_jinit__JcSimpleFileUtil_0(jthis); }
    if (s == Z_jm__loadFileAsList_3) { return i_JcSimpleFileUtil_m_jm__loadFileAsList_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__loadFileAsListReturnLine_4) { return i_JcSimpleFileUtil_m_jm__loadFileAsListReturnLine_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__createStringFromArrayOfStrings_1) { return i_JcSimpleFileUtil_m_jm__createStringFromArrayOfStrings_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSimpleFileUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSimpleFileUtil)) {
        jt1 = s_JcSimpleFileUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSimpleFileUtil, X_JcSimpleFileUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcSimpleFileUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSimpleFileUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSimpleFileUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSimpleFileUtil(), false);
    i_JcSimpleFileUtil_m_jinit__JcSimpleFileUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimpleFileUtil_m_jinit__JcSimpleFileUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSimpleFileUtil_m_jm__nullWriter_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__WRITER, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSimpleFileUtil_m_jm__nullReader_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__READER, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__nullUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__streamUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcSimpleFileUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSimpleFileUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleFileUtil, X_JcSimpleFileUtil_f_instance);
    return jt1;
}
fn s_JcSimpleFileUtil_m_jm__nullOutputStream_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSimpleFileUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullOutputStream();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullOutputStream, X_JcNullOutputStream_f_NULL__OUTPUT__STREAM);
    return jt1;
}
fn s_JcSimpleFileUtil_m_jm__nullWriter_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSimpleFileUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullWriter();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullWriter, X_JcNullWriter_f_NULL__WRITER);
    return jt1;
}
fn s_JcSimpleFileUtil_m_jm__nullReader_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSimpleFileUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullReader();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullReader, X_JcNullReader_f_NULL__READER);
    return jt1;
}
fn i_JcSimpleFileUtil_m_jm__loadFileAsList_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__inputStream: Cpp.JV = a1;
    var v_l__max: Cpp.JV = a2;
    var v_l__byteArray1: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__loadFileAsListReturnLine_4, Cpp.jr_a4(v_l__inputStream, v_l__max, v_l__byteArray1, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimpleFileUtil_m_jm__loadFileAsListReturnLine_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__inputStream: Cpp.JV = a1;
    var v_l__max: Cpp.JV = a2;
    var v_l__byteArray1: Cpp.JV = a3;
    var v_l__includeReturnLine: Cpp.JV = a4;
    var v_l__stringList: Cpp.JV = Cpp.jn();
    var v_l__byteArray: Cpp.JV = Cpp.jn();
    var v_l__outputStream2: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__startIndex: Cpp.JV = Cpp.jn();
    var v_l__returnLine: Cpp.JV = Cpp.jn();
    var v_l__s: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    var jex1: Cpp.JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringList = jt1;
    if (Cpp.jr_jeq(v_l__inputStream, Cpp.jn())) {
        return v_l__stringList;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__nullUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__BYTE__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__byteArray = jt2;
    while (true) {
        jt1 = s_JcByteArrayOutputStream_m_jnew_1(v_l__max);
        if (Cpp.jxp) { break; }
        v_l__outputStream2 = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__streamUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getByteArray_3, Cpp.jr_a3(v_l__inputStream, v_l__outputStream2, v_l__byteArray1));
        if (Cpp.jxp) { break; }
        v_l__byteArray = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__streamUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__inputStream));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__streamUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__inputStream));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__ADD);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__byteArray, Cpp.jn())) {
        return v_l__stringList;
    }
    jt1 = Cpp.jr_alen(v_l__byteArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    v_l__startIndex = Cpp.jI(0);
    v_l__returnLine = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        v_l__startIndex = v_l__index;
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb2 = jb1;
            if (jb2) {
                jt3 = v_l__index;
                jt4 = Cpp.jr_aget(v_l__byteArray, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_conv(Cpp.jI(10), 98);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb2 = not Cpp.jr_jeq(jt4, jt5);
            }
            if (not (jb2)) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        if (Cpp.jr_jeq(v_l__includeReturnLine, Cpp.jI(0))) {
            jb1 = Cpp.jr_gt(v_l__index, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb2 = jb1;
            if (jb2) {
                jt1 = Cpp.jr_op_sub_i(v_l__index, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(v_l__byteArray, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_conv(Cpp.jI(13), 98);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb2 = Cpp.jr_jeq(jt2, jt3);
            }
            if (jb2) {
                v_l__returnLine = Cpp.jI(1);
            } else {
                v_l__returnLine = Cpp.jI(0);
            }
        }
        jt1 = Cpp.jr_op_add_i(v_l__index, v_l__includeReturnLine);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, v_l__returnLine);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_sub_i(jt2, v_l__startIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_rt_newString_3(v_l__byteArray, v_l__startIndex, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__s = jt4;
        jt1 = jr_send(v_l__stringList, Z_jm__add_1, Cpp.jr_a1(v_l__s));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__stringList;
}
fn i_JcSimpleFileUtil_m_jm__createStringFromArrayOfStrings_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__stringArray: Cpp.JV = a1;
    var v_l__stringMaker: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringMaker = jt1;
    jt1 = Cpp.jr_alen(v_l__stringArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__stringArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringMaker, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

