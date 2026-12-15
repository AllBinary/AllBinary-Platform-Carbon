// Generated Code Do Not Modify

//@class JcFileUtil class
//@sel Z_jinit__JcFileUtil_0
//@sel Z_jm__write_2
//@sel Z_jm__write____1_2
//@sel Z_jm__write____2_2
//@sel Z_jm__write_3
//@sel Z_jm__copy_2
//@sel Z_jm__copy____1_2
//@sel Z_jm__fixPath_4
//@sel Z_jm__copyToCloud_4
//@sel Z_jm__copyToCloud____1_4
//@sel Z_jm__copyToCloud_6
//@sel Z_jm__copyToCloud_2
//@sel Z_jm__copyToCloud____2_4
//@sel Z_jm__copyPrepare_4
//@sel Z_jm__copyFile_2
//@sel Z_jm__copyFile_4
//@sel Z_jm__copyDirectoryPortion_6
//@sel Z_jm__copyDirectory_2
//@sel Z_jm__copy____2_2
//@sel Z_jm__shouldSkip_2
//@sel Z_jm__write____3_2
//@sel Z_jm__loadFileAsList_3
//@fld Q_f__logUtil
//@fld Q_f__directory
//@fld Q_f__logConfigTypeFactory
//@fld Q_f__commonStrings
//@fld Q_f__streamUtil
//@fld Q_f__WRITE__LABEL
//@fld Q_f__DATA__LABEL
//@fld Q_f__WRITE__METHOD
let X_JcFileUtil_f_instance: i32 = 0;
fn jsd_JcFileUtil() {
    Cpp.jr_sinit(K_JcFileUtil, 1);
    Cpp.jr_sset(K_JcFileUtil, 0, Cpp.jn());
}
fn jdesc_JcFileUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFileUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFileUtil, "JcFileUtil", "org.allbinary.logic.io.file", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__directory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__logConfigTypeFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__streamUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WRITE__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DATA__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WRITE__METHOD, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcFileUtil_0);
    Cpp.jr_add_sel(d, Z_jm__write_2);
    Cpp.jr_add_sel(d, Z_jm__write____1_2);
    Cpp.jr_add_sel(d, Z_jm__write____2_2);
    Cpp.jr_add_sel(d, Z_jm__write_3);
    Cpp.jr_add_sel(d, Z_jm__copy_2);
    Cpp.jr_add_sel(d, Z_jm__copy____1_2);
    Cpp.jr_add_sel(d, Z_jm__fixPath_4);
    Cpp.jr_add_sel(d, Z_jm__copyToCloud_4);
    Cpp.jr_add_sel(d, Z_jm__copyToCloud____1_4);
    Cpp.jr_add_sel(d, Z_jm__copyToCloud_6);
    Cpp.jr_add_sel(d, Z_jm__copyToCloud_2);
    Cpp.jr_add_sel(d, Z_jm__copyToCloud____2_4);
    Cpp.jr_add_sel(d, Z_jm__copyPrepare_4);
    Cpp.jr_add_sel(d, Z_jm__copyFile_2);
    Cpp.jr_add_sel(d, Z_jm__copyFile_4);
    Cpp.jr_add_sel(d, Z_jm__copyDirectoryPortion_6);
    Cpp.jr_add_sel(d, Z_jm__copyDirectory_2);
    Cpp.jr_add_sel(d, Z_jm__copy____2_2);
    Cpp.jr_add_sel(d, Z_jm__shouldSkip_2);
    Cpp.jr_add_sel(d, Z_jm__write____3_2);
    Cpp.jr_add_sel(d, Z_jm__loadFileAsList_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFileUtil() {
    s_JcFileUtil_m_jclinit_0();
}
fn jnewi_JcFileUtil() -> Cpp.JV {
    return s_JcFileUtil_m_jnew_0();
}
fn jdisp_JcFileUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFileUtil_0) { return i_JcFileUtil_m_jinit__JcFileUtil_0(jthis); }
    if (s == Z_jm__write_2) { return i_JcFileUtil_m_jm__write_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__write____1_2) { return i_JcFileUtil_m_jm__write____1_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__write____2_2) { return i_JcFileUtil_m_jm__write____2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__write_3) { return i_JcFileUtil_m_jm__write_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__copy_2) { return i_JcFileUtil_m_jm__copy_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__copy____1_2) { return i_JcFileUtil_m_jm__copy____1_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__fixPath_4) { return i_JcFileUtil_m_jm__fixPath_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__copyToCloud_4) { return i_JcFileUtil_m_jm__copyToCloud_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__copyToCloud____1_4) { return i_JcFileUtil_m_jm__copyToCloud____1_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__copyToCloud_6) { return i_JcFileUtil_m_jm__copyToCloud_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__copyToCloud_2) { return i_JcFileUtil_m_jm__copyToCloud_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__copyToCloud____2_4) { return i_JcFileUtil_m_jm__copyToCloud____2_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__copyPrepare_4) { return i_JcFileUtil_m_jm__copyPrepare_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__copyFile_2) { return i_JcFileUtil_m_jm__copyFile_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__copyFile_4) { return i_JcFileUtil_m_jm__copyFile_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__copyDirectoryPortion_6) { return i_JcFileUtil_m_jm__copyDirectoryPortion_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__copyDirectory_2) { return i_JcFileUtil_m_jm__copyDirectory_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__copy____2_2) { return i_JcFileUtil_m_jm__copy____2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__shouldSkip_2) { return i_JcFileUtil_m_jm__shouldSkip_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__write____3_2) { return i_JcFileUtil_m_jm__write____3_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__loadFileAsList_3) { return i_JcFileUtil_m_jm__loadFileAsList_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcFileUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFileUtil)) {
        jt1 = s_JcFileUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFileUtil, X_JcFileUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcFileUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFileUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFileUtil, X_JcFileUtil_f_instance);
    return jt1;
}
fn s_JcFileUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFileUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFileUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFileUtil(), false);
    i_JcFileUtil_m_jinit__JcFileUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileUtil_m_jinit__JcFileUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDirectory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__directory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logConfigTypeFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__streamUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WRITE__LABEL, Cpp.jr_s("Write file: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DATA__LABEL, Cpp.jr_s(" data: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WRITE__METHOD, Cpp.jr_s("write"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileUtil_m_jm__write_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__inputStream: Cpp.JV = a1;
    var v_l__file: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a3(Cpp.jr_sel(Z_jm__write____1_2), Cpp.jr_sel(Z_jm__write____2_2), Cpp.jr_sel(Z_jm__write____3_2)), "jm_write__1|jm_write__2|jm_write__3", "L:JcInputStream,L:JcAbFile|L:JcInputStream,L:JcAbDataOutputStream|T,T", Cpp.jr_a2(v_l__inputStream, v_l__file));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileUtil_m_jm__write____1_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__inputStream: Cpp.JV = a1;
    var v_l__file: Cpp.JV = a2;
    var v_l__dataOutputStream: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcDataOutputStreamFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstanceForAbFile_1, Cpp.jr_a1(v_l__file));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__dataOutputStream = jt2;
    jt1 = jr_send(jthis, Z_jm__write_2, Cpp.jr_a2(v_l__inputStream, v_l__dataOutputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileUtil_m_jm__write____2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__inputStream: Cpp.JV = a1;
    var v_l__dataOutputStream: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    jfs1 = 0;
    while (true) {
        jt1 = s_JcStreamUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(16384)), Cpp.jI(0));
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__get_3, Cpp.jr_a3(v_l__inputStream, v_l__dataOutputStream, jt2));
        if (Cpp.jxp) { break; }
        v_l__dataOutputStream = jt3;
        jt1 = jr_send(v_l__dataOutputStream, Z_jm__flush_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        break;
    }
    jfe1 = Cpp.jxp;
    jfv1 = Cpp.jr_xv();
    Cpp.jr_clear();
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__dataOutputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jfe1) {
        Cpp.jr_rethrow(jfv1);
        return Cpp.jn();
    }
    return Cpp.jn();
}
fn i_JcFileUtil_m_jm__write_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__inputStream: Cpp.JV = a1;
    var v_l__dataOutputStream: Cpp.JV = a2;
    var v_l__buffer: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    jfs1 = 0;
    while (true) {
        jt1 = s_JcStreamUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__get_3, Cpp.jr_a3(v_l__inputStream, v_l__dataOutputStream, v_l__buffer));
        if (Cpp.jxp) { break; }
        v_l__dataOutputStream = jt2;
        jt1 = jr_send(v_l__dataOutputStream, Z_jm__flush_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        break;
    }
    jfe1 = Cpp.jxp;
    jfv1 = Cpp.jr_xv();
    Cpp.jr_clear();
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__dataOutputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jfe1) {
        Cpp.jr_rethrow(jfv1);
        return Cpp.jn();
    }
    return Cpp.jn();
}
fn i_JcFileUtil_m_jm__copy_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__dataInputStream: Cpp.JV = a1;
    var v_l__dataOutputStream: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__copy____1_2), Cpp.jr_sel(Z_jm__copy____2_2)), "jm_copy__1|jm_copy__2", "L:JcAbFileInputStream,L:JcAbDataOutputStream|L:JcAbPath,L:JcAbPath", Cpp.jr_a2(v_l__dataInputStream, v_l__dataOutputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileUtil_m_jm__copy____1_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__dataInputStream: Cpp.JV = a1;
    var v_l__dataOutputStream: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    jfs1 = 0;
    while (true) {
        jt1 = s_JcStreamUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(16384)), Cpp.jI(0));
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__get_3, Cpp.jr_a3(v_l__dataInputStream, v_l__dataOutputStream, jt2));
        if (Cpp.jxp) { break; }
        v_l__dataOutputStream = jt3;
        jt1 = jr_send(v_l__dataOutputStream, Z_jm__flush_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        break;
    }
    jfe1 = Cpp.jxp;
    jfv1 = Cpp.jr_xv();
    Cpp.jr_clear();
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__dataOutputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__dataInputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jfe1) {
        Cpp.jr_rethrow(jfv1);
        return Cpp.jn();
    }
    return Cpp.jn();
}
fn i_JcFileUtil_m_jm__fixPath_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__path: Cpp.JV = a2;
    var v_l__realPath: Cpp.JV = a3;
    var v_l__cloud: Cpp.JV = a4;
    var v_l__beginIndex: Cpp.JV = Cpp.jn();
    var v_l__endIndex: Cpp.JV = Cpp.jn();
    var v_l__fixedPathString: Cpp.JV = Cpp.jn();
    var v_l__fixedPath: Cpp.JV = Cpp.jn();
    var v_l__string: Cpp.JV = Cpp.jn();
    var v_l__outPath: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = jr_send(v_l__file, Z_jm__getPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__indexOf_1, Cpp.jr_a1(v_l__cloud));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__cloud, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__beginIndex = jt4;
    jt1 = jr_send(v_l__file, Z_jm__getPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__file, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__indexOf_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__endIndex = jt3;
    jt1 = jr_send(v_l__realPath, Z_jm__toFileSystemString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__file, Z_jm__getPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__substring_2, Cpp.jr_a2(v_l__beginIndex, v_l__endIndex));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_cat(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fixedPathString = jt6;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAbPath_m_jnew_2(v_l__fixedPathString, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fixedPath = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__directory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__create_1, Cpp.jr_a1(v_l__fixedPath));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__fixedPath, Z_jm__toFileSystemString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__string = jt1;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = Cpp.jr_getf(jthis, Q_f__logConfigTypeFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__FILE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(v_l__string, jthis, Cpp.jr_s("fixPath")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__file, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAbPath_m_jnew_2(v_l__string, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__outPath = jt2;
    return v_l__outPath;
}
fn i_JcFileUtil_m_jm__copyToCloud_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__path: Cpp.JV = a2;
    var v_l__realPath: Cpp.JV = a3;
    var v_l__cloud: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__copyToCloud____1_4), Cpp.jr_sel(Z_jm__copyToCloud____2_4)), "jm_copyToCloud__1|jm_copyToCloud__2", "L:JcAbFile,L:JcAbPath,L:JcAbPath,T|L:JcAbFile,L:JcAbFile,Z,Z", Cpp.jr_a4(v_l__file, v_l__path, v_l__realPath, v_l__cloud));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileUtil_m_jm__copyToCloud____1_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__path: Cpp.JV = a2;
    var v_l__realPath: Cpp.JV = a3;
    var v_l__cloud: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__copyToCloud_6, Cpp.jr_a6(v_l__file, v_l__path, v_l__realPath, v_l__cloud, Cpp.jB(false), Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileUtil_m_jm__copyToCloud_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__path: Cpp.JV = a2;
    var v_l__realPath: Cpp.JV = a3;
    var v_l__cloud: Cpp.JV = a4;
    var v_l__overwriteNewer: Cpp.JV = a5;
    var v_l__overwriteAll: Cpp.JV = a6;
    var v_l__outPath: Cpp.JV = Cpp.jn();
    var v_l__outFile: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__dataOutputStream: Cpp.JV = Cpp.jn();
    var v_l__fileInputStream: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__fixPath_4, Cpp.jr_a4(v_l__file, v_l__path, v_l__realPath, v_l__cloud));
        if (Cpp.jxp) { break; }
        v_l__outPath = jt1;
        jt1 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__outPath);
        if (Cpp.jxp) { break; }
        v_l__outFile = jt1;
        jt1 = jr_send(jthis, Z_jm__copyPrepare_4, Cpp.jr_a4(v_l__file, v_l__outFile, v_l__overwriteNewer, v_l__overwriteAll));
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt1)))) {
            return Cpp.jn();
        } else {
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = Cpp.jr_getf(jthis, Q_f__logConfigTypeFactory);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__FILE);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { break; }
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Out File: ")));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__outFile, Z_jm__getPath_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" In File: ")));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__file, Z_jm__getPath_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" to cloud.")));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = s_JcFileUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jt3, Cpp.jr_s("copyToCloud")));
                if (Cpp.jxp) { break; }
            }
        }
        jt1 = s_JcDataOutputStreamFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInstanceForAbFile_1, Cpp.jr_a1(v_l__outFile));
        if (Cpp.jxp) { break; }
        v_l__dataOutputStream = jt2;
        jt1 = s_JcAbFileLocalInputStream_m_jnew_1(v_l__file);
        if (Cpp.jxp) { break; }
        v_l__fileInputStream = jt1;
        jt1 = jr_send(jthis, Z_jm__copy_2, Cpp.jr_a2(v_l__fileInputStream, v_l__dataOutputStream));
        if (Cpp.jxp) { break; }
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
            jt2 = Cpp.jr_getf(jthis, Q_f__logConfigTypeFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__FILEERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Error Copying File File: ")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__file, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" to cloud.")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = s_JcFileUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jt3, Cpp.jr_s("copyToCloud"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileUtil_m_jm__copyToCloud_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__outFile: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__copyToCloud_4, Cpp.jr_a4(v_l__file, v_l__outFile, Cpp.jB(false), Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileUtil_m_jm__copyToCloud____2_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__outFile: Cpp.JV = a2;
    var v_l__overwriteNewer: Cpp.JV = a3;
    var v_l__overwriteAll: Cpp.JV = a4;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__dataOutputStream: Cpp.JV = Cpp.jn();
    var v_l__fileInputStream: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = jr_send(jthis, Z_jm__copyPrepare_4, Cpp.jr_a4(v_l__file, v_l__outFile, v_l__overwriteNewer, v_l__overwriteAll));
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt1)))) {
            return Cpp.jn();
        } else {
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = Cpp.jr_getf(jthis, Q_f__logConfigTypeFactory);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__FILE);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Out File: ")));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__outFile, Z_jm__getPath_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" In File: ")));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__file, Z_jm__getPath_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" to cloud.")));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = s_JcFileUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jt3, Cpp.jr_s("copyToCloud")));
                if (Cpp.jxp) { break; }
            }
        }
        jt1 = s_JcDataOutputStreamFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInstanceForAbFile_1, Cpp.jr_a1(v_l__outFile));
        if (Cpp.jxp) { break; }
        v_l__dataOutputStream = jt2;
        jt1 = s_JcAbFileLocalInputStream_m_jnew_1(v_l__file);
        if (Cpp.jxp) { break; }
        v_l__fileInputStream = jt1;
        jt1 = jr_send(jthis, Z_jm__copy_2, Cpp.jr_a2(v_l__fileInputStream, v_l__dataOutputStream));
        if (Cpp.jxp) { break; }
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
            jt2 = Cpp.jr_getf(jthis, Q_f__logConfigTypeFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__FILEERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Error Copying File File: ")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__file, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" to cloud.")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = s_JcFileUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jt3, Cpp.jr_s("copyToCloud"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileUtil_m_jm__copyPrepare_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__fromFile: Cpp.JV = a1;
    var v_l__toFile: Cpp.JV = a2;
    var v_l__overwriteNewer: Cpp.JV = a3;
    var v_l__overwriteAll: Cpp.JV = a4;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__toFile, Z_jm__exists_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringBuffer = jt1;
        if (Cpp.jr_tb(v_l__overwriteAll)) {
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = Cpp.jr_getf(jthis, Q_f__logConfigTypeFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__FILE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Overwriting File: ")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__toFile, Z_jm__getPath_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = s_JcFileUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jt3, Cpp.jr_s("copyFile")));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = jr_send(v_l__toFile, Z_jm__delete_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__toFile, Z_jm__createNewFile_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = jr_send(v_l__toFile, Z_jm__lastModified_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__fromFile, Z_jm__lastModified_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if ((jb1 and Cpp.jr_tb(v_l__overwriteNewer))) {
                jss_JcLogConfigTypes();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                jt2 = Cpp.jr_getf(jthis, Q_f__logConfigTypeFactory);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FILE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_tb(jt4)) {
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Newer by: ")));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(v_l__fromFile, Z_jm__lastModified_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(v_l__toFile, Z_jm__lastModified_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_op_sub_l(jt1, jt2);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("ms ")));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Copying File: ")));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(v_l__toFile, Z_jm__getPath_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = s_JcFileUtil_m_jm__getInstance_0();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jt3, Cpp.jr_s("copyFile")));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
                jt1 = jr_send(v_l__toFile, Z_jm__delete_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__toFile, Z_jm__createNewFile_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jss_JcLogConfigTypes();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                jt2 = Cpp.jr_getf(jthis, Q_f__logConfigTypeFactory);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FILE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_tb(jt4)) {
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("File Already Exists")));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (Cpp.jr_tb(v_l__overwriteNewer)) {
                        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" And Is Not Older")));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    } else {
                        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" And Not A In Overwrite Mode")));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    }
                    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(jt1, Q_f__COLON__SEP);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(v_l__toFile, Z_jm__getPath_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = s_JcFileUtil_m_jm__getInstance_0();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jt3, Cpp.jr_s("copyFile")));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
                return Cpp.jB(false);
            }
        }
    } else {
        jt1 = jr_send(v_l__toFile, Z_jm__createNewFile_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jB(true);
}
fn i_JcFileUtil_m_jm__copyFile_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__fromFile: Cpp.JV = a1;
    var v_l__toFile: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__copyFile_4, Cpp.jr_a4(v_l__fromFile, v_l__toFile, Cpp.jB(false), Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileUtil_m_jm__copyFile_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__fromFile: Cpp.JV = a1;
    var v_l__toFile: Cpp.JV = a2;
    var v_l__overwriteNewer: Cpp.JV = a3;
    var v_l__overwriteAll: Cpp.JV = a4;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__dataOutputStream: Cpp.JV = Cpp.jn();
    var v_l__fileInputStream: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = Cpp.jr_getf(jthis, Q_f__logConfigTypeFactory);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__FILE);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { break; }
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Copying ")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__fromFile, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_conv(jt1, 108);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" bytes from File: ")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__fromFile, Z_jm__getPath_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" to: ")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__toFile, Z_jm__getPath_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = s_JcFileUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jt3, Cpp.jr_s("copyFile")));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(jthis, Z_jm__copyPrepare_4, Cpp.jr_a4(v_l__fromFile, v_l__toFile, v_l__overwriteNewer, v_l__overwriteAll));
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt1)))) {
            return Cpp.jn();
        }
        jt1 = s_JcDataOutputStreamFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInstanceForAbFile_1, Cpp.jr_a1(v_l__toFile));
        if (Cpp.jxp) { break; }
        v_l__dataOutputStream = jt2;
        jt1 = s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__fromFile);
        if (Cpp.jxp) { break; }
        v_l__fileInputStream = jt1;
        jt1 = jr_send(jthis, Z_jm__copy_2, Cpp.jr_a2(v_l__fileInputStream, v_l__dataOutputStream));
        if (Cpp.jxp) { break; }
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
            jt2 = Cpp.jr_getf(jthis, Q_f__logConfigTypeFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__FILEERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Error Copying File fromFile: ")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__fromFile, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" to: ")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__toFile, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = s_JcFileUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jt3, Cpp.jr_s("copyFile"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFileUtil_m_jm__getNewDirectory_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__fromFile: Cpp.JV = a1;
    var v_l__newDirectory: Cpp.JV = Cpp.jn();
    var v_l__separatorChar: Cpp.JV = Cpp.jn();
    var v_l__lastIndex: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    s_JcFileUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__fromFile, Z_jm__getPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newDirectory = jt1;
    jt1 = s_JcFilePathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PATH__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__separatorChar = jt2;
    jt1 = s_JcAbIOSystem_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isType_1, Cpp.jr_a1(Cpp.jr_s("com.vobject.appengine.java.io")));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = s_JcAbPathData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__SEPARATOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__separatorChar = jt2;
    }
    jt1 = jr_send(v_l__newDirectory, Z_jm__lastIndexOf_1, Cpp.jr_a1(v_l__separatorChar));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__lastIndex = jt1;
    jt1 = jr_send(v_l__newDirectory, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_ge(v_l__lastIndex, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__newDirectory, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__newDirectory, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newDirectory = jt3;
        jt1 = jr_send(v_l__newDirectory, Z_jm__lastIndexOf_1, Cpp.jr_a1(v_l__separatorChar));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__lastIndex = jt1;
    }
    jt1 = jr_send(v_l__newDirectory, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__newDirectory, Z_jm__substring_2, Cpp.jr_a2(v_l__lastIndex, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcFileUtil_m_jm__copyDirectoryPortion_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__fromDirectoryAbPath: Cpp.JV = a1;
    var v_l__toDirectoryAbPath: Cpp.JV = a2;
    var v_l__overwriteNewer: Cpp.JV = a3;
    var v_l__overwriteAll: Cpp.JV = a4;
    var v_l__current: Cpp.JV = a5;
    var v_l__total: Cpp.JV = a6;
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__fileList: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__portion: Cpp.JV = Cpp.jn();
    var v_l__start: Cpp.JV = Cpp.jn();
    var v_l__end: Cpp.JV = Cpp.jn();
    var v_l__nextFile: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__path: Cpp.JV = Cpp.jn();
    var v_l__beginIndex: Cpp.JV = Cpp.jn();
    var v_l__newPath: Cpp.JV = Cpp.jn();
    var v_l__toFile: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__fromDirectoryAbPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__file = jt1;
    jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = jr_str(Cpp.jr_s("Not a directory: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__file, Z_jm__getPath_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcException_m_jnew_1(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__directory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__search_2, Cpp.jr_a2(v_l__file, Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fileList = jt2;
    jt1 = jr_send(v_l__fileList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Searched: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__file, Z_jm__getPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Total: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__size));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_div_i(v_l__size, v_l__total);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__portion = jt2;
    jt1 = Cpp.jr_op_mul_i(v_l__portion, v_l__current);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__start = jt1;
    jt1 = Cpp.jr_op_add_i(v_l__start, v_l__portion);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__end = jt1;
    jb1 = Cpp.jr_gt(v_l__end, v_l__size);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        v_l__end = v_l__size;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Section: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__start));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" - ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__end));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = Cpp.jr_getf(jthis, Q_f__logConfigTypeFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__FILE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcFileUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jt3, Cpp.jr_s("copySomeFilesToDirectory()")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    v_l__nextFile = Cpp.jn();
    v_l__index = v_l__start;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__end);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__fileList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextFile = jt1;
        jt1 = jr_send(v_l__nextFile, Z_jm__isDirectory_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
        } else {
            jt1 = jr_send(v_l__nextFile, Z_jm__getPath_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = s_JcAbPath_m_jnew_2(jt1, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt4, Z_jm__getPath_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__path = jt5;
            jt1 = jr_send(v_l__fromDirectoryAbPath, Z_jm__getPath_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__beginIndex = jt2;
            jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__path, Z_jm__indexOf_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt2, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcStringUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = s_JcAbPath_m_jnew_2(jt1, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt4, Z_jm__getPath_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt5, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = Cpp.jr_op_sub_i(v_l__beginIndex, jt6);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__beginIndex = jt7;
            }
            jt1 = jr_send(v_l__toDirectoryAbPath, Z_jm__toFileSystemString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__path, Z_jm__substring_1, Cpp.jr_a1(v_l__beginIndex));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__newPath = jt5;
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcAbPath_m_jnew_2(v_l__newPath, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__toFile = jt4;
            jt1 = jr_send(jthis, Z_jm__copyFile_4, Cpp.jr_a4(v_l__nextFile, v_l__toFile, v_l__overwriteNewer, v_l__overwriteAll));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcFileUtil_m_jm__copyDirectory_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__fromFile: Cpp.JV = a1;
    var v_l__to: Cpp.JV = a2;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__newDirectory: Cpp.JV = Cpp.jn();
    var v_l__newDirectoryAbPath: Cpp.JV = Cpp.jn();
    var v_l__fileArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = Cpp.jr_getf(jthis, Q_f__logConfigTypeFactory);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__FILE);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { break; }
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Copying Directory from: ")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__fromFile, Z_jm__getPath_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" to: ")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__to, Z_jm__getPath_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = s_JcFileUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jt3, Cpp.jr_s("copyDirectory")));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcFileUtil_m_jm__getNewDirectory_1(v_l__fromFile);
        if (Cpp.jxp) { break; }
        v_l__newDirectory = jt1;
        jt1 = jr_send(v_l__to, Z_jm__getPath_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { break; }
        jt3 = s_JcAbPathData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jt3, Q_f__SEPARATOR);
        if (Cpp.jxp) { break; }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_cat(jt2, jt5);
        if (Cpp.jxp) { break; }
        jt7 = jr_str(jt6);
        if (Cpp.jxp) { break; }
        jt8 = jr_str(v_l__newDirectory);
        if (Cpp.jxp) { break; }
        jt9 = jr_cat(jt7, jt8);
        if (Cpp.jxp) { break; }
        jt10 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt11 = Cpp.jr_getf(jt10, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        jt12 = s_JcAbPath_m_jnew_2(jt9, jt11);
        if (Cpp.jxp) { break; }
        v_l__newDirectoryAbPath = jt12;
        jt1 = Cpp.jr_getf(jthis, Q_f__directory);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__create_1, Cpp.jr_a1(v_l__newDirectoryAbPath));
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt2)))) {
            jt1 = jr_str(Cpp.jr_s("Failed to create directory: "));
            if (Cpp.jxp) { break; }
            jt2 = jr_str(v_l__newDirectoryAbPath);
            if (Cpp.jxp) { break; }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { break; }
            jt4 = s_JcException_m_jnew_1(jt3);
            if (Cpp.jxp) { break; }
            Cpp.jr_throw(jt4);
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(v_l__fromFile, Z_jm__listFiles_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = s_JcFileWrapperUtil_m_jm__wrapFiles_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__fileArray = jt2;
        jt1 = Cpp.jr_alen(v_l__fileArray);
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = Cpp.jr_getf(jthis, Q_f__logConfigTypeFactory);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__FILE);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { break; }
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Copying ")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__size));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" files from: ")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__fromFile, Z_jm__getPath_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" to: ")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__to, Z_jm__getPath_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = s_JcFileUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jt3, Cpp.jr_s("copyDirectory")));
            if (Cpp.jxp) { break; }
        }
        v_l__file = Cpp.jn();
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__fileArray, v_l__index);
            if (Cpp.jxp) { break; }
            v_l__file = jt1;
            jt1 = jr_send(v_l__file, Z_jm__isFile_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt1)) {
                jt1 = jr_send(v_l__newDirectoryAbPath, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__file, Z_jm__getName_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = s_JcAbFile_m_jm__createAbFilePathAndName_2(jt1, jt2);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jthis, Z_jm__copyFile_2, Cpp.jr_a2(v_l__file, jt3));
                if (Cpp.jxp) { break; }
            } else {
                jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt1)) {
                    jt1 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__newDirectoryAbPath);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jthis, Z_jm__copyDirectory_2, Cpp.jr_a2(v_l__file, jt1));
                    if (Cpp.jxp) { break; }
                } else {
                    jt1 = s_JcException_m_jnew_1(Cpp.jr_s("File Copy Error"));
                    if (Cpp.jxp) { break; }
                    Cpp.jr_throw(jt1);
                    if (Cpp.jxp) { break; }
                }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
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
            jt2 = Cpp.jr_getf(jthis, Q_f__logConfigTypeFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__FILEERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Error Copying Directory fromFile: ")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__fromFile, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" to: ")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__to, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = s_JcFileUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jt3, Cpp.jr_s("copyDirectory"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileUtil_m_jm__copy____2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__fromAbPath: Cpp.JV = a1;
    var v_l__to: Cpp.JV = a2;
    var v_l__COPY: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__fromLocationFile: Cpp.JV = Cpp.jn();
    var v_l__toLocationFile: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__fileArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__aFile: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    v_l__COPY = Cpp.jr_s("copy");
    while (true) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = Cpp.jr_getf(jthis, Q_f__logConfigTypeFactory);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__FILE);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { break; }
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Copying AbPaths from: ")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__fromAbPath, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" to: ")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__to, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = s_JcFileUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jt3, v_l__COPY));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jr_jeq(v_l__fromAbPath, Cpp.jn())) {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Cannot Copy From A Null Location"));
            if (Cpp.jxp) { break; }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jr_jeq(v_l__to, Cpp.jn())) {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Cannot Copy To A Null Location"));
            if (Cpp.jxp) { break; }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__fromAbPath);
        if (Cpp.jxp) { break; }
        v_l__fromLocationFile = jt1;
        jt1 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__to);
        if (Cpp.jxp) { break; }
        v_l__toLocationFile = jt1;
        jt1 = jr_send(v_l__fromLocationFile, Z_jm__isFile_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(v_l__toLocationFile, Z_jm__isDirectory_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt1)) {
                jt1 = jr_send(v_l__fromLocationFile, Z_jm__getName_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = s_JcAbFile_m_jm__createAbFileWithChild_2(v_l__toLocationFile, jt1);
                if (Cpp.jxp) { break; }
                v_l__file = jt2;
                jt1 = jr_send(jthis, Z_jm__copyFile_2, Cpp.jr_a2(v_l__fromLocationFile, v_l__file));
                if (Cpp.jxp) { break; }
                jss_JcLogConfigTypes();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                jt2 = Cpp.jr_getf(jthis, Q_f__logConfigTypeFactory);
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__FILE);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt4)) {
                    jt1 = s_JcStringMaker_m_jnew_0();
                    if (Cpp.jxp) { break; }
                    v_l__stringBuffer = jt1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Copied file=")));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__fromLocationFile, Z_jm__getName_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" from: ")));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__fromLocationFile, Z_jm__getPath_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" to: ")));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__toLocationFile, Z_jm__getPath_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt3 = s_JcFileUtil_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jt3, v_l__COPY));
                    if (Cpp.jxp) { break; }
                }
            } else {
                jt1 = jr_send(jthis, Z_jm__copyFile_2, Cpp.jr_a2(v_l__fromLocationFile, v_l__toLocationFile));
                if (Cpp.jxp) { break; }
                jss_JcLogConfigTypes();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                jt2 = Cpp.jr_getf(jthis, Q_f__logConfigTypeFactory);
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__FILE);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt4)) {
                    jt1 = s_JcStringMaker_m_jnew_0();
                    if (Cpp.jxp) { break; }
                    v_l__stringBuffer = jt1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Copied file with new name ")));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" from: ")));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__fromLocationFile, Z_jm__getPath_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" to: ")));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__toLocationFile, Z_jm__getPath_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt3 = s_JcFileUtil_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jt3, v_l__COPY));
                    if (Cpp.jxp) { break; }
                }
            }
        } else {
            jt1 = jr_send(v_l__fromLocationFile, Z_jm__isDirectory_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_tb(jt1);
            if (jb1) {
                jt2 = jr_send(v_l__toLocationFile, Z_jm__isDirectory_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_tb(jt2);
            }
            if (jb1) {
                jt1 = jr_send(v_l__fromAbPath, Z_jm__toFileSystemString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__fromAbPath, Z_jm__toFileSystemString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = Cpp.jr_op_sub_i(jt3, Cpp.jI(1));
                if (Cpp.jxp) { break; }
                jt5 = jr_send(jt1, Z_jm__charAt_1, Cpp.jr_a1(jt4));
                if (Cpp.jxp) { break; }
                jss_JcFile();
                if (Cpp.jxp) { break; }
                jt6 = Cpp.jr_sget(K_JcFile, X_JcFile_f_separatorChar);
                if (Cpp.jr_jeq(jt5, jt6)) {
                    jss_JcLogConfigTypes();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                    jt2 = Cpp.jr_getf(jthis, Q_f__logConfigTypeFactory);
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jt2, Q_f__FILE);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_tb(jt4)) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                        if (Cpp.jxp) { break; }
                        jt2 = s_JcFileUtil_m_jm__getInstance_0();
                        if (Cpp.jxp) { break; }
                        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Copying subdirectories"), jt2, v_l__COPY));
                        if (Cpp.jxp) { break; }
                    }
                    jt1 = jr_send(v_l__fromLocationFile, Z_jm__listFiles_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt2 = s_JcFileWrapperUtil_m_jm__wrapFiles_1(jt1);
                    if (Cpp.jxp) { break; }
                    v_l__fileArray = jt2;
                    v_l__index = Cpp.jI(0);
                    while (true) {
                        jt1 = v_l__index;
                        jt2 = Cpp.jr_alen(v_l__fileArray);
                        if (Cpp.jxp) { break; }
                        jb1 = Cpp.jr_lt(jt1, jt2);
                        if (Cpp.jxp) { break; }
                        if (not (jb1)) { break; }
                        jt1 = Cpp.jr_aget(v_l__fileArray, v_l__index);
                        if (Cpp.jxp) { break; }
                        v_l__file = jt1;
                        jt1 = jr_send(v_l__file, Z_jm__isFile_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        if (Cpp.jr_tb(jt1)) {
                            jt1 = jr_send(v_l__file, Z_jm__getName_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt2 = s_JcAbFile_m_jm__createAbFileWithChild_2(v_l__toLocationFile, jt1);
                            if (Cpp.jxp) { break; }
                            v_l__aFile = jt2;
                            jt1 = jr_send(jthis, Z_jm__copyFile_2, Cpp.jr_a2(v_l__file, v_l__aFile));
                            if (Cpp.jxp) { break; }
                        } else {
                            jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            if (Cpp.jr_tb(jt1)) {
                                jt1 = jr_send(jthis, Z_jm__copyDirectory_2, Cpp.jr_a2(v_l__file, v_l__toLocationFile));
                                if (Cpp.jxp) { break; }
                            } else {
                                jt1 = s_JcException_m_jnew_1(Cpp.jr_s("File Copy Error"));
                                if (Cpp.jxp) { break; }
                                Cpp.jr_throw(jt1);
                                if (Cpp.jxp) { break; }
                            }
                        }
                        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                        if (Cpp.jxp) { break; }
                    }
                    if (Cpp.jxp) { break; }
                    jss_JcLogConfigTypes();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                    jt2 = Cpp.jr_getf(jthis, Q_f__logConfigTypeFactory);
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jt2, Q_f__FILE);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_tb(jt4)) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                        if (Cpp.jxp) { break; }
                        jt2 = s_JcFileUtil_m_jm__getInstance_0();
                        if (Cpp.jxp) { break; }
                        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Copied subdirectories"), jt2, v_l__COPY));
                        if (Cpp.jxp) { break; }
                    }
                } else {
                    jss_JcLogConfigTypes();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                    jt2 = Cpp.jr_getf(jthis, Q_f__logConfigTypeFactory);
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jt2, Q_f__FILE);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_tb(jt4)) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                        if (Cpp.jxp) { break; }
                        jt2 = s_JcFileUtil_m_jm__getInstance_0();
                        if (Cpp.jxp) { break; }
                        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Copyinhg directory"), jt2, v_l__COPY));
                        if (Cpp.jxp) { break; }
                    }
                    jt1 = jr_send(jthis, Z_jm__copyDirectory_2, Cpp.jr_a2(v_l__fromLocationFile, v_l__toLocationFile));
                    if (Cpp.jxp) { break; }
                    jss_JcLogConfigTypes();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                    jt2 = Cpp.jr_getf(jthis, Q_f__logConfigTypeFactory);
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jt2, Q_f__FILE);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_tb(jt4)) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                        if (Cpp.jxp) { break; }
                        jt2 = s_JcFileUtil_m_jm__getInstance_0();
                        if (Cpp.jxp) { break; }
                        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Copied directory"), jt2, v_l__COPY));
                        if (Cpp.jxp) { break; }
                    }
                }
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
            jt2 = Cpp.jr_getf(jthis, Q_f__logConfigTypeFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__FILEERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Error Copying fromAbPath: ")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__fromAbPath, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" to: ")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__to, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = s_JcFileUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jt3, v_l__COPY, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileUtil_m_jm__shouldSkip_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__skipFiles: Cpp.JV = a2;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__skipFile: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_alen(v_l__skipFiles);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__skipFile = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__skipFiles, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__skipFile = jt1;
        jt1 = jr_send(v_l__file, Z_jm__getPath_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(v_l__skipFile));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
            return Cpp.jB(true);
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jB(false);
}
fn i_JcFileUtil_m_jm__write____3_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__filePath: Cpp.JV = a1;
    var v_l__string: Cpp.JV = a2;
    var v_l__dataOutputStream: Cpp.JV = Cpp.jn();
    var v_l__fileInputStreamFactory: Cpp.JV = Cpp.jn();
    var v_l__fileOutputStream: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    v_l__dataOutputStream = Cpp.jn();
    jfs1 = 0;
    while (true) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__WRITE__LABEL);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(v_l__filePath));
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jthis, Q_f__DATA__LABEL);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { break; }
        jt7 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(v_l__string));
        if (Cpp.jxp) { break; }
        jt8 = jr_send(jt7, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt9 = Cpp.jr_getf(jthis, Q_f__WRITE__METHOD);
        if (Cpp.jxp) { break; }
        jt10 = s_JcPreLogUtil_m_jm__put_3(jt8, jthis, jt9);
        if (Cpp.jxp) { break; }
        jt1 = s_JcFileStreamFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__fileInputStreamFactory = jt1;
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__fileInputStreamFactory, Z_jm__getFileOutputStreamInstance_2, Cpp.jr_a2(jt2, v_l__filePath));
        if (Cpp.jxp) { break; }
        v_l__fileOutputStream = jt3;
        jt1 = s_JcAbDataOutputStream_m_jnew_1(v_l__fileOutputStream);
        if (Cpp.jxp) { break; }
        v_l__dataOutputStream = jt1;
        jt1 = jr_send(v_l__string, Z_jm__getBytes_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__string, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__dataOutputStream, Z_jm__write_3, Cpp.jr_a3(jt1, Cpp.jI(0), jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__dataOutputStream, Z_jm__flush_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        break;
    }
    jfe1 = Cpp.jxp;
    jfv1 = Cpp.jr_xv();
    Cpp.jr_clear();
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__dataOutputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jfe1) {
        Cpp.jr_rethrow(jfv1);
        return Cpp.jn();
    }
    return Cpp.jn();
}
fn i_JcFileUtil_m_jm__loadFileAsList_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__max: Cpp.JV = a2;
    var v_l__byteArray1: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcFileUtil2_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__loadFileAsList_3, Cpp.jr_a3(v_l__file, v_l__max, v_l__byteArray1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

