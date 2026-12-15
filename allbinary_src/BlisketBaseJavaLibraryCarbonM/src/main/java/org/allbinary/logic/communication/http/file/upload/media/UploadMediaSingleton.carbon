// Generated Code Do Not Modify

//@class JcUploadMediaSingleton class
//@sel Z_jinit__JcUploadMediaSingleton_0
//@sel Z_jm__isReaderSupported_1
//@sel Z_jm__isWriterSupported_1
//@sel Z_jm__isSupported_1
//@sel Z_jm__isMedia_2
//@sel Z_jm__isReaderMedia_2
//@sel Z_jm__isWriterMedia_2
//@sel Z_jm__isMedia_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__readerFileTypesHashMap
//@fld Q_f__writerFileTypesHashMap
let X_JcUploadMediaSingleton_f_uploadMedia: i32 = 0;
fn jsd_JcUploadMediaSingleton() {
    Cpp.jr_sinit(K_JcUploadMediaSingleton, 1);
    Cpp.jr_sset(K_JcUploadMediaSingleton, 0, Cpp.jn());
}
fn jdesc_JcUploadMediaSingleton() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUploadMediaSingleton);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUploadMediaSingleton, "JcUploadMediaSingleton", "org.allbinary.logic.communication.http.file.upload.media", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__readerFileTypesHashMap, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__writerFileTypesHashMap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcUploadMediaSingleton_0);
    Cpp.jr_add_sel(d, Z_jm__isReaderSupported_1);
    Cpp.jr_add_sel(d, Z_jm__isWriterSupported_1);
    Cpp.jr_add_sel(d, Z_jm__isSupported_1);
    Cpp.jr_add_sel(d, Z_jm__isMedia_2);
    Cpp.jr_add_sel(d, Z_jm__isReaderMedia_2);
    Cpp.jr_add_sel(d, Z_jm__isWriterMedia_2);
    Cpp.jr_add_sel(d, Z_jm__isMedia_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUploadMediaSingleton() {
    s_JcUploadMediaSingleton_m_jclinit_0();
}
fn jnewi_JcUploadMediaSingleton() -> Cpp.JV {
    return s_JcUploadMediaSingleton_m_jnew_0();
}
fn jdisp_JcUploadMediaSingleton(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUploadMediaSingleton_0) { return i_JcUploadMediaSingleton_m_jinit__JcUploadMediaSingleton_0(jthis); }
    if (s == Z_jm__isReaderSupported_1) { return i_JcUploadMediaSingleton_m_jm__isReaderSupported_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isWriterSupported_1) { return i_JcUploadMediaSingleton_m_jm__isWriterSupported_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isSupported_1) { return i_JcUploadMediaSingleton_m_jm__isSupported_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isMedia_2) { return i_JcUploadMediaSingleton_m_jm__isMedia_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__isReaderMedia_2) { return i_JcUploadMediaSingleton_m_jm__isReaderMedia_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__isWriterMedia_2) { return i_JcUploadMediaSingleton_m_jm__isWriterMedia_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__isMedia_3) { return i_JcUploadMediaSingleton_m_jm__isMedia_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcUploadMediaSingleton_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUploadMediaSingleton)) {
    }
    return Cpp.jn();
}
fn s_JcUploadMediaSingleton_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUploadMediaSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUploadMediaSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUploadMediaSingleton(), false);
    i_JcUploadMediaSingleton_m_jinit__JcUploadMediaSingleton_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUploadMediaSingleton_m_jinit__JcUploadMediaSingleton_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__set: Cpp.JV = Cpp.jn();
    var v_l__mediaDataNameArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__mediaDataName: Cpp.JV = Cpp.jn();
    var v_l__mediaData: Cpp.JV = Cpp.jn();
    var v_l__mediaIOUtil: Cpp.JV = Cpp.jn();
    var v_l__RESIZABLE__MEDIA: Cpp.JV = Cpp.jn();
    var v_l__readerFileTypes: Cpp.JV = Cpp.jn();
    var v_l__writerFileTypes: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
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
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__readerFileTypesHashMap, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__writerFileTypesHashMap, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMediaData_m_jm__toHashMap_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt1;
    jt1 = jr_send(v_l__hashMap, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__set = jt1;
    jt1 = jr_send(v_l__set, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__mediaDataNameArray = jt1;
    jt1 = Cpp.jr_alen(v_l__mediaDataNameArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__mediaDataNameArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__mediaDataName = jt1;
        jt1 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(v_l__mediaDataName));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__mediaData = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__readerFileTypesHashMap);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__mediaData, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__mediaData, Z_jm__getType_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcMediaIOUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__mediaIOUtil = jt1;
    jt1 = s_JcMediaTypeData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__RESIZABLE__MEDIA);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__RESIZABLE__MEDIA = jt2;
    jt1 = jr_send(v_l__mediaIOUtil, Z_jm__getReaderFormatNames_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__readerFileTypes = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__readerFileTypes);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__readerFileTypesHashMap);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__readerFileTypes, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__RESIZABLE__MEDIA));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__mediaIOUtil, Z_jm__getWriterFormatNames_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__writerFileTypes = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__writerFileTypes);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__writerFileTypesHashMap);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__writerFileTypes, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__RESIZABLE__MEDIA));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Supported Media Readers: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__readerFileTypesHashMap);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Writers: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__writerFileTypesHashMap);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcUploadMediaSingleton_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUploadMediaSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUploadMediaSingleton, X_JcUploadMediaSingleton_f_uploadMedia);
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = s_JcUploadMediaSingleton_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUploadMediaSingleton, X_JcUploadMediaSingleton_f_uploadMedia, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcUploadMediaSingleton, X_JcUploadMediaSingleton_f_uploadMedia);
    return jt1;
}
fn i_JcUploadMediaSingleton_m_jm__isReaderSupported_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mediaFileType: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__readerFileTypesHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__containsKey_1, Cpp.jr_a1(v_l__mediaFileType));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcUploadMediaSingleton_m_jm__isWriterSupported_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mediaFileType: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__readerFileTypesHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__containsKey_1, Cpp.jr_a1(v_l__mediaFileType));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcUploadMediaSingleton_m_jm__isSupported_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mediaFileType: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__isReaderSupported_1, Cpp.jr_a1(v_l__mediaFileType));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt1);
    if (jb1) {
        jt2 = jr_send(jthis, Z_jm__isWriterSupported_1, Cpp.jr_a1(v_l__mediaFileType));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt2);
    }
    return Cpp.jB(jb1);
}
fn i_JcUploadMediaSingleton_m_jm__isMedia_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__mediaFileType: Cpp.JV = a1;
    var v_l__aMediaType: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__isReaderMedia_2, Cpp.jr_a2(v_l__mediaFileType, v_l__aMediaType));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt1);
    if (jb1) {
        jt2 = jr_send(jthis, Z_jm__isWriterMedia_2, Cpp.jr_a2(v_l__mediaFileType, v_l__aMediaType));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt2);
    }
    return Cpp.jB(jb1);
}
fn i_JcUploadMediaSingleton_m_jm__isReaderMedia_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__mediaFileType: Cpp.JV = a1;
    var v_l__aMediaType: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__readerFileTypesHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__isMedia_3, Cpp.jr_a3(v_l__mediaFileType, v_l__aMediaType, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcUploadMediaSingleton_m_jm__isWriterMedia_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__mediaFileType: Cpp.JV = a1;
    var v_l__aMediaType: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__writerFileTypesHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__isMedia_3, Cpp.jr_a3(v_l__mediaFileType, v_l__aMediaType, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcUploadMediaSingleton_m_jm__isMedia_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__mediaFileType: Cpp.JV = a1;
    var v_l__aMediaType: Cpp.JV = a2;
    var v_l__hashMap: Cpp.JV = a3;
    var v_l__mediaType: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__hashMap, Z_jm__containsKey_1, Cpp.jr_a1(v_l__mediaFileType));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(v_l__mediaFileType));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__mediaType = jt1;
        jt1 = jr_send(v_l__mediaType, Z_jm__compareTo_1, Cpp.jr_a1(v_l__aMediaType));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
            return Cpp.jB(true);
        } else {
            return Cpp.jB(false);
        }
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}

