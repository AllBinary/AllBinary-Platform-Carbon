// Generated Code Do Not Modify

//@class JcFileLockUtil class
//@sel Z_jinit__JcFileLockUtil_0
//@sel Z_jm__getAll_2
//@sel Z_jm__getAllPossible_1
//@sel Z_jm__getAllOrNone_1
//@sel Z_jm__getLock_1
//@sel Z_jm__getLock____1_1
//@sel Z_jm__getLock____2_1
//@sel Z_jm__getLock____3_1
//@fld Q_f__logUtil
let X_JcFileLockUtil_f_instance: i32 = 0;
fn jsd_JcFileLockUtil() {
    Cpp.jr_sinit(K_JcFileLockUtil, 1);
    Cpp.jr_sset(K_JcFileLockUtil, 0, Cpp.jn());
}
fn jdesc_JcFileLockUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFileLockUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFileLockUtil, "JcFileLockUtil", "org.allbinary.logic.io.file", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcFileLockUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getAll_2);
    Cpp.jr_add_sel(d, Z_jm__getAllPossible_1);
    Cpp.jr_add_sel(d, Z_jm__getAllOrNone_1);
    Cpp.jr_add_sel(d, Z_jm__getLock_1);
    Cpp.jr_add_sel(d, Z_jm__getLock____1_1);
    Cpp.jr_add_sel(d, Z_jm__getLock____2_1);
    Cpp.jr_add_sel(d, Z_jm__getLock____3_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFileLockUtil() {
    s_JcFileLockUtil_m_jclinit_0();
}
fn jnewi_JcFileLockUtil() -> Cpp.JV {
    return s_JcFileLockUtil_m_jnew_0();
}
fn jdisp_JcFileLockUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFileLockUtil_0) { return i_JcFileLockUtil_m_jinit__JcFileLockUtil_0(jthis); }
    if (s == Z_jm__getAll_2) { return i_JcFileLockUtil_m_jm__getAll_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getAllPossible_1) { return i_JcFileLockUtil_m_jm__getAllPossible_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAllOrNone_1) { return i_JcFileLockUtil_m_jm__getAllOrNone_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getLock_1) { return i_JcFileLockUtil_m_jm__getLock_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getLock____1_1) { return i_JcFileLockUtil_m_jm__getLock____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getLock____2_1) { return i_JcFileLockUtil_m_jm__getLock____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getLock____3_1) { return i_JcFileLockUtil_m_jm__getLock____3_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcFileLockUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFileLockUtil)) {
        jt1 = s_JcFileLockUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFileLockUtil, X_JcFileLockUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcFileLockUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFileLockUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFileLockUtil, X_JcFileLockUtil_f_instance);
    return jt1;
}
fn s_JcFileLockUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFileLockUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFileLockUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFileLockUtil(), false);
    i_JcFileLockUtil_m_jinit__JcFileLockUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileLockUtil_m_jinit__JcFileLockUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileLockUtil_m_jm__getAll_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__vector: Cpp.JV = a1;
    var v_l__isReturnOnFailure: Cpp.JV = a2;
    var v_l__fileLockVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__fileLock: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fileLockVector = jt1;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__vector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__file = jt1;
        jt1 = jr_send(jthis, Z_jm__getLock_1, Cpp.jr_a1(v_l__file));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__fileLock = jt1;
        if (not Cpp.jr_jeq(v_l__fileLock, Cpp.jn())) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("File Lock Obtained: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__file, Z_jm__getAbsolutePath_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("getAll")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__fileLockVector, Z_jm__add_1, Cpp.jr_a1(v_l__fileLock));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            if (Cpp.jr_tb(v_l__isReturnOnFailure)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(Cpp.jr_s("Total Locks Obtained: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__fileLockVector, Z_jm__size_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_str(jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_cat(jt2, jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("getAll")));
                if (Cpp.jxp) { return Cpp.jn(); }
                return v_l__fileLockVector;
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Total Locks Obtained: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__fileLockVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("getAll")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__fileLockVector;
}
fn i_JcFileLockUtil_m_jm__getAllPossible_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__vector: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getAll_2, Cpp.jr_a2(v_l__vector, Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileLockUtil_m_jm__getAllOrNone_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__vector: Cpp.JV = a1;
    var v_l__fileLockVector: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getAll_2, Cpp.jr_a2(v_l__vector, Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fileLockVector = jt1;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__fileLockVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, jt2)) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        return v_l__fileLockVector;
    }
    return Cpp.jn();
}
fn i_JcFileLockUtil_m_jm__getLock_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a3(Cpp.jr_sel(Z_jm__getLock____1_1), Cpp.jr_sel(Z_jm__getLock____2_1), Cpp.jr_sel(Z_jm__getLock____3_1)), "jm_getLock__1|jm_getLock__2|jm_getLock__3", "L:JcAbFile|L:JcAbFileOutputStream|L:JcFileChannel", Cpp.jr_a1(v_l__file));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileLockUtil_m_jm__getLock____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jbk: i32 = 0;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    var jex2: Cpp.JV;
    jfs1 = 0;
    while (true) {
        while (true) {
            jt1 = s_JcAbFileOutputStream_m_jm__createFromAbFileAppend_2(v_l__file, Cpp.jB(true));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__getLock_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jfr1 = jt2;
            jfs1 = 1;
            jbk = 2;
            break;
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
                jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Exception returns null"), jthis, Cpp.jr_s("getLock"), v_l__e));
                if (Cpp.jxp) { break; }
                jfr1 = Cpp.jn();
                jfs1 = 1;
                break;
            }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    jfe1 = Cpp.jxp;
    jfv1 = Cpp.jr_xv();
    Cpp.jr_clear();
    if (jfe1) {
        Cpp.jr_rethrow(jfv1);
        return Cpp.jn();
    }
    if (jfs1 == 1) {
        return jfr1;
    }
    return Cpp.jn();
}
fn i_JcFileLockUtil_m_jm__getLock____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__fileOutputStream: Cpp.JV = a1;
    var v_l__fileLock: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jbk: i32 = 0;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    var jex2: Cpp.JV;
    jfs1 = 0;
    while (true) {
        while (true) {
            jt1 = jr_send(v_l__fileOutputStream, Z_jm__getChannel_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__getLock_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            v_l__fileLock = jt2;
            jfr1 = v_l__fileLock;
            jfs1 = 1;
            jbk = 2;
            break;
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
                jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Exception returns null"), jthis, Cpp.jr_s("getLock"), v_l__e));
                if (Cpp.jxp) { break; }
                jfr1 = Cpp.jn();
                jfs1 = 1;
                break;
            }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    jfe1 = Cpp.jxp;
    jfv1 = Cpp.jr_xv();
    Cpp.jr_clear();
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Finally - Closing FileOutputStream"), jthis, Cpp.jr_s("getLock")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__fileOutputStream));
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
fn i_JcFileLockUtil_m_jm__getLock____3_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__fileChannel: Cpp.JV = a1;
    var v_l__fileLock: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jbk: i32 = 0;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    var jex2: Cpp.JV;
    jfs1 = 0;
    while (true) {
        while (true) {
            jt1 = jr_send(v_l__fileChannel, Z_jm__tryLock_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__fileLock = jt1;
            jfr1 = v_l__fileLock;
            jfs1 = 1;
            jbk = 2;
            break;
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
                jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Exception returns null"), jthis, Cpp.jr_s("getLock"), v_l__e));
                if (Cpp.jxp) { break; }
                jfr1 = Cpp.jn();
                jfs1 = 1;
                break;
            }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    jfe1 = Cpp.jxp;
    jfv1 = Cpp.jr_xv();
    Cpp.jr_clear();
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Finally - Closing FileChannel"), jthis, Cpp.jr_s("getLock")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__fileChannel, Z_jm__close_0, Cpp.jr_a0());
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

