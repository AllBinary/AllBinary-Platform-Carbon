// Generated Code Do Not Modify

//@class JcStringMaker class
//@sel Z_jinit__JcStringMaker_0
//@sel Z_jm__append_1
//@sel Z_jm__appendchar_1
//@sel Z_jm__appendCharArray_3
//@sel Z_jm__appendbyte_1
//@sel Z_jm__appendshort_1
//@sel Z_jm__appendint_1
//@sel Z_jm__appendlong_1
//@sel Z_jm__appendfloat_1
//@sel Z_jm__appendboolean_1
//@sel Z_jm__ensureCapacity_1
//@sel Z_jm__min_2
//@sel Z_jm__delete_2
//@sel Z_jm__length_0
//@sel Z_jm__toString_0
//@fld Q_f__charArray
//@fld Q_f__currentLength
fn jsd_JcStringMaker() {
    Cpp.jr_sinit(K_JcStringMaker, 0);
}
fn jdesc_JcStringMaker() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStringMaker);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStringMaker, "JcStringMaker", "org.allbinary.logic.string", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__charArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__currentLength, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcStringMaker_0);
    Cpp.jr_add_sel(d, Z_jm__append_1);
    Cpp.jr_add_sel(d, Z_jm__appendchar_1);
    Cpp.jr_add_sel(d, Z_jm__appendCharArray_3);
    Cpp.jr_add_sel(d, Z_jm__appendbyte_1);
    Cpp.jr_add_sel(d, Z_jm__appendshort_1);
    Cpp.jr_add_sel(d, Z_jm__appendint_1);
    Cpp.jr_add_sel(d, Z_jm__appendlong_1);
    Cpp.jr_add_sel(d, Z_jm__appendfloat_1);
    Cpp.jr_add_sel(d, Z_jm__appendboolean_1);
    Cpp.jr_add_sel(d, Z_jm__ensureCapacity_1);
    Cpp.jr_add_sel(d, Z_jm__min_2);
    Cpp.jr_add_sel(d, Z_jm__delete_2);
    Cpp.jr_add_sel(d, Z_jm__length_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStringMaker() {
    s_JcStringMaker_m_jclinit_0();
}
fn jnewi_JcStringMaker() -> Cpp.JV {
    return s_JcStringMaker_m_jnew_0();
}
fn jdisp_JcStringMaker(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStringMaker_0) { return i_JcStringMaker_m_jinit__JcStringMaker_0(jthis); }
    if (s == Z_jm__append_1) { return i_JcStringMaker_m_jm__append_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__appendchar_1) { return i_JcStringMaker_m_jm__appendchar_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__appendCharArray_3) { return i_JcStringMaker_m_jm__appendCharArray_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__appendbyte_1) { return i_JcStringMaker_m_jm__appendbyte_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__appendshort_1) { return i_JcStringMaker_m_jm__appendshort_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__appendint_1) { return i_JcStringMaker_m_jm__appendint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__appendlong_1) { return i_JcStringMaker_m_jm__appendlong_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__appendfloat_1) { return i_JcStringMaker_m_jm__appendfloat_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__appendboolean_1) { return i_JcStringMaker_m_jm__appendboolean_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__ensureCapacity_1) { return i_JcStringMaker_m_jm__ensureCapacity_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__min_2) { return i_JcStringMaker_m_jm__min_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__delete_2) { return i_JcStringMaker_m_jm__delete_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__length_0) { return i_JcStringMaker_m_jm__length_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcStringMaker_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStringMaker_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcStringMaker)) {
    }
    return Cpp.jn();
}
fn s_JcStringMaker_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStringMaker_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStringMaker_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStringMaker(), false);
    i_JcStringMaker_m_jinit__JcStringMaker_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStringMaker_m_jinit__JcStringMaker_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(20)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__charArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStringMaker_m_jm__append_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__string: Cpp.JV = a1;
    var v_l__stringLength: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__string, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringLength = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentLength);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, v_l__stringLength);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__ensureCapacity_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__charArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__currentLength);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__string, Z_jm__getChars_4, Cpp.jr_a4(Cpp.jI(0), v_l__stringLength, jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__currentLength);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, v_l__stringLength);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentLength, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jthis;
}
fn i_JcStringMaker_m_jm__appendchar_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__c: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentLength);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__ensureCapacity_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__charArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_incf(jthis, Q_f__currentLength, 105, Cpp.jI(1), true);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, v_l__c);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jthis;
}
fn i_JcStringMaker_m_jm__appendCharArray_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__charArray: Cpp.JV = a1;
    var v_l__start: Cpp.JV = a2;
    var v_l__end: Cpp.JV = a3;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentLength);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(v_l__end, v_l__start);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__ensureCapacity_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = v_l__start;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__end);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__charArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_incf(jthis, Q_f__currentLength, 105, Cpp.jI(1), true);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(v_l__charArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return jthis;
}
fn i_JcStringMaker_m_jm__appendbyte_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__b: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_str(v_l__b);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jthis;
}
fn i_JcStringMaker_m_jm__appendshort_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__b: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_str(v_l__b);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jthis;
}
fn i_JcStringMaker_m_jm__appendint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__i: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_str(v_l__i);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jthis;
}
fn i_JcStringMaker_m_jm__appendlong_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__l: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_str(v_l__l);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jthis;
}
fn i_JcStringMaker_m_jm__appendfloat_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__f: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_fstr(v_l__f);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jthis;
}
fn i_JcStringMaker_m_jm__appendboolean_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__bool: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if (Cpp.jr_tb(v_l__bool)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__currentLength);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__ensureCapacity_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__charArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_incf(jthis, Q_f__currentLength, 105, Cpp.jI(1), true);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, jt2, Cpp.jI(116));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__charArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_incf(jthis, Q_f__currentLength, 105, Cpp.jI(1), true);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, jt2, Cpp.jI(114));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__charArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_incf(jthis, Q_f__currentLength, 105, Cpp.jI(1), true);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, jt2, Cpp.jI(117));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__charArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_incf(jthis, Q_f__currentLength, 105, Cpp.jI(1), true);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, jt2, Cpp.jI(101));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__currentLength);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(5));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__ensureCapacity_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__charArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_incf(jthis, Q_f__currentLength, 105, Cpp.jI(1), true);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, jt2, Cpp.jI(102));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__charArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_incf(jthis, Q_f__currentLength, 105, Cpp.jI(1), true);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, jt2, Cpp.jI(97));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__charArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_incf(jthis, Q_f__currentLength, 105, Cpp.jI(1), true);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, jt2, Cpp.jI(108));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__charArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_incf(jthis, Q_f__currentLength, 105, Cpp.jI(1), true);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, jt2, Cpp.jI(115));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__charArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_incf(jthis, Q_f__currentLength, 105, Cpp.jI(1), true);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, jt2, Cpp.jI(101));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return jthis;
}
fn i_JcStringMaker_m_jm__ensureCapacity_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__minSize: Cpp.JV = a1;
    var v_l__oldCapacity: Cpp.JV = Cpp.jn();
    var v_l__newCapacity: Cpp.JV = Cpp.jn();
    var v_l__copy: Cpp.JV = Cpp.jn();
    var v_l__min: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__charArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__oldCapacity = jt2;
    jb1 = Cpp.jr_gt(v_l__minSize, v_l__oldCapacity);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_op_mul_i(v_l__oldCapacity, Cpp.jI(3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newCapacity = jt1;
        jb1 = Cpp.jr_lt(v_l__newCapacity, v_l__minSize);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            v_l__newCapacity = v_l__minSize;
        }
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__newCapacity), Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__copy = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__charArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_alen(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__min_2, Cpp.jr_a2(jt2, v_l__newCapacity));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__min = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__charArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_rt_arraycopy_5(jt1, Cpp.jI(0), v_l__copy, Cpp.jI(0), v_l__min);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__charArray, v_l__copy);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcStringMaker_m_jm__min_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__value2: Cpp.JV = a2;
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jb1 = Cpp.jr_le(v_l__value, v_l__value2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = v_l__value;
    } else {
        jt1 = v_l__value2;
    }
    return jt1;
}
fn i_JcStringMaker_m_jm__delete_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__start: Cpp.JV = a1;
    var v_l__end: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentLength);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(v_l__end, v_l__start);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentLength, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jthis;
}
fn i_JcStringMaker_m_jm__length_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentLength);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStringMaker_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__charArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__currentLength);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_rt_newString_3(jt1, Cpp.jI(0), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}

