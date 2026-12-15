// Generated Code Do Not Modify

//@class JcTouchButtonLocationHelper class
//@sel Z_jinit__JcTouchButtonLocationHelper_0
//@sel Z_jm__getTotalColumns_0
//@sel Z_jm__getTotalRows_0
//@sel Z_jm__getColumnsRemainder_0
//@sel Z_jm__getRowsRemainder_0
//@sel Z_jm__getColumnsRemainderHalf_0
//@sel Z_jm__getRowsRemainderHalf_0
//@sel Z_jm__toString_0
//@fld Q_f__totalColumns
//@fld Q_f__totalRows
//@fld Q_f__columnsRemainder
//@fld Q_f__rowsRemainder
//@fld Q_f__columnsRemainderHalf
//@fld Q_f__rowsRemainderHalf
fn jsd_JcTouchButtonLocationHelper() {
    Cpp.jr_sinit(K_JcTouchButtonLocationHelper, 0);
}
fn jdesc_JcTouchButtonLocationHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTouchButtonLocationHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTouchButtonLocationHelper, "JcTouchButtonLocationHelper", "org.allbinary.input.motion.button", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__totalColumns, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__totalRows, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__columnsRemainder, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__rowsRemainder, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__columnsRemainderHalf, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__rowsRemainderHalf, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcTouchButtonLocationHelper_0);
    Cpp.jr_add_sel(d, Z_jm__getTotalColumns_0);
    Cpp.jr_add_sel(d, Z_jm__getTotalRows_0);
    Cpp.jr_add_sel(d, Z_jm__getColumnsRemainder_0);
    Cpp.jr_add_sel(d, Z_jm__getRowsRemainder_0);
    Cpp.jr_add_sel(d, Z_jm__getColumnsRemainderHalf_0);
    Cpp.jr_add_sel(d, Z_jm__getRowsRemainderHalf_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTouchButtonLocationHelper() {
    s_JcTouchButtonLocationHelper_m_jclinit_0();
}
fn jnewi_JcTouchButtonLocationHelper() -> Cpp.JV {
    return s_JcTouchButtonLocationHelper_m_jnew_0();
}
fn jdisp_JcTouchButtonLocationHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTouchButtonLocationHelper_0) { return i_JcTouchButtonLocationHelper_m_jinit__JcTouchButtonLocationHelper_0(jthis); }
    if (s == Z_jm__getTotalColumns_0) { return i_JcTouchButtonLocationHelper_m_jm__getTotalColumns_0(jthis); }
    if (s == Z_jm__getTotalRows_0) { return i_JcTouchButtonLocationHelper_m_jm__getTotalRows_0(jthis); }
    if (s == Z_jm__getColumnsRemainder_0) { return i_JcTouchButtonLocationHelper_m_jm__getColumnsRemainder_0(jthis); }
    if (s == Z_jm__getRowsRemainder_0) { return i_JcTouchButtonLocationHelper_m_jm__getRowsRemainder_0(jthis); }
    if (s == Z_jm__getColumnsRemainderHalf_0) { return i_JcTouchButtonLocationHelper_m_jm__getColumnsRemainderHalf_0(jthis); }
    if (s == Z_jm__getRowsRemainderHalf_0) { return i_JcTouchButtonLocationHelper_m_jm__getRowsRemainderHalf_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcTouchButtonLocationHelper_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTouchButtonLocationHelper_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTouchButtonLocationHelper)) {
    }
    return Cpp.jn();
}
fn s_JcTouchButtonLocationHelper_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchButtonLocationHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTouchButtonLocationHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTouchButtonLocationHelper(), false);
    i_JcTouchButtonLocationHelper_m_jinit__JcTouchButtonLocationHelper_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchButtonLocationHelper_m_jinit__JcTouchButtonLocationHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__buttonSize: Cpp.JV = Cpp.jn();
    var v_l__displayInfo: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonButtons_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__STANDARD__BUTTON__SIZE);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__buttonSize = jt2;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__displayInfo = jt1;
    jt1 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(v_l__buttonSize, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_div_d(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_rt_math__round_1(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalColumns, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(v_l__buttonSize, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_div_d(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_rt_math__round_1(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalRows, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_rem_i(jt1, v_l__buttonSize);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__columnsRemainder, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__columnsRemainder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_shr_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__columnsRemainderHalf, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_rem_i(jt1, v_l__buttonSize);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rowsRemainder, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rowsRemainder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_shr_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rowsRemainderHalf, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchButtonLocationHelper_m_jm__getTotalColumns_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__totalColumns);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchButtonLocationHelper_m_jm__getTotalRows_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__totalRows);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchButtonLocationHelper_m_jm__getColumnsRemainder_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__columnsRemainder);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchButtonLocationHelper_m_jm__getRowsRemainder_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rowsRemainder);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchButtonLocationHelper_m_jm__getColumnsRemainderHalf_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__columnsRemainderHalf);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchButtonLocationHelper_m_jm__getRowsRemainderHalf_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rowsRemainderHalf);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchButtonLocationHelper_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("totalColumns: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__totalColumns);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" totalRows: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__totalRows);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" columnsRemainder: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__columnsRemainder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" rowsRemainder: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rowsRemainder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" columnsRemainderHalf: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__columnsRemainderHalf);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" rowsRemainderHalf: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rowsRemainderHalf);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

