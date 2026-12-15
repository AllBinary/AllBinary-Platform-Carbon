// Generated Code Do Not Modify

//@class JcLogBuffer class
//@sel Z_jinit__JcLogBuffer_0
//@sel Z_jm__add_1
//@sel Z_jm__logAll_0
//@fld Q_f__logUtil
//@fld Q_f__logEntryVector
fn jsd_JcLogBuffer() {
    Cpp.jr_sinit(K_JcLogBuffer, 0);
}
fn jdesc_JcLogBuffer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLogBuffer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLogBuffer, "JcLogBuffer", "org.allbinary.logic.communication.log", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__logEntryVector, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLogBuffer_0);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__logAll_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLogBuffer() {
    s_JcLogBuffer_m_jclinit_0();
}
fn jnewi_JcLogBuffer() -> Cpp.JV {
    return s_JcLogBuffer_m_jnew_0();
}
fn jdisp_JcLogBuffer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLogBuffer_0) { return i_JcLogBuffer_m_jinit__JcLogBuffer_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcLogBuffer_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__logAll_0) { return i_JcLogBuffer_m_jm__logAll_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLogBuffer_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLogBuffer)) {
    }
    return Cpp.jn();
}
fn s_JcLogBuffer_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLogBuffer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLogBuffer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLogBuffer(), false);
    i_JcLogBuffer_m_jinit__JcLogBuffer_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLogBuffer_m_jinit__JcLogBuffer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logEntryVector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLogBuffer_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__log: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logEntryVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__log));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLogBuffer_m_jm__logAll_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__log: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__logEntryVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__logEntryVector);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__log = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__putL_1, Cpp.jr_a1(v_l__log));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

