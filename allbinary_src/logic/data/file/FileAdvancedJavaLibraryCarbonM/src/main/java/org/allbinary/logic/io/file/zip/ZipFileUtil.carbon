// Generated Code Do Not Modify

//@class JcZipFileUtil class
//@sel Z_jinit__JcZipFileUtil_0
//@sel Z_jm__create_2
//@sel Z_jm__unzip_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
let X_JcZipFileUtil_f_instance: i32 = 0;
fn jsd_JcZipFileUtil() {
    Cpp.jr_sinit(K_JcZipFileUtil, 1);
    Cpp.jr_sset(K_JcZipFileUtil, 0, Cpp.jn());
}
fn jdesc_JcZipFileUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcZipFileUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcZipFileUtil, "JcZipFileUtil", "org.allbinary.logic.io.file.zip", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcZipFileUtil_0);
    Cpp.jr_add_sel(d, Z_jm__create_2);
    Cpp.jr_add_sel(d, Z_jm__unzip_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcZipFileUtil() {
    s_JcZipFileUtil_m_jclinit_0();
}
fn jnewi_JcZipFileUtil() -> Cpp.JV {
    return s_JcZipFileUtil_m_jnew_0();
}
fn jdisp_JcZipFileUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcZipFileUtil_0) { return i_JcZipFileUtil_m_jinit__JcZipFileUtil_0(jthis); }
    if (s == Z_jm__create_2) { return i_JcZipFileUtil_m_jm__create_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__unzip_3) { return i_JcZipFileUtil_m_jm__unzip_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcZipFileUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcZipFileUtil)) {
        jt1 = s_JcZipFileUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcZipFileUtil, X_JcZipFileUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcZipFileUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcZipFileUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcZipFileUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcZipFileUtil(), false);
    i_JcZipFileUtil_m_jinit__JcZipFileUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcZipFileUtil_m_jinit__JcZipFileUtil_0(jthis: Cpp.JV) -> Cpp.JV {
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
fn s_JcZipFileUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcZipFileUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcZipFileUtil, X_JcZipFileUtil_f_instance);
    return jt1;
}
fn i_JcZipFileUtil_m_jm__create_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__outFilename: Cpp.JV = a1;
    var v_l__fileBasicArrayList: Cpp.JV = a2;
    var v_l__zipFile: Cpp.JV = Cpp.jn();
    var v_l__outputStream: Cpp.JV = Cpp.jn();
    var v_l__streamUtil: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__byteArray: Cpp.JV = Cpp.jn();
    var v_l__fileInputStream: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__current: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    var jex3: Cpp.JV;
    while (true) {
        jt1 = s_JcAbFile_m_jm__createAbFile_1(v_l__outFilename);
        if (Cpp.jxp) { break; }
        v_l__zipFile = jt1;
        jt1 = jr_send(v_l__zipFile, Z_jm__exists_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(v_l__zipFile, Z_jm__delete_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(v_l__zipFile, Z_jm__createNewFile_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = s_JcAbFileOutputStream_m_jm__createFromAbFile_1(v_l__zipFile);
        if (Cpp.jxp) { break; }
        jt2 = s_JcZipOutputStream_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__outputStream = jt2;
        jt1 = s_JcStreamUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__streamUtil = jt1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(16384)), Cpp.jI(0));
        if (Cpp.jxp) { break; }
        v_l__byteArray = jt1;
        v_l__fileInputStream = Cpp.jn();
        jt1 = jr_send(v_l__fileBasicArrayList, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__current = Cpp.jI(0);
        v_l__i = Cpp.jI(0);
        while (true) {
            jt1 = v_l__i;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__fileBasicArrayList, Z_jm__get_1, Cpp.jr_a1(v_l__i));
            if (Cpp.jxp) { break; }
            v_l__file = jt1;
            jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt1)) {
            } else {
                jt1 = jr_send(v_l__file, Z_jm__isFile_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt1)) {
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__current));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Creating Zip File Entry: ")));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__file, Z_jm__getPath_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("create()")));
                    if (Cpp.jxp) { break; }
                    while (true) {
                        jt1 = s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__file);
                        if (Cpp.jxp) { break; }
                        v_l__fileInputStream = jt1;
                        jt1 = jr_send(v_l__file, Z_jm__getPath_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt2 = s_JcZipEntry_m_jnew_1(jt1);
                        if (Cpp.jxp) { break; }
                        jt3 = jr_send(v_l__outputStream, Z_jm__putNextEntry_1, Cpp.jr_a1(jt2));
                        if (Cpp.jxp) { break; }
                        jt1 = jr_send(v_l__streamUtil, Z_jm__get_3, Cpp.jr_a3(v_l__fileInputStream, v_l__outputStream, v_l__byteArray));
                        if (Cpp.jxp) { break; }
                        jt1 = jr_send(v_l__outputStream, Z_jm__closeEntry_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt1 = jr_send(v_l__streamUtil, Z_jm__close_1, Cpp.jr_a1(v_l__fileInputStream));
                        if (Cpp.jxp) { break; }
                        break;
                    }
                    if (Cpp.jxp) {
                        jex3 = jr_caught();
                        if (Cpp.jr_catch_match(jex3, "JcException")) {
                            Cpp.jr_clear();
                            v_l__e = jex3;
                            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                            if (Cpp.jxp) { break; }
                            jt2 = jr_str(Cpp.jr_s("Skipping File (Probably Local): "));
                            if (Cpp.jxp) { break; }
                            jt3 = jr_send(v_l__file, Z_jm__getPath_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt4 = jr_str(jt3);
                            if (Cpp.jxp) { break; }
                            jt5 = jr_cat(jt2, jt4);
                            if (Cpp.jxp) { break; }
                            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("create()")));
                            if (Cpp.jxp) { break; }
                        }
                    }
                    if (Cpp.jxp) { break; }
                }
            }
            v_l__current = Cpp.jr_inc(v_l__current, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__streamUtil, Z_jm__close_1, Cpp.jr_a1(v_l__outputStream));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("create"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcZipFileUtil_m_jm__unzip_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var v_l__zipFile: Cpp.JV = a2;
    var v_l__fileName: Cpp.JV = a3;
    var v_l__buffer: Cpp.JV = Cpp.jn();
    var v_l__inputStream: Cpp.JV = Cpp.jn();
    var v_l__zipEntry: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__fileUtil: Cpp.JV = Cpp.jn();
    var v_l__entryName: Cpp.JV = Cpp.jn();
    var v_l__entryFile: Cpp.JV = Cpp.jn();
    var v_l__dataOutputStream: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(16384)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__buffer = jt1;
    v_l__inputStream = Cpp.jn();
    jfs1 = 0;
    while (true) {
        jt1 = s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__zipFile);
        if (Cpp.jxp) { break; }
        jt2 = s_JcZipInputStream_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__inputStream = jt2;
        v_l__zipEntry = Cpp.jn();
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = s_JcFileUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__fileUtil = jt1;
        while (true) {
            jt1 = jr_send(v_l__inputStream, Z_jm__getNextEntry_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__zipEntry = jt1;
            jt2 = v_l__zipEntry;
            if (not (not Cpp.jr_jeq(jt2, Cpp.jn()))) { break; }
            jt1 = jr_send(v_l__zipEntry, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__entryName = jt1;
            jt1 = jr_send(v_l__zipEntry, Z_jm__isDirectory_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt1)) {
            } else {
                jt1 = jr_str(v_l__path);
                if (Cpp.jxp) { break; }
                jt2 = jr_str(v_l__entryName);
                if (Cpp.jxp) { break; }
                jt3 = jr_cat(jt1, jt2);
                if (Cpp.jxp) { break; }
                jt4 = s_JcAbFile_m_jm__createAbFile_1(jt3);
                if (Cpp.jxp) { break; }
                v_l__entryFile = jt4;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("ZipEntry Name: ")));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__entryName));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" isFile: ")));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__entryFile, Z_jm__isFile_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" isDirectory: ")));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__entryFile, Z_jm__isDirectory_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" getParent: ")));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__entryFile, Z_jm__getParent_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("unzip")));
                if (Cpp.jxp) { break; }
                jt1 = s_JcDataOutputStreamFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getInstanceForAbFile_1, Cpp.jr_a1(v_l__entryFile));
                if (Cpp.jxp) { break; }
                v_l__dataOutputStream = jt2;
                jt1 = jr_send(v_l__fileUtil, Z_jm__write_3, Cpp.jr_a3(v_l__inputStream, v_l__dataOutputStream, v_l__buffer));
                if (Cpp.jxp) { break; }
            }
            jt1 = jr_send(v_l__inputStream, Z_jm__closeEntry_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    jfe1 = Cpp.jxp;
    jfv1 = Cpp.jr_xv();
    Cpp.jr_clear();
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__inputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jfe1) {
        Cpp.jr_rethrow(jfv1);
        return Cpp.jn();
    }
    return Cpp.jn();
}

