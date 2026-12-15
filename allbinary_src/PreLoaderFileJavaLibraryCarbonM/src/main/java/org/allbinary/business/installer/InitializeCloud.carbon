// Generated Code Do Not Modify

//@class JcInitializeCloud class
//@sel Z_jinit__JcInitializeCloud_0
//@sel Z_jm__initialize_5
//@fld Q_f__logUtil
let X_JcInitializeCloud_f_CLOUD: i32 = 0;
let X_JcInitializeCloud_f_CLOUD__UPDATE: i32 = 1;
fn jsd_JcInitializeCloud() {
    Cpp.jr_sinit(K_JcInitializeCloud, 2);
    Cpp.jr_sset(K_JcInitializeCloud, 0, Cpp.jn());
    Cpp.jr_sset(K_JcInitializeCloud, 1, Cpp.jn());
}
fn jdesc_JcInitializeCloud() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInitializeCloud);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInitializeCloud, "JcInitializeCloud", "org.allbinary.business.installer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInitializeCloud_0);
    Cpp.jr_add_sel(d, Z_jm__initialize_5);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInitializeCloud() {
    s_JcInitializeCloud_m_jclinit_0();
}
fn jnewi_JcInitializeCloud() -> Cpp.JV {
    return s_JcInitializeCloud_m_jnew_0();
}
fn jdisp_JcInitializeCloud(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInitializeCloud_0) { return i_JcInitializeCloud_m_jinit__JcInitializeCloud_0(jthis); }
    if (s == Z_jm__initialize_5) { return i_JcInitializeCloud_m_jm__initialize_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    return jr_no_method(jthis, s);
}
fn s_JcInitializeCloud_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInitializeCloud)) {
        Cpp.jr_sset(K_JcInitializeCloud, X_JcInitializeCloud_f_CLOUD, Cpp.jr_s("cloud/"));
        Cpp.jr_sset(K_JcInitializeCloud, X_JcInitializeCloud_f_CLOUD__UPDATE, Cpp.jr_s("cloudupdate/"));
    }
    return Cpp.jn();
}
fn s_JcInitializeCloud_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInitializeCloud_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInitializeCloud_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInitializeCloud(), false);
    i_JcInitializeCloud_m_jinit__JcInitializeCloud_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitializeCloud_m_jinit__JcInitializeCloud_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitializeCloud_m_jm__initialize_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__cloud: Cpp.JV = a1;
    var v_l__overwriteNewer: Cpp.JV = a2;
    var v_l__overwriteAll: Cpp.JV = a3;
    var v_l__current: Cpp.JV = a4;
    var v_l__total: Cpp.JV = a5;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__path: Cpp.JV = Cpp.jn();
    var v_l__realPath: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__fileBasicArrayList: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__portion: Cpp.JV = Cpp.jn();
    var v_l__start: Cpp.JV = Cpp.jn();
    var v_l__end: Cpp.JV = Cpp.jn();
    var v_l__nextFile: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcAbIOSystem_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isType_1, Cpp.jr_a1(Cpp.jr_s("com.vobject.appengine.java.io")));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt2)) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { break; }
            v_l__stringBuffer = jt1;
            jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__cloud));
            if (Cpp.jxp) { break; }
            jt1 = s_JcPATH__GLOBALS_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__DATA__PATH);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { break; }
            jt4 = s_JcAbPath_m_jnew_2(jt1, jt3);
            if (Cpp.jxp) { break; }
            v_l__path = jt4;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
            if (Cpp.jxp) { break; }
            jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { break; }
            jt4 = s_JcAbPath_m_jnew_2(jt1, jt3);
            if (Cpp.jxp) { break; }
            v_l__realPath = jt4;
            jt1 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__path);
            if (Cpp.jxp) { break; }
            v_l__file = jt1;
            jt1 = s_JcDirectory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__search_2, Cpp.jr_a2(v_l__file, Cpp.jB(true)));
            if (Cpp.jxp) { break; }
            v_l__fileBasicArrayList = jt2;
            jt1 = jr_send(v_l__fileBasicArrayList, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__size = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Searched: ")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__path, Z_jm__toFileSystemString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" BasicArrayList: ")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__size));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_op_div_i(v_l__size, v_l__total);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            v_l__portion = jt2;
            jt1 = Cpp.jr_op_mul_i(v_l__portion, v_l__current);
            if (Cpp.jxp) { break; }
            v_l__start = jt1;
            jt1 = Cpp.jr_op_add_i(v_l__start, v_l__portion);
            if (Cpp.jxp) { break; }
            v_l__end = jt1;
            jb1 = Cpp.jr_gt(v_l__end, v_l__size);
            if (Cpp.jxp) { break; }
            if (jb1) {
                v_l__end = v_l__size;
            }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Section: ")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__start));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" - ")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__end));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("initialize()")));
            if (Cpp.jxp) { break; }
            v_l__nextFile = Cpp.jn();
            v_l__index = v_l__start;
            while (true) {
                jt1 = v_l__index;
                jb1 = Cpp.jr_lt(jt1, v_l__end);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = jr_send(v_l__fileBasicArrayList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
                if (Cpp.jxp) { break; }
                v_l__nextFile = jt1;
                jt1 = jr_send(v_l__nextFile, Z_jm__isDirectory_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt1)) {
                } else {
                    jt1 = s_JcFileUtil_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__copyToCloud_6, Cpp.jr_a6(v_l__nextFile, v_l__path, v_l__realPath, v_l__cloud, v_l__overwriteNewer, v_l__overwriteAll));
                    if (Cpp.jxp) { break; }
                }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Copied Files To Cloud"), jthis, Cpp.jr_s("initialize()")));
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
            jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Unable to copy installer files into cloud"), jthis, Cpp.jr_s("initialize()"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

