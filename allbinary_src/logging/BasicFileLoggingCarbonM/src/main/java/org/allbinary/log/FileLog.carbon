// Generated Code Do Not Modify

//@class JcFileLog class
//@sel Z_jinit__JcFileLog_0
let X_JcFileLog_f_stringUtil: i32 = 0;
let X_JcFileLog_f_logLength: i32 = 1;
let X_JcFileLog_f_logPath: i32 = 2;
let X_JcFileLog_f_extension: i32 = 3;
let X_JcFileLog_f_fileName: i32 = 4;
let X_JcFileLog_f_backupFileName: i32 = 5;
let X_JcFileLog_f_ORG__ALLBINARY: i32 = 6;
let X_JcFileLog_f_firstTime: i32 = 7;
let X_JcFileLog_f_logFile: i32 = 8;
let X_JcFileLog_f_logFileBak: i32 = 9;
let X_JcFileLog_f_fileOut: i32 = 10;
let X_JcFileLog_f_backupIndex: i32 = 11;
fn jsd_JcFileLog() {
    Cpp.jr_sinit(K_JcFileLog, 12);
    Cpp.jr_sset(K_JcFileLog, 0, Cpp.jn());
    Cpp.jr_sset(K_JcFileLog, 1, Cpp.jI(0));
    Cpp.jr_sset(K_JcFileLog, 2, Cpp.jn());
    Cpp.jr_sset(K_JcFileLog, 3, Cpp.jn());
    Cpp.jr_sset(K_JcFileLog, 4, Cpp.jn());
    Cpp.jr_sset(K_JcFileLog, 5, Cpp.jn());
    Cpp.jr_sset(K_JcFileLog, 6, Cpp.jn());
    Cpp.jr_sset(K_JcFileLog, 7, Cpp.jB(false));
    Cpp.jr_sset(K_JcFileLog, 8, Cpp.jn());
    Cpp.jr_sset(K_JcFileLog, 9, Cpp.jn());
    Cpp.jr_sset(K_JcFileLog, 10, Cpp.jn());
    Cpp.jr_sset(K_JcFileLog, 11, Cpp.jI(0));
}
fn jdesc_JcFileLog() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFileLog);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFileLog, "JcFileLog", "org.allbinary.log", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcFileLog_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFileLog() {
    s_JcFileLog_m_jclinit_0();
}
fn jnewi_JcFileLog() -> Cpp.JV {
    return s_JcFileLog_m_jnew_0();
}
fn jdisp_JcFileLog(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFileLog_0) { return i_JcFileLog_m_jinit__JcFileLog_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcFileLog_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFileLog)) {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFileLog, X_JcFileLog_f_stringUtil, jt1);
        Cpp.jr_sset(K_JcFileLog, X_JcFileLog_f_logLength, Cpp.jI(33000000));
        Cpp.jr_sset(K_JcFileLog, X_JcFileLog_f_logPath, Cpp.jr_s("g:\\log\\"));
        jt1 = jr_rt_newString_1(Cpp.jr_s("dat"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFileLog, X_JcFileLog_f_extension, jt1);
        jt1 = jr_str(Cpp.jr_s("log."));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_extension);
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_rt_newString_1(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFileLog, X_JcFileLog_f_fileName, jt5);
        jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_fileName);
        jt2 = jr_send(jt1, Z_jm__concat_1, Cpp.jr_a1(Cpp.jr_s(".bak")));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFileLog, X_JcFileLog_f_backupFileName, jt2);
        Cpp.jr_sset(K_JcFileLog, X_JcFileLog_f_ORG__ALLBINARY, Cpp.jr_s("org.allbinary: "));
        Cpp.jr_sset(K_JcFileLog, X_JcFileLog_f_firstTime, Cpp.jB(true));
        jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_logPath);
        jt2 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_fileName);
        jt3 = s_JcFile_m_jnew_2(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFileLog, X_JcFileLog_f_logFile, jt3);
    }
    return Cpp.jn();
}
fn s_JcFileLog_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFileLog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFileLog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFileLog(), false);
    i_JcFileLog_m_jinit__JcFileLog_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileLog_m_jinit__JcFileLog_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFileLog_m_jm__createLogFile_0() -> Cpp.JV {
    var v_l__raFile: Cpp.JV = Cpp.jn();
    var v_l__canWrite: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcFileLog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_logPath);
        jt2 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_fileName);
        jt3 = s_JcFile_m_jnew_2(jt1, jt2);
        if (Cpp.jxp) { break; }
        Cpp.jr_sset(K_JcFileLog, X_JcFileLog_f_logFile, jt3);
        jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_firstTime);
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_logFile);
            jt2 = s_JcFileWriter_m_jnew_1(jt1);
            if (Cpp.jxp) { break; }
            jt3 = s_JcBufferedWriter_m_jnew_1(jt2);
            if (Cpp.jxp) { break; }
            Cpp.jr_sset(K_JcFileLog, X_JcFileLog_f_fileOut, jt3);
        } else {
            Cpp.jr_sset(K_JcFileLog, X_JcFileLog_f_firstTime, Cpp.jB(false));
            jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_logFile);
            jt2 = s_JcRandomAccessFile_m_jnew_2(jt1, Cpp.jr_s("rw"));
            if (Cpp.jxp) { break; }
            v_l__raFile = jt2;
            jt1 = jr_send(v_l__raFile, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__raFile, Z_jm__seek_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__raFile, Z_jm__getFD_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = s_JcFileWriter_m_jnew_1(jt1);
            if (Cpp.jxp) { break; }
            jt3 = s_JcBufferedWriter_m_jnew_1(jt2);
            if (Cpp.jxp) { break; }
            Cpp.jr_sset(K_JcFileLog, X_JcFileLog_f_fileOut, jt3);
        }
        jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_logFile);
        jt2 = jr_send(jt1, Z_jm__canWrite_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__canWrite = jt2;
        return v_l__canWrite;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = jr_str(Cpp.jr_s("Error Creating Log: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_rt_println_1(jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFileLog_m_jm__createLogFileBackup_0() -> Cpp.JV {
    var v_l__stringMaker: Cpp.JV = Cpp.jn();
    var v_l__line: Cpp.JV = Cpp.jn();
    var v_l__tmpOut: Cpp.JV = Cpp.jn();
    var v_l__tmpIn: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcFileLog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringMaker = jt1;
        jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_logPath);
        jt2 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_backupFileName);
        jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt4 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jt4, Q_f__PERIOD);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { break; }
        jt7 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_backupIndex);
        jt8 = jr_send(jt6, Z_jm__appendint_1, Cpp.jr_a1(jt7));
        if (Cpp.jxp) { break; }
        jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt10 = s_JcFile_m_jnew_2(jt1, jt9);
        if (Cpp.jxp) { break; }
        Cpp.jr_sset(K_JcFileLog, X_JcFileLog_f_logFileBak, jt10);
        while (true) {
            jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_logFileBak);
            jt2 = jr_send(jt1, Z_jm__isFile_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (not (Cpp.jr_tb(jt2))) { break; }
            jt1 = Cpp.jr_sinc(K_JcFileLog, X_JcFileLog_f_backupIndex, 105, Cpp.jI(1), false);
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_logPath);
            jt2 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_backupFileName);
            jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt4 = s_JcCommonSeps_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt5 = Cpp.jr_getf(jt4, Q_f__PERIOD);
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
            if (Cpp.jxp) { break; }
            jt7 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_backupIndex);
            jt8 = jr_send(jt6, Z_jm__appendint_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { break; }
            jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt10 = s_JcFile_m_jnew_2(jt1, jt9);
            if (Cpp.jxp) { break; }
            Cpp.jr_sset(K_JcFileLog, X_JcFileLog_f_logFileBak, jt10);
        }
        if (Cpp.jxp) { break; }
        v_l__line = Cpp.jr_s("");
        jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_logFileBak);
        jt2 = s_JcFileWriter_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        jt3 = s_JcBufferedWriter_m_jnew_1(jt2);
        if (Cpp.jxp) { break; }
        v_l__tmpOut = jt3;
        jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_logFile);
        jt2 = s_JcFileReader_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        jt3 = s_JcBufferedReader_m_jnew_1(jt2);
        if (Cpp.jxp) { break; }
        v_l__tmpIn = jt3;
        while (true) {
            jt1 = jr_send(v_l__tmpIn, Z_jm__ready_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (not (Cpp.jr_tb(jt1))) { break; }
            jt1 = jr_send(v_l__tmpIn, Z_jm__readLine_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__line = jt1;
            jt1 = jr_send(v_l__line, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__tmpOut, Z_jm__write_3, Cpp.jr_a3(v_l__line, Cpp.jI(0), jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__tmpOut, Z_jm__newLine_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__tmpOut, Z_jm__flush_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__tmpOut, Z_jm__close_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__tmpIn, Z_jm__close_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_logFile);
        jt2 = jr_send(jt1, Z_jm__delete_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return Cpp.jB(true);
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = jr_str(Cpp.jr_s("Error Creating Backup: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_rt_println_1(jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFileLog_m_jm__put_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__specialMessage: Cpp.JV = a1;
    var v_l__anyType: Cpp.JV = a2;
    var v_l__functionName: Cpp.JV = a3;
    var jt1: Cpp.JV;
    var ji1: i32 = 0;
    s_JcFileLog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    ji1 = Cpp.jr_overload_pick("jm_put__1|jm_put__2", "T,?,T|T,T,T", Cpp.jr_a3(v_l__specialMessage, v_l__anyType, v_l__functionName));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jn();
    if (ji1 == 1) {
        jt1 = s_JcFileLog_m_jm__put____1_3(v_l__specialMessage, v_l__anyType, v_l__functionName);
    } else if (ji1 == 2) {
        jt1 = s_JcFileLog_m_jm__put____2_3(v_l__specialMessage, v_l__anyType, v_l__functionName);
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcFileLog_m_jm__put____1_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__specialMessage: Cpp.JV = a1;
    var v_l__anyType: Cpp.JV = a2;
    var v_l__functionName: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcFileLog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFileLog_m_jm__put_4(v_l__specialMessage, v_l__anyType, v_l__functionName, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcFileLog_m_jm__put_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__specialMessage: Cpp.JV = a1;
    var v_l__anyType: Cpp.JV = a2;
    var v_l__functionName: Cpp.JV = a3;
    var v_l__exception: Cpp.JV = a4;
    var jt1: Cpp.JV;
    var ji1: i32 = 0;
    s_JcFileLog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    ji1 = Cpp.jr_overload_pick("jm_put__1|jm_put__2", "T,?,T,L:JcThrowable|T,T,T,L:JcException", Cpp.jr_a4(v_l__specialMessage, v_l__anyType, v_l__functionName, v_l__exception));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jn();
    if (ji1 == 1) {
        jt1 = s_JcFileLog_m_jm__put____1_4(v_l__specialMessage, v_l__anyType, v_l__functionName, v_l__exception);
    } else if (ji1 == 2) {
        jt1 = s_JcFileLog_m_jm__put____2_4(v_l__specialMessage, v_l__anyType, v_l__functionName, v_l__exception);
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcFileLog_m_jm__put____1_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__specialMessage: Cpp.JV = a1;
    var v_l__anyType: Cpp.JV = a2;
    var v_l__functionName: Cpp.JV = a3;
    var v_l__exception: Cpp.JV = a4;
    var v_l__length: Cpp.JV = Cpp.jn();
    var v_l__className: Cpp.JV = Cpp.jn();
    var v_l__message: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    s_JcFileLog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_firstTime);
        if (Cpp.jr_jeq(jt1, Cpp.jB(true))) {
            jt1 = s_JcFileLog_m_jm__createLogFileBackup_0();
            if (Cpp.jxp) { break; }
            jt1 = s_JcFileLog_m_jm__createLogFile_0();
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt1, Cpp.jB(false))) {
                jt1 = jr_rt_newString_1(Cpp.jr_s("Log File Creation Error"));
                if (Cpp.jxp) { break; }
                return jt1;
            }
        }
        jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_logFile);
        jt2 = jr_send(jt1, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_conv(jt2, 108);
        if (Cpp.jxp) { break; }
        v_l__length = jt3;
        jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_logLength);
        jb1 = Cpp.jr_gt(v_l__length, jt1);
        if (Cpp.jxp) { break; }
        if (jb1) {
            jt1 = s_JcFileLog_m_jm__createLogFileBackup_0();
            if (Cpp.jxp) { break; }
            jb1 = (not (Cpp.jr_tb(jt1)));
            if (not jb1) {
                jt2 = s_JcFileLog_m_jm__createLogFile_0();
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_jeq(jt2, Cpp.jB(false));
            }
            if (jb1) {
                jt1 = jr_rt_newString_1(Cpp.jr_s("Couldn't Create a Backup file"));
                if (Cpp.jxp) { break; }
                return jt1;
            }
        }
        jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_stringUtil);
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__STRING);
        if (Cpp.jxp) { break; }
        jt3 = jr_rt_newString_1(jt2);
        if (Cpp.jxp) { break; }
        v_l__className = jt3;
        if (Cpp.jr_jeq(v_l__functionName, Cpp.jn())) {
            jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_stringUtil);
            jt2 = Cpp.jr_getf(jt1, Q_f__NULL__STRING);
            if (Cpp.jxp) { break; }
            jt3 = jr_rt_newString_1(jt2);
            if (Cpp.jxp) { break; }
            v_l__functionName = jt3;
        }
        if (Cpp.jr_jeq(v_l__specialMessage, Cpp.jn())) {
            jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_stringUtil);
            jt2 = Cpp.jr_getf(jt1, Q_f__NULL__STRING);
            if (Cpp.jxp) { break; }
            jt3 = jr_rt_newString_1(jt2);
            if (Cpp.jxp) { break; }
            v_l__specialMessage = jt3;
        }
        jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt2, Cpp.jn())) {
            jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_rt_newString_1(jt2);
            if (Cpp.jxp) { break; }
            v_l__className = jt3;
        }
        jt1 = s_JcLogFormatUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__get_4, Cpp.jr_a4(v_l__className, v_l__functionName, v_l__specialMessage, v_l__exception));
        if (Cpp.jxp) { break; }
        v_l__message = jt2;
        jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_fileOut);
        jt2 = jr_send(v_l__message, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__write_3, Cpp.jr_a3(v_l__message, Cpp.jI(0), jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_fileOut);
        jt2 = jr_send(jt1, Z_jm__newLine_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_fileOut);
        jt2 = jr_send(jt1, Z_jm__flush_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_ORG__ALLBINARY);
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { break; }
        jt3 = jr_str(v_l__message);
        if (Cpp.jxp) { break; }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_rt_newString_1(jt4);
        if (Cpp.jxp) { break; }
        return jt5;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = jr_str(Cpp.jr_s("Error: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_rt_newString_1(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt4;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFileLog_m_jm__put____2_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__specialMessage: Cpp.JV = a1;
    var v_l__className: Cpp.JV = a2;
    var v_l__functionName: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcFileLog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFileLog_m_jm__put_4(v_l__specialMessage, v_l__className, v_l__functionName, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcFileLog_m_jm__put____2_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__specialMessage: Cpp.JV = a1;
    var v_l__className: Cpp.JV = a2;
    var v_l__functionName: Cpp.JV = a3;
    var v_l__exception: Cpp.JV = a4;
    var v_l__length: Cpp.JV = Cpp.jn();
    var v_l__message: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    s_JcFileLog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_firstTime);
        if (Cpp.jr_jeq(jt1, Cpp.jB(true))) {
            jt1 = s_JcFileLog_m_jm__createLogFileBackup_0();
            if (Cpp.jxp) { break; }
            jt1 = s_JcFileLog_m_jm__createLogFile_0();
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt1, Cpp.jB(false))) {
                jt1 = jr_rt_newString_1(Cpp.jr_s("Log File Creation Error"));
                if (Cpp.jxp) { break; }
                return jt1;
            }
        }
        jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_logFile);
        jt2 = jr_send(jt1, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_conv(jt2, 108);
        if (Cpp.jxp) { break; }
        v_l__length = jt3;
        jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_logLength);
        jb1 = Cpp.jr_gt(v_l__length, jt1);
        if (Cpp.jxp) { break; }
        if (jb1) {
            jt1 = s_JcFileLog_m_jm__createLogFileBackup_0();
            if (Cpp.jxp) { break; }
            jb1 = (not (Cpp.jr_tb(jt1)));
            if (not jb1) {
                jt2 = s_JcFileLog_m_jm__createLogFile_0();
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_jeq(jt2, Cpp.jB(false));
            }
            if (jb1) {
                jt1 = jr_rt_newString_1(Cpp.jr_s("Couldn't Create a Backup file"));
                if (Cpp.jxp) { break; }
                return jt1;
            }
        }
        if (Cpp.jr_jeq(v_l__functionName, Cpp.jn())) {
            jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_stringUtil);
            jt2 = Cpp.jr_getf(jt1, Q_f__NULL__STRING);
            if (Cpp.jxp) { break; }
            jt3 = jr_rt_newString_1(jt2);
            if (Cpp.jxp) { break; }
            v_l__functionName = jt3;
        }
        if (Cpp.jr_jeq(v_l__specialMessage, Cpp.jn())) {
            jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_stringUtil);
            jt2 = Cpp.jr_getf(jt1, Q_f__NULL__STRING);
            if (Cpp.jxp) { break; }
            jt3 = jr_rt_newString_1(jt2);
            if (Cpp.jxp) { break; }
            v_l__specialMessage = jt3;
        }
        jt1 = s_JcLogFormatUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__get_4, Cpp.jr_a4(v_l__className, v_l__functionName, v_l__specialMessage, v_l__exception));
        if (Cpp.jxp) { break; }
        v_l__message = jt2;
        jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_fileOut);
        jt2 = jr_send(v_l__message, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__write_3, Cpp.jr_a3(v_l__message, Cpp.jI(0), jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_fileOut);
        jt2 = jr_send(jt1, Z_jm__newLine_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_fileOut);
        jt2 = jr_send(jt1, Z_jm__flush_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_ORG__ALLBINARY);
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { break; }
        jt3 = jr_str(v_l__message);
        if (Cpp.jxp) { break; }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_rt_newString_1(jt4);
        if (Cpp.jxp) { break; }
        return jt5;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = jr_str(Cpp.jr_s("Error: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_rt_newString_1(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt4;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFileLog_m_jm__getFilePath_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    s_JcFileLog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_logPath);
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcFileLog, X_JcFileLog_f_fileName);
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}

