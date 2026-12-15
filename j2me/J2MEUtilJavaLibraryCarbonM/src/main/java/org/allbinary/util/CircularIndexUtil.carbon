// Generated Code Do Not Modify

//@class JcCircularIndexUtil class
//@sel Z_jinit__JcCircularIndexUtil_2
//@sel Z_jm__next_0
//@sel Z_jm__previous_0
//@sel Z_jm__setIndex_1
//@sel Z_jm__getIndex_0
//@sel Z_jm__setSize_1
//@sel Z_jm__getSize_0
//@sel Z_jm__toString_0
//@fld Q_f__index
//@fld Q_f__lastIndex
//@fld Q_f__size
let X_JcCircularIndexUtil_f_NULL__CIRCULAR__INDEX__UTIL: i32 = 0;
fn jsd_JcCircularIndexUtil() {
    Cpp.jr_sinit(K_JcCircularIndexUtil, 1);
    Cpp.jr_sset(K_JcCircularIndexUtil, 0, Cpp.jn());
}
fn jdesc_JcCircularIndexUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCircularIndexUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCircularIndexUtil, "JcCircularIndexUtil", "org.allbinary.util", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__index, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__lastIndex, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__size, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcCircularIndexUtil_2);
    Cpp.jr_add_sel(d, Z_jm__next_0);
    Cpp.jr_add_sel(d, Z_jm__previous_0);
    Cpp.jr_add_sel(d, Z_jm__setIndex_1);
    Cpp.jr_add_sel(d, Z_jm__getIndex_0);
    Cpp.jr_add_sel(d, Z_jm__setSize_1);
    Cpp.jr_add_sel(d, Z_jm__getSize_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCircularIndexUtil() {
    s_JcCircularIndexUtil_m_jclinit_0();
}
fn jdisp_JcCircularIndexUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCircularIndexUtil_2) { return i_JcCircularIndexUtil_m_jinit__JcCircularIndexUtil_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__next_0) { return i_JcCircularIndexUtil_m_jm__next_0(jthis); }
    if (s == Z_jm__previous_0) { return i_JcCircularIndexUtil_m_jm__previous_0(jthis); }
    if (s == Z_jm__setIndex_1) { return i_JcCircularIndexUtil_m_jm__setIndex_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getIndex_0) { return i_JcCircularIndexUtil_m_jm__getIndex_0(jthis); }
    if (s == Z_jm__setSize_1) { return i_JcCircularIndexUtil_m_jm__setSize_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSize_0) { return i_JcCircularIndexUtil_m_jm__getSize_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcCircularIndexUtil_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCircularIndexUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCircularIndexUtil)) {
        jt1 = s_JcCircularIndexUtil_m_jnew_2(Cpp.jI(0), Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCircularIndexUtil, X_JcCircularIndexUtil_f_NULL__CIRCULAR__INDEX__UTIL, jt1);
    }
    return Cpp.jn();
}
fn s_JcCircularIndexUtil_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__size: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcCircularIndexUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCircularIndexUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCircularIndexUtil(), false);
    i_JcCircularIndexUtil_m_jinit__JcCircularIndexUtil_2(jt1, v_l__index, v_l__size);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCircularIndexUtil_m_jinit__JcCircularIndexUtil_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__size: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__index, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastIndex, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__size, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setSize_1, Cpp.jr_a1(v_l__size));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setIndex_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCircularIndexUtil_m_jm__next_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__lastIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_ge(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        Cpp.jr_setf(jthis, Q_f__index, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_incf(jthis, Q_f__index, 105, Cpp.jI(1), false);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCircularIndexUtil_m_jm__previous_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__lastIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__index, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_incf(jthis, Q_f__index, 105, Cpp.jI(-1), false);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCircularIndexUtil_m_jm__setIndex_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(v_l__index, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jn();
    }
    Cpp.jr_setf(jthis, Q_f__index, v_l__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCircularIndexUtil_m_jm__getIndex_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcCircularIndexUtil_m_jm__createInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__max: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCircularIndexUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCircularIndexUtil_m_jnew_2(Cpp.jI(0), v_l__max);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcCircularIndexUtil_m_jm__createInstanceAt_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__max: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcCircularIndexUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCircularIndexUtil_m_jnew_2(v_l__index, v_l__max);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCircularIndexUtil_m_jm__setSize_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = a1;
    var jt1: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__size, v_l__size);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastIndex, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__index, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCircularIndexUtil_m_jm__getSize_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__size);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCircularIndexUtil_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__INDEX__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt4, Z_jm__appendint_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("lastIndex: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__lastIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt7, Z_jm__appendint_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt9, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("size: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jthis, Q_f__size);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt10, Z_jm__appendint_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt12, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt13;
}

