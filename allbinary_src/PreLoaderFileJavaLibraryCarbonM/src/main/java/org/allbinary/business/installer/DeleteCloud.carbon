// Generated Code Do Not Modify

//@class JcDeleteCloud class
//@sel Z_jinit__JcDeleteCloud_0
//@sel Z_jm__delete_3
//@fld Q_f__logUtil
fn jsd_JcDeleteCloud() {
    Cpp.jr_sinit(K_JcDeleteCloud, 0);
}
fn jdesc_JcDeleteCloud() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDeleteCloud);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDeleteCloud, "JcDeleteCloud", "org.allbinary.business.installer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDeleteCloud_0);
    Cpp.jr_add_sel(d, Z_jm__delete_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDeleteCloud() {
    s_JcDeleteCloud_m_jclinit_0();
}
fn jnewi_JcDeleteCloud() -> Cpp.JV {
    return s_JcDeleteCloud_m_jnew_0();
}
fn jdisp_JcDeleteCloud(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDeleteCloud_0) { return i_JcDeleteCloud_m_jinit__JcDeleteCloud_0(jthis); }
    if (s == Z_jm__delete_3) { return i_JcDeleteCloud_m_jm__delete_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcDeleteCloud_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDeleteCloud)) {
    }
    return Cpp.jn();
}
fn s_JcDeleteCloud_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDeleteCloud_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDeleteCloud_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDeleteCloud(), false);
    i_JcDeleteCloud_m_jinit__JcDeleteCloud_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDeleteCloud_m_jinit__JcDeleteCloud_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDeleteCloud_m_jm__delete_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__prePath: Cpp.JV = a1;
    var v_l__current: Cpp.JV = a2;
    var v_l__total: Cpp.JV = a3;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__path: Cpp.JV = Cpp.jn();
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
    var jex3: Cpp.JV;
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
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__prePath));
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
                while (true) {
                    jt1 = jr_send(v_l__nextFile, Z_jm__getPath_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt2 = s_JcFileUploadData_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jt2, Q_f__FILE);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt1, Z_jm__indexOf_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { break; }
                    jb1 = Cpp.jr_lt(jt4, Cpp.jI(0));
                    if (Cpp.jxp) { break; }
                    if (jb1) {
                        jt1 = jr_send(v_l__nextFile, Z_jm__delete_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                    }
                    break;
                }
                if (Cpp.jxp) {
                    jex3 = jr_caught();
                    if (Cpp.jr_catch_match(jex3, "JcException")) {
                        Cpp.jr_clear();
                        v_l__e = jex3;
                    }
                }
                if (Cpp.jxp) { break; }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Deleted Files From Cloud"), jthis, Cpp.jr_s("initialize()")));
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

