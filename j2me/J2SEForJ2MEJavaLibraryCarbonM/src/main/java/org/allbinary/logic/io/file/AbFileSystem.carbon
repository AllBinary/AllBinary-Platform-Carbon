// Generated Code Do Not Modify

//@class JcAbFileSystem class
//@sel Z_jinit__JcAbFileSystem_0
//@sel Z_jm__isDirectoryOrFile_1
//@sel Z_jm__isDirectory_1
//@sel Z_jm__getFilesAsStringArrayForPath_1
//@sel Z_jm__readAsString_1
//@sel Z_jm__readAsString_2
//@sel Z_jm__close_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
let X_JcAbFileSystem_f_instance: i32 = 0;
fn jsd_JcAbFileSystem() {
    Cpp.jr_sinit(K_JcAbFileSystem, 1);
    Cpp.jr_sset(K_JcAbFileSystem, 0, Cpp.jn());
}
fn jdesc_JcAbFileSystem() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbFileSystem);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbFileSystem, "JcAbFileSystem", "org.allbinary.logic.io.file", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbFileSystem_0);
    Cpp.jr_add_sel(d, Z_jm__isDirectoryOrFile_1);
    Cpp.jr_add_sel(d, Z_jm__isDirectory_1);
    Cpp.jr_add_sel(d, Z_jm__getFilesAsStringArrayForPath_1);
    Cpp.jr_add_sel(d, Z_jm__readAsString_1);
    Cpp.jr_add_sel(d, Z_jm__readAsString_2);
    Cpp.jr_add_sel(d, Z_jm__close_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbFileSystem() {
    s_JcAbFileSystem_m_jclinit_0();
}
fn jnewi_JcAbFileSystem() -> Cpp.JV {
    return s_JcAbFileSystem_m_jnew_0();
}
fn jdisp_JcAbFileSystem(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbFileSystem_0) { return i_JcAbFileSystem_m_jinit__JcAbFileSystem_0(jthis); }
    if (s == Z_jm__isDirectoryOrFile_1) { return i_JcAbFileSystem_m_jm__isDirectoryOrFile_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isDirectory_1) { return i_JcAbFileSystem_m_jm__isDirectory_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFilesAsStringArrayForPath_1) { return i_JcAbFileSystem_m_jm__getFilesAsStringArrayForPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__readAsString_1) { return i_JcAbFileSystem_m_jm__readAsString_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__readAsString_2) { return i_JcAbFileSystem_m_jm__readAsString_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__close_1) { return i_JcAbFileSystem_m_jm__close_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbFileSystem_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbFileSystem)) {
        jt1 = s_JcAbFileSystem_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAbFileSystem, X_JcAbFileSystem_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAbFileSystem_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbFileSystem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbFileSystem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbFileSystem(), false);
    i_JcAbFileSystem_m_jinit__JcAbFileSystem_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileSystem_m_jinit__JcAbFileSystem_0(jthis: Cpp.JV) -> Cpp.JV {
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
fn s_JcAbFileSystem_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbFileSystem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAbFileSystem, X_JcAbFileSystem_f_instance);
    return jt1;
}
fn i_JcAbFileSystem_m_jm__isDirectoryOrFile_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var v_l__file: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcFile_m_jnew_1(v_l__path);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__file = jt1;
    jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt1);
    if (not jb1) {
        jt2 = jr_send(v_l__file, Z_jm__isFile_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt2);
    }
    return Cpp.jB(jb1);
}
fn i_JcAbFileSystem_m_jm__isDirectory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcFile_m_jnew_1(v_l__path);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isDirectory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFileSystem_m_jm__getFilesAsStringArrayForPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__currentDirPath: Cpp.JV = a1;
    var v_l__file: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcFile_m_jnew_1(v_l__currentDirPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__file = jt1;
    jt1 = jr_send(v_l__file, Z_jm__exists_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(v_l__file, Z_jm__list_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getArrayInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    }
    return Cpp.jn();
}
fn i_JcAbFileSystem_m_jm__readAsString_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__fileName: Cpp.JV = a1;
    var v_l__bytes: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(1000000)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bytes = jt1;
    jt1 = jr_send(jthis, Z_jm__readAsString_2, Cpp.jr_a2(v_l__fileName, v_l__bytes));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileSystem_m_jm__readAsString_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__fileName: Cpp.JV = a1;
    var v_l__bytes: Cpp.JV = a2;
    var v_l__closeable: Cpp.JV = Cpp.jn();
    var v_l__idFile: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jbk: i32 = 0;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    var jex2: Cpp.JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__closeable = jt2;
    jfs1 = 0;
    while (true) {
        while (true) {
            jt1 = s_JcFileInputStream_m_jnew_1(v_l__fileName);
            if (Cpp.jxp) { break; }
            v_l__idFile = jt1;
            v_l__closeable = v_l__idFile;
            jt1 = jr_send(v_l__idFile, Z_jm__read_1, Cpp.jr_a1(v_l__bytes));
            if (Cpp.jxp) { break; }
            v_l__size = jt1;
            jb1 = Cpp.jr_gt(v_l__size, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            if (jb1) {
                jt1 = Cpp.jr_rt_newString_3(v_l__bytes, Cpp.jI(0), v_l__size);
                if (Cpp.jxp) { break; }
                jfr1 = jt1;
                jfs1 = 1;
                jbk = 2;
                break;
            }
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("readAsString"), v_l__e));
                if (Cpp.jxp) { break; }
            }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    jfe1 = Cpp.jxp;
    jfv1 = Cpp.jr_xv();
    Cpp.jr_clear();
    jt1 = jr_send(jthis, Z_jm__close_1, Cpp.jr_a1(v_l__closeable));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jfe1) {
        Cpp.jr_rethrow(jfv1);
        return Cpp.jn();
    }
    if (jfs1 == 1) {
        return jfr1;
    }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFileSystem_m_jm__close_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__closeable: Cpp.JV = a1;
    var v_l__inputStream: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        if (not Cpp.jr_jeq(v_l__closeable, Cpp.jn())) {
            v_l__inputStream = v_l__closeable;
            jt1 = jr_send(v_l__inputStream, Z_jm__close_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        }
        return Cpp.jB(true);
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
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__CLOSE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAbFileSystem_m_jm__main_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__args: Cpp.JV = a1;
    var v_l__isDirectory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    s_JcAbFileSystem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbFileSystem_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isDirectory_1, Cpp.jr_a1(Cpp.jr_s("c:")));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__isDirectory = jt2;
    jt1 = jr_str(Cpp.jr_s("isDirectory: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(v_l__isDirectory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_cat(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_rt_println_1(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

