// Generated Code Do Not Modify

//@class JcImagePersistanceUtil class
//@sel Z_jinit__JcImagePersistanceUtil_0
//@sel Z_jm__saveWithBatik_2
//@sel Z_jm__saveWithImageIO_2
//@sel Z_jm__saveWithImageIO____1_2
//@sel Z_jm__saveWithImageIO____2_2
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
let X_JcImagePersistanceUtil_f_instance: i32 = 0;
fn jsd_JcImagePersistanceUtil() {
    Cpp.jr_sinit(K_JcImagePersistanceUtil, 1);
    Cpp.jr_sset(K_JcImagePersistanceUtil, 0, Cpp.jn());
}
fn jdesc_JcImagePersistanceUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImagePersistanceUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImagePersistanceUtil, "JcImagePersistanceUtil", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImagePersistanceUtil_0);
    Cpp.jr_add_sel(d, Z_jm__saveWithBatik_2);
    Cpp.jr_add_sel(d, Z_jm__saveWithImageIO_2);
    Cpp.jr_add_sel(d, Z_jm__saveWithImageIO____1_2);
    Cpp.jr_add_sel(d, Z_jm__saveWithImageIO____2_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImagePersistanceUtil() {
    s_JcImagePersistanceUtil_m_jclinit_0();
}
fn jnewi_JcImagePersistanceUtil() -> Cpp.JV {
    return s_JcImagePersistanceUtil_m_jnew_0();
}
fn jdisp_JcImagePersistanceUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImagePersistanceUtil_0) { return i_JcImagePersistanceUtil_m_jinit__JcImagePersistanceUtil_0(jthis); }
    if (s == Z_jm__saveWithBatik_2) { return i_JcImagePersistanceUtil_m_jm__saveWithBatik_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__saveWithImageIO_2) { return i_JcImagePersistanceUtil_m_jm__saveWithImageIO_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__saveWithImageIO____1_2) { return i_JcImagePersistanceUtil_m_jm__saveWithImageIO____1_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__saveWithImageIO____2_2) { return i_JcImagePersistanceUtil_m_jm__saveWithImageIO____2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcImagePersistanceUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImagePersistanceUtil)) {
        jt1 = s_JcImagePersistanceUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImagePersistanceUtil, X_JcImagePersistanceUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcImagePersistanceUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImagePersistanceUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImagePersistanceUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImagePersistanceUtil(), false);
    i_JcImagePersistanceUtil_m_jinit__JcImagePersistanceUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImagePersistanceUtil_m_jinit__JcImagePersistanceUtil_0(jthis: Cpp.JV) -> Cpp.JV {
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
    return Cpp.jn();
}
fn s_JcImagePersistanceUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImagePersistanceUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImagePersistanceUtil, X_JcImagePersistanceUtil_f_instance);
    return jt1;
}
fn i_JcImagePersistanceUtil_m_jm__saveWithBatik_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__bufferedImage: Cpp.JV = a2;
    var v_l__batikPNGImageWriter: Cpp.JV = Cpp.jn();
    var v_l__fileOutputStream: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    jt1 = s_JcPNGImageWriter_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__batikPNGImageWriter = jt1;
    jt1 = s_JcAbFileOutputStream_m_jm__createFromAbFile_1(v_l__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fileOutputStream = jt1;
    jfs1 = 0;
    while (true) {
        jt1 = jr_send(v_l__batikPNGImageWriter, Z_jm__writeImage_2, Cpp.jr_a2(v_l__bufferedImage, v_l__fileOutputStream));
        if (Cpp.jxp) { break; }
        break;
    }
    jfe1 = Cpp.jxp;
    jfv1 = Cpp.jr_xv();
    Cpp.jr_clear();
    jt1 = jr_send(v_l__fileOutputStream, Z_jm__flush_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__fileOutputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jfe1) {
        Cpp.jr_rethrow(jfv1);
        return Cpp.jn();
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Wrote Image: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__file, Z_jm__getAbsolutePath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jt6, Q_f__SAVE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImagePersistanceUtil_m_jm__saveWithImageIO_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__filePath: Cpp.JV = a1;
    var v_l__bufferedImage: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__saveWithImageIO____1_2), Cpp.jr_sel(Z_jm__saveWithImageIO____2_2)), "jm_saveWithImageIO__1|jm_saveWithImageIO__2", "T,L:JcBufferedImage|L:JcFile,L:JcBufferedImage", Cpp.jr_a2(v_l__filePath, v_l__bufferedImage));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImagePersistanceUtil_m_jm__saveWithImageIO____1_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__filePath: Cpp.JV = a1;
    var v_l__bufferedImage: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcFile_m_jnew_1(v_l__filePath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__saveWithImageIO_2, Cpp.jr_a2(jt1, v_l__bufferedImage));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImagePersistanceUtil_m_jm__saveWithImageIO____2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__bufferedImage: Cpp.JV = a2;
    var v_l__writer: Cpp.JV = Cpp.jn();
    var v_l__ios: Cpp.JV = Cpp.jn();
    var v_l__iter: Cpp.JV = Cpp.jn();
    var v_l__iwp: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__e2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jbk: i32 = 0;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    var jex2: Cpp.JV;
    var jex3: Cpp.JV;
    var jex4: Cpp.JV;
    v_l__writer = Cpp.jn();
    v_l__ios = Cpp.jn();
    jfs1 = 0;
    while (true) {
        while (true) {
            jt1 = s_JcImageIO_m_jm__getImageWritersByFormatName_1(Cpp.jr_s("jpeg"));
            if (Cpp.jxp) { break; }
            v_l__iter = jt1;
            jt1 = jr_send(v_l__iter, Z_jm__hasNext_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if ((not (Cpp.jr_tb(jt1)))) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__SAVE);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Unable to save image to jpeg file type."), jthis, jt3));
                if (Cpp.jxp) { break; }
                jfr1 = Cpp.jn();
                jfs1 = 1;
                jbk = 2;
                break;
            }
            jt1 = jr_send(v_l__iter, Z_jm__next_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__writer = jt1;
            jt1 = s_JcImageIO_m_jm__createImageOutputStream_1(v_l__file);
            if (Cpp.jxp) { break; }
            v_l__ios = jt1;
            jt1 = jr_send(v_l__writer, Z_jm__setOutput_1, Cpp.jr_a1(v_l__ios));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__writer, Z_jm__getDefaultWriteParam_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__iwp = jt1;
            jss_JcImageWriteParam();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcImageWriteParam, X_JcImageWriteParam_f_MODE__EXPLICIT);
            jt2 = jr_send(v_l__iwp, Z_jm__setCompressionMode_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__iwp, Z_jm__setCompressionQuality_1, Cpp.jr_a1(Cpp.jr_dbits("3fee666666666666")));
            if (Cpp.jxp) { break; }
            jt1 = s_JcIIOImage_m_jnew_3(v_l__bufferedImage, Cpp.jn(), Cpp.jn());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__writer, Z_jm__write_3, Cpp.jr_a3(Cpp.jn(), jt1, v_l__iwp));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("Wrote Image: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__file, Z_jm__getAbsolutePath_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt7 = Cpp.jr_getf(jt6, Q_f__SAVE);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt7));
            if (Cpp.jxp) { break; }
            break;
        }
        if (jbk == 2) { jbk = 0; break; }
        if (Cpp.jxp) {
            jex2 = jr_caught();
            if (Cpp.jr_catch_match(jex2, "JcException")) {
                Cpp.jr_clear();
                v_l__e = jex2;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { break; }
                jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt5 = Cpp.jr_getf(jt4, Q_f__SAVE);
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
                if (Cpp.jxp) { break; }
            }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    jfe1 = Cpp.jxp;
    jfv1 = Cpp.jr_xv();
    Cpp.jr_clear();
    while (true) {
        if (not Cpp.jr_jeq(v_l__ios, Cpp.jn())) {
            jt1 = jr_send(v_l__ios, Z_jm__flush_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            while (true) {
                if (not Cpp.jr_jeq(v_l__ios, Cpp.jn())) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__ios, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                    if (Cpp.jxp) { break; }
                    jt4 = Cpp.jr_getf(jt3, Q_f__CLOSE);
                    if (Cpp.jxp) { break; }
                    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, v_l__ios, jt4));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__ios, Z_jm__close_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                }
                break;
            }
            if (Cpp.jxp) {
                jex4 = jr_caught();
                if (Cpp.jr_catch_match(jex4, "JcException")) {
                    Cpp.jr_clear();
                    v_l__e = jex4;
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                    if (Cpp.jxp) { break; }
                    jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                    if (Cpp.jxp) { break; }
                    jt5 = Cpp.jr_getf(jt4, Q_f__CLOSE);
                    if (Cpp.jxp) { break; }
                    jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, v_l__ios, jt5, v_l__e));
                    if (Cpp.jxp) { break; }
                }
            }
            if (Cpp.jxp) { break; }
        }
        if (not Cpp.jr_jeq(v_l__writer, Cpp.jn())) {
            jt1 = jr_send(v_l__writer, Z_jm__dispose_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex3 = jr_caught();
        if (Cpp.jr_catch_match(jex3, "JcIOException")) {
            Cpp.jr_clear();
            v_l__e2 = jex3;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__SAVE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e2));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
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

