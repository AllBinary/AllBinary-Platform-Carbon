// Generated Code Do Not Modify

//@class JcLicenseServerInitFileUtil class
//@sel Z_jinit__JcLicenseServerInitFileUtil_0
//@sel Z_jm__init_0
//@sel Z_jm__write_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__NULL__OUTPUT__STREAM
fn jsd_JcLicenseServerInitFileUtil() {
    Cpp.jr_sinit(K_JcLicenseServerInitFileUtil, 0);
}
fn jdesc_JcLicenseServerInitFileUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLicenseServerInitFileUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLicenseServerInitFileUtil, "JcLicenseServerInitFileUtil", "org.allbinary.logic.system.security.licensing", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NULL__OUTPUT__STREAM, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLicenseServerInitFileUtil_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__write_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLicenseServerInitFileUtil() {
    s_JcLicenseServerInitFileUtil_m_jclinit_0();
}
fn jnewi_JcLicenseServerInitFileUtil() -> Cpp.JV {
    return s_JcLicenseServerInitFileUtil_m_jnew_0();
}
fn jdisp_JcLicenseServerInitFileUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLicenseServerInitFileUtil_0) { return i_JcLicenseServerInitFileUtil_m_jinit__JcLicenseServerInitFileUtil_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcLicenseServerInitFileUtil_m_jm__init_0(jthis); }
    if (s == Z_jm__write_0) { return i_JcLicenseServerInitFileUtil_m_jm__write_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLicenseServerInitFileUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLicenseServerInitFileUtil)) {
    }
    return Cpp.jn();
}
fn s_JcLicenseServerInitFileUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLicenseServerInitFileUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLicenseServerInitFileUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLicenseServerInitFileUtil(), false);
    i_JcLicenseServerInitFileUtil_m_jinit__JcLicenseServerInitFileUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLicenseServerInitFileUtil_m_jinit__JcLicenseServerInitFileUtil_0(jthis: Cpp.JV) -> Cpp.JV {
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
    jt1 = s_JcSimpleFileUtil_m_jm__nullOutputStream_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__OUTPUT__STREAM, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLicenseServerInitFileUtil_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__filePath: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcLicenseInitInfoUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__INITFILENAME);
        if (Cpp.jxp) { break; }
        v_l__filePath = jt2;
        jt1 = s_JcLicenseInitInfoUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__setFilePath_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt1 = s_JcFileFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isFile_1, Cpp.jr_a1(v_l__filePath));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt2)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__INIT);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Using Existing License File"), jthis, jt3));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = jr_send(jthis, Z_jm__write_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        }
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
            jt5 = Cpp.jr_getf(jt4, Q_f__INIT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLicenseServerInitFileUtil_m_jm__write_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__fileOutputStream: Cpp.JV = Cpp.jn();
    var v_l__resourceUtil: Cpp.JV = Cpp.jn();
    var v_l__filePath: Cpp.JV = Cpp.jn();
    var v_l__inputStream: Cpp.JV = Cpp.jn();
    var v_l__fileStreamFactory: Cpp.JV = Cpp.jn();
    var v_l__b: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    var jex2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__NULL__OUTPUT__STREAM);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fileOutputStream = jt1;
    jfs1 = 0;
    while (true) {
        while (true) {
            jt1 = s_JcResourceUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            v_l__resourceUtil = jt1;
            jt1 = s_JcLicenseInitInfoUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__INITFILENAME);
            if (Cpp.jxp) { break; }
            v_l__filePath = jt2;
            jt1 = jr_send(v_l__resourceUtil, Z_jm__getResourceAsStream_1, Cpp.jr_a1(v_l__filePath));
            if (Cpp.jxp) { break; }
            v_l__inputStream = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__INIT);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Writing Default License File"), jthis, jt3));
            if (Cpp.jxp) { break; }
            jt1 = s_JcFileStreamFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            v_l__fileStreamFactory = jt1;
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__fileStreamFactory, Z_jm__getFileOutputStreamInstance_2, Cpp.jr_a2(jt2, v_l__filePath));
            if (Cpp.jxp) { break; }
            v_l__fileOutputStream = jt3;
            v_l__b = Cpp.jI(0);
            v_l__index = Cpp.jI(0);
            while (true) {
                jt1 = jr_send(v_l__inputStream, Z_jm__read_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__b = jt1;
                jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
                if (Cpp.jxp) { break; }
                if (Cpp.jr_jeq(v_l__b, jt1)) {
                    break;
                }
                jt1 = jr_send(v_l__fileOutputStream, Z_jm__write_1, Cpp.jr_a1(v_l__b));
                if (Cpp.jxp) { break; }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("Wrote Bytes: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_str(v_l__index);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { break; }
            jt5 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(jt5, Q_f__INIT);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, jt6));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__fileOutputStream, Z_jm__flush_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            break;
        }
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
                jt5 = Cpp.jr_getf(jt4, Q_f__INIT);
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
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__fileOutputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jfe1) {
        Cpp.jr_rethrow(jfv1);
        return Cpp.jn();
    }
    return Cpp.jn();
}

