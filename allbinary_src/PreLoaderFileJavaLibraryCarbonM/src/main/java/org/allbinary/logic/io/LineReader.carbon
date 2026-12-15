// Generated Code Do Not Modify

//@class JcLineReader class
//@sel Z_jinit__JcLineReader_1
//@sel Z_jm__hasNext_0
//@sel Z_jm__next_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__fileName
//@fld Q_f__string
//@fld Q_f__index
//@fld Q_f__idFile
//@fld Q_f__idData
fn jsd_JcLineReader() {
    Cpp.jr_sinit(K_JcLineReader, 0);
}
fn jdesc_JcLineReader() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLineReader);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLineReader, "JcLineReader", "org.allbinary.logic.io", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__fileName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__string, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__index, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__idFile, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__idData, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLineReader_1);
    Cpp.jr_add_sel(d, Z_jm__hasNext_0);
    Cpp.jr_add_sel(d, Z_jm__next_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLineReader() {
    s_JcLineReader_m_jclinit_0();
}
fn jdisp_JcLineReader(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLineReader_1) { return i_JcLineReader_m_jinit__JcLineReader_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__hasNext_0) { return i_JcLineReader_m_jm__hasNext_0(jthis); }
    if (s == Z_jm__next_0) { return i_JcLineReader_m_jm__next_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLineReader_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLineReader)) {
    }
    return Cpp.jn();
}
fn s_JcLineReader_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__fileName: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcLineReader_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLineReader_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLineReader(), false);
    i_JcLineReader_m_jinit__JcLineReader_1(jt1, v_l__fileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLineReader_m_jinit__JcLineReader_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__fileName: Cpp.JV = a1;
    var v_l__bytes: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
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
    Cpp.jr_setf(jthis, Q_f__index, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(100000)), Cpp.jI(0));
        if (Cpp.jxp) { break; }
        v_l__bytes = jt1;
        Cpp.jr_setf(jthis, Q_f__fileName, v_l__fileName);
        if (Cpp.jxp) { break; }
        jt1 = s_JcAbFileInputStream_m_jnew_1(v_l__fileName);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__idFile, jt1);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__idFile);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__read_1, Cpp.jr_a1(v_l__bytes));
        if (Cpp.jxp) { break; }
        jt1 = jr_rt_newString_1(v_l__bytes);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__string, jt1);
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
            jt2 = jr_str(Cpp.jr_s("File: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_str(v_l__fileName);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt4, jthis, Cpp.jr_s("LineReader"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLineReader_m_jm__hasNext_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__nextIndex: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__string);
        if (Cpp.jxp) { break; }
        jt2 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__NEW__LINE);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__index);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt1, Z_jm__indexOf_2, Cpp.jr_a2(jt3, jt4));
        if (Cpp.jxp) { break; }
        v_l__nextIndex = jt5;
        jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(v_l__nextIndex, jt1)) {
            return Cpp.jB(false);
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("hasNext"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLineReader_m_jm__next_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__nextIndex: Cpp.JV = Cpp.jn();
    var v_l__temp: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__string);
        if (Cpp.jxp) { break; }
        jt2 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__NEW__LINE);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__index);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt1, Z_jm__indexOf_2, Cpp.jr_a2(jt3, jt4));
        if (Cpp.jxp) { break; }
        v_l__nextIndex = jt5;
        jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(v_l__nextIndex, jt1)) {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("next() should have been called first"));
            if (Cpp.jxp) { break; }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__string);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__index);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__substring_2, Cpp.jr_a2(jt2, v_l__nextIndex));
        if (Cpp.jxp) { break; }
        v_l__temp = jt3;
        jt1 = Cpp.jr_op_add_i(v_l__nextIndex, Cpp.jI(1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__index, jt1);
        if (Cpp.jxp) { break; }
        return v_l__temp;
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("next"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

