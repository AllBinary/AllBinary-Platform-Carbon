// Generated Code Do Not Modify

//@class JcFrameLog class
//@sel Z_jinit__JcFrameLog_1
//@sel Z_jm__addInfo_1
//@sel Z_jm__addActions_1
//@sel Z_jm__addAction_1
//@sel Z_jm__write_0
//@sel Z_jm__getFrame_0
//@fld Q_f__frame
//@fld Q_f__infoStringBuffer
//@fld Q_f__actionsStringBuffer
let X_JcFrameLog_f_frameBytes: i32 = 0;
let X_JcFrameLog_f_info: i32 = 1;
let X_JcFrameLog_f_actions: i32 = 2;
fn jsd_JcFrameLog() {
    Cpp.jr_sinit(K_JcFrameLog, 3);
    Cpp.jr_sset(K_JcFrameLog, 0, Cpp.jn());
    Cpp.jr_sset(K_JcFrameLog, 1, Cpp.jn());
    Cpp.jr_sset(K_JcFrameLog, 2, Cpp.jn());
}
fn jdesc_JcFrameLog() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFrameLog);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFrameLog, "JcFrameLog", "org.allbinary.input.automation.log", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__frame, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__infoStringBuffer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__actionsStringBuffer, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcFrameLog_1);
    Cpp.jr_add_sel(d, Z_jm__addInfo_1);
    Cpp.jr_add_sel(d, Z_jm__addActions_1);
    Cpp.jr_add_sel(d, Z_jm__addAction_1);
    Cpp.jr_add_sel(d, Z_jm__write_0);
    Cpp.jr_add_sel(d, Z_jm__getFrame_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFrameLog() {
    s_JcFrameLog_m_jclinit_0();
}
fn jdisp_JcFrameLog(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFrameLog_1) { return i_JcFrameLog_m_jinit__JcFrameLog_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addInfo_1) { return i_JcFrameLog_m_jm__addInfo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addActions_1) { return i_JcFrameLog_m_jm__addActions_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addAction_1) { return i_JcFrameLog_m_jm__addAction_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__write_0) { return i_JcFrameLog_m_jm__write_0(jthis); }
    if (s == Z_jm__getFrame_0) { return i_JcFrameLog_m_jm__getFrame_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcFrameLog_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFrameLog)) {
        jt1 = jr_rt_newString_1(Cpp.jr_s("Frame: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getBytes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFrameLog, X_JcFrameLog_f_frameBytes, jt2);
        jt1 = jr_rt_newString_1(Cpp.jr_s("Info: \n"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getBytes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFrameLog, X_JcFrameLog_f_info, jt2);
        jt1 = jr_rt_newString_1(Cpp.jr_s("Actions: \n"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getBytes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFrameLog, X_JcFrameLog_f_actions, jt2);
    }
    return Cpp.jn();
}
fn s_JcFrameLog_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcFrameLog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFrameLog_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFrameLog(), false);
    i_JcFrameLog_m_jinit__JcFrameLog_1(jt1, v_l__frame);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFrameLog_m_jinit__JcFrameLog_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__infoStringBuffer, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__actionsStringBuffer, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__frame, v_l__frame);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFrameLog_m_jm__addInfo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__infoString: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__infoStringBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__infoString));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFrameLog_m_jm__addActions_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__vectorOfStrings: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__vectorOfStrings, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__vectorOfStrings, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__addAction_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcFrameLog_m_jm__addAction_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__action: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__actionsStringBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__action));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__actionsStringBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFrameLog_m_jm__write_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__filePathStringBuffer: Cpp.JV = Cpp.jn();
    var v_l__filePath: Cpp.JV = Cpp.jn();
    var v_l__fileOutputStream: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__filePathStringBuffer = jt1;
    jss_JcImageOutputData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageOutputData, X_JcImageOutputData_f_SAVE__PATH);
    jt2 = jr_send(v_l__filePathStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__frame);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcLongUtil_m_jm__fillIn_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__filePathStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__filePathStringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(".txt")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__filePathStringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__filePath = jt1;
    jt1 = s_JcFile_m_jnew_1(v_l__filePath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcFileOutputStream_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fileOutputStream = jt2;
    jt1 = Cpp.jr_sget(K_JcFrameLog, X_JcFrameLog_f_frameBytes);
    jt2 = jr_send(v_l__fileOutputStream, Z_jm__write_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getBytes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__fileOutputStream, Z_jm__write_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_sendh("jm_write", "C", v_l__fileOutputStream, Z_jm__write_1, Cpp.jr_a1(Cpp.jI(10)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFrameLog, X_JcFrameLog_f_info);
    jt2 = jr_send(v_l__fileOutputStream, Z_jm__write_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__infoStringBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getBytes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__fileOutputStream, Z_jm__write_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_sendh("jm_write", "C", v_l__fileOutputStream, Z_jm__write_1, Cpp.jr_a1(Cpp.jI(10)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFrameLog, X_JcFrameLog_f_actions);
    jt2 = jr_send(v_l__fileOutputStream, Z_jm__write_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__actionsStringBuffer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getBytes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__fileOutputStream, Z_jm__write_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__fileOutputStream, Z_jm__close_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFrameLog_m_jm__getFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__frame);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

