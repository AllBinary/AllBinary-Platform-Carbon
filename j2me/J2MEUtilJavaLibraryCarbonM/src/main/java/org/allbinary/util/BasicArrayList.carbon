// Generated Code Do Not Modify

//@class JcBasicArrayList class
//@sel Z_jinit__JcBasicArrayList_1
//@sel Z_jm__addAt_2
//@sel Z_jm__add_1
//@sel Z_jm__removeAt_1
//@sel Z_jm__remove_1
//@sel Z_jm__removeAll2_1
//@sel Z_jm__addAll2_1
//@sel Z_jm__addAllList_1
//@sel Z_jm__addAll_1
//@sel Z_jm__ensureCapacity_1
//@sel Z_jm__trimToSize_0
//@sel Z_jm__indexOf_1
//@sel Z_jm__lastIndexOf_1
//@sel Z_jm__get_1
//@sel Z_jm__set_2
//@sel Z_jm__clear_0
//@sel Z_jm__size_0
//@sel Z_jm__isEmpty_0
//@sel Z_jm__contains_1
//@sel Z_jm__toArray_0
//@sel Z_jm__toArrayType_1
//@sel Z_jm__clone_0
//@sel Z_jm__toString_0
//@fld Q_f__arrayUtil
//@fld Q_f__objectArray
//@fld Q_f__currentIndex
let X_JcBasicArrayList_f_SIZE: i32 = 0;
fn jsd_JcBasicArrayList() {
    Cpp.jr_sinit(K_JcBasicArrayList, 1);
    Cpp.jr_sset(K_JcBasicArrayList, 0, Cpp.jn());
}
fn jdesc_JcBasicArrayList() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicArrayList);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicArrayList, "JcBasicArrayList", "org.allbinary.util", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__arrayUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__objectArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__currentIndex, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcBasicArrayList_1);
    Cpp.jr_add_sel(d, Z_jm__addAt_2);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__removeAt_1);
    Cpp.jr_add_sel(d, Z_jm__remove_1);
    Cpp.jr_add_sel(d, Z_jm__removeAll2_1);
    Cpp.jr_add_sel(d, Z_jm__addAll2_1);
    Cpp.jr_add_sel(d, Z_jm__addAllList_1);
    Cpp.jr_add_sel(d, Z_jm__addAll_1);
    Cpp.jr_add_sel(d, Z_jm__ensureCapacity_1);
    Cpp.jr_add_sel(d, Z_jm__trimToSize_0);
    Cpp.jr_add_sel(d, Z_jm__indexOf_1);
    Cpp.jr_add_sel(d, Z_jm__lastIndexOf_1);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_add_sel(d, Z_jm__set_2);
    Cpp.jr_add_sel(d, Z_jm__clear_0);
    Cpp.jr_add_sel(d, Z_jm__size_0);
    Cpp.jr_add_sel(d, Z_jm__isEmpty_0);
    Cpp.jr_add_sel(d, Z_jm__contains_1);
    Cpp.jr_add_sel(d, Z_jm__toArray_0);
    Cpp.jr_add_sel(d, Z_jm__toArrayType_1);
    Cpp.jr_add_sel(d, Z_jm__clone_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicArrayList() {
    s_JcBasicArrayList_m_jclinit_0();
}
fn jdisp_JcBasicArrayList(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicArrayList_1) { return i_JcBasicArrayList_m_jinit__JcBasicArrayList_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addAt_2) { return i_JcBasicArrayList_m_jm__addAt_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__add_1) { return i_JcBasicArrayList_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeAt_1) { return i_JcBasicArrayList_m_jm__removeAt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__remove_1) { return i_JcBasicArrayList_m_jm__remove_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeAll2_1) { return i_JcBasicArrayList_m_jm__removeAll2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addAll2_1) { return i_JcBasicArrayList_m_jm__addAll2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addAllList_1) { return i_JcBasicArrayList_m_jm__addAllList_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addAll_1) { return i_JcBasicArrayList_m_jm__addAll_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__ensureCapacity_1) { return i_JcBasicArrayList_m_jm__ensureCapacity_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__trimToSize_0) { return i_JcBasicArrayList_m_jm__trimToSize_0(jthis); }
    if (s == Z_jm__indexOf_1) { return i_JcBasicArrayList_m_jm__indexOf_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__lastIndexOf_1) { return i_JcBasicArrayList_m_jm__lastIndexOf_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__get_1) { return i_JcBasicArrayList_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__set_2) { return i_JcBasicArrayList_m_jm__set_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__clear_0) { return i_JcBasicArrayList_m_jm__clear_0(jthis); }
    if (s == Z_jm__size_0) { return i_JcBasicArrayList_m_jm__size_0(jthis); }
    if (s == Z_jm__isEmpty_0) { return i_JcBasicArrayList_m_jm__isEmpty_0(jthis); }
    if (s == Z_jm__contains_1) { return i_JcBasicArrayList_m_jm__contains_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toArray_0) { return i_JcBasicArrayList_m_jm__toArray_0(jthis); }
    if (s == Z_jm__toArrayType_1) { return i_JcBasicArrayList_m_jm__toArrayType_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__clone_0) { return i_JcBasicArrayList_m_jm__clone_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcBasicArrayList_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicArrayList_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicArrayList)) {
        Cpp.jr_sset(K_JcBasicArrayList, X_JcBasicArrayList_f_SIZE, Cpp.jr_s(", Size: "));
    }
    return Cpp.jn();
}
fn s_JcBasicArrayList_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__objectArray: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcBasicArrayList_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicArrayList_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicArrayList(), false);
    i_JcBasicArrayList_m_jinit__JcBasicArrayList_1(jt1, v_l__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicArrayList_m_jinit__JcBasicArrayList_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__objectArray: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcArrayUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__arrayUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentIndex, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__objectArray, v_l__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicArrayList_m_jm__addAt_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__element: Cpp.JV = a2;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(v_l__index, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (not jb3) {
        jb2 = Cpp.jr_lt(v_l__index, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringBuffer = jt1;
        jt1 = s_JcCommonLabels_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__INDEX__LABEL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcBasicArrayList, X_JcBasicArrayList_f_SIZE);
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__currentIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcIndexOutOfBoundsException_m_jnew_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__currentIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__ensureCapacity_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__currentIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_sub_i(jt4, v_l__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_rt_arraycopy_5(jt1, v_l__index, jt2, jt3, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, v_l__index, v_l__element);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_incf(jthis, Q_f__currentIndex, 105, Cpp.jI(1), false);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicArrayList_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__ensureCapacity_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_incf(jthis, Q_f__currentIndex, 105, Cpp.jI(1), true);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(true);
}
fn i_JcBasicArrayList_m_jm__removeAt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__oldValue: Cpp.JV = Cpp.jn();
    var v_l__numMoved: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_ge(v_l__index, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringBuffer = jt1;
        jt1 = s_JcCommonLabels_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__INDEX__LABEL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcBasicArrayList, X_JcBasicArrayList_f_SIZE);
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__currentIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcIndexOutOfBoundsException_m_jnew_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, v_l__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__oldValue = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, v_l__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__numMoved = jt3;
    jb1 = Cpp.jr_gt(v_l__numMoved, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_rt_arraycopy_5(jt1, jt2, jt3, v_l__index, v_l__numMoved);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_incf(jthis, Q_f__currentIndex, 105, Cpp.jI(-1), false);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__oldValue;
}
fn i_JcBasicArrayList_m_jm__remove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__numMoved: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    if (Cpp.jr_jeq(v_l__anyType, Cpp.jn())) {
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_getf(jthis, Q_f__currentIndex);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__objectArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt2, Cpp.jn())) {
                jt1 = Cpp.jr_getf(jthis, Q_f__currentIndex);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_sub_i(jt1, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__numMoved = jt3;
                jb1 = Cpp.jr_gt(v_l__numMoved, Cpp.jI(0));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__objectArray);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_getf(jthis, Q_f__objectArray);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = Cpp.jr_rt_arraycopy_5(jt1, jt2, jt3, v_l__index, v_l__numMoved);
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
                jt1 = Cpp.jr_getf(jthis, Q_f__objectArray);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_incf(jthis, Q_f__currentIndex, 105, Cpp.jI(-1), false);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt1, jt2, Cpp.jn());
                if (Cpp.jxp) { return Cpp.jn(); }
                return Cpp.jB(true);
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_getf(jthis, Q_f__currentIndex);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__objectArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_jeq(v_l__anyType, jt2);
            if (not jb1) {
                jt3 = Cpp.jr_getf(jthis, Q_f__objectArray);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_aget(jt3, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(v_l__anyType, Z_jm__equals_1, Cpp.jr_a1(jt4));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_tb(jt5);
            }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__currentIndex);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_sub_i(jt1, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__numMoved = jt3;
                jb1 = Cpp.jr_gt(v_l__numMoved, Cpp.jI(0));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__objectArray);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_getf(jthis, Q_f__objectArray);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = Cpp.jr_rt_arraycopy_5(jt1, jt2, jt3, v_l__index, v_l__numMoved);
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
                jt1 = Cpp.jr_getf(jthis, Q_f__objectArray);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_incf(jthis, Q_f__currentIndex, 105, Cpp.jI(-1), false);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt1, jt2, Cpp.jn());
                if (Cpp.jxp) { return Cpp.jn(); }
                return Cpp.jB(true);
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jB(false);
}
fn i_JcBasicArrayList_m_jm__removeAll2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    v_l__result = Cpp.jB(true);
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__remove_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt2)) {
        } else {
            v_l__result = Cpp.jB(false);
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__result;
}
fn i_JcBasicArrayList_m_jm__addAll2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__listSize: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__list, Q_f__currentIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__ensureCapacity_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__list, Q_f__currentIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__listSize = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__listSize);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_incf(jthis, Q_f__currentIndex, 105, Cpp.jI(1), true);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_aget(jt3, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jB(true);
}
fn i_JcBasicArrayList_m_jm__addAllList_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__newObjectArray: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__list, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newObjectArray = jt1;
    jt1 = jr_send(jthis, Z_jm__addAll_1, Cpp.jr_a1(v_l__newObjectArray));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicArrayList_m_jm__addAll_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__newObjectArray: Cpp.JV = a1;
    var v_l__numSize: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_alen(v_l__newObjectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__numSize = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, v_l__numSize);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__ensureCapacity_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__currentIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_rt_arraycopy_5(v_l__newObjectArray, Cpp.jI(0), jt1, jt2, v_l__numSize);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__currentIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, v_l__numSize);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentIndex, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(not Cpp.jr_jeq(v_l__numSize, Cpp.jI(0)));
}
fn i_JcBasicArrayList_m_jm__ensureCapacity_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__minSize: Cpp.JV = a1;
    var v_l__oldCapacity: Cpp.JV = Cpp.jn();
    var v_l__newCapacity: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__oldCapacity = jt2;
    jb1 = Cpp.jr_gt(v_l__minSize, v_l__oldCapacity);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_op_mul_i(v_l__oldCapacity, Cpp.jI(3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_shr_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_i(jt2, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newCapacity = jt3;
        jb1 = Cpp.jr_lt(v_l__newCapacity, v_l__minSize);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            v_l__newCapacity = v_l__minSize;
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__arrayUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__copyOf_2, Cpp.jr_a2(jt2, v_l__newCapacity));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__objectArray, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBasicArrayList_m_jm__trimToSize_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__oldCapacity: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__oldCapacity = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, v_l__oldCapacity);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__arrayUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__currentIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__copyOf_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__objectArray, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBasicArrayList_m_jm__indexOf_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__i: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    if (Cpp.jr_jeq(v_l__anyType, Cpp.jn())) {
        v_l__i = Cpp.jI(0);
        while (true) {
            jt1 = v_l__i;
            jt2 = Cpp.jr_getf(jthis, Q_f__currentIndex);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__objectArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__i);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt2, Cpp.jn())) {
                return v_l__i;
            }
            v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        v_l__i = Cpp.jI(0);
        while (true) {
            jt1 = v_l__i;
            jt2 = Cpp.jr_getf(jthis, Q_f__currentIndex);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__objectArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__i);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__anyType, Z_jm__equals_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt3)) {
                return v_l__i;
            }
            v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicArrayList_m_jm__lastIndexOf_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__i: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    if (Cpp.jr_jeq(v_l__anyType, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__currentIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__i = jt2;
        while (true) {
            jt1 = v_l__i;
            jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__objectArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__i);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt2, Cpp.jn())) {
                return v_l__i;
            }
            v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(-1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__currentIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__i = jt2;
        while (true) {
            jt1 = v_l__i;
            jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__objectArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__i);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__anyType, Z_jm__equals_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt3)) {
                return v_l__i;
            }
            v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(-1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicArrayList_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_ge(v_l__index, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringBuffer = jt1;
        jt1 = s_JcCommonLabels_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__INDEX__LABEL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcBasicArrayList, X_JcBasicArrayList_f_SIZE);
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__currentIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcIndexOutOfBoundsException_m_jnew_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, v_l__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBasicArrayList_m_jm__set_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__element: Cpp.JV = a2;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__oldValue: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_ge(v_l__index, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringBuffer = jt1;
        jt1 = s_JcCommonLabels_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__INDEX__LABEL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcBasicArrayList, X_JcBasicArrayList_f_SIZE);
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__currentIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcIndexOutOfBoundsException_m_jnew_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, v_l__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__oldValue = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, v_l__index, v_l__element);
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__oldValue;
}
fn i_JcBasicArrayList_m_jm__clear_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__i: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = v_l__i;
        jt2 = Cpp.jr_getf(jthis, Q_f__currentIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__i, Cpp.jn());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__currentIndex, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicArrayList_m_jm__size_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicArrayList_m_jm__isEmpty_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(Cpp.jr_jeq(jt1, Cpp.jI(0)));
}
fn i_JcBasicArrayList_m_jm__contains_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__indexOf_1, Cpp.jr_a1(v_l__anyType));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(jb1);
}
fn i_JcBasicArrayList_m_jm__toArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__arrayUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__currentIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__copyOf_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcBasicArrayList_m_jm__toArrayType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__objectArray: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_alen(v_l__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__currentIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__arrayUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__currentIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__objectArray, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__copyOfType_3, Cpp.jr_a3(jt2, jt3, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt5;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__currentIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_rt_arraycopy_5(jt1, Cpp.jI(0), v_l__objectArray, Cpp.jI(0), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alen(v_l__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__currentIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__currentIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__objectArray, jt1, Cpp.jn());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__objectArray;
}
fn i_JcBasicArrayList_m_jm__clone_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = s_JcBasicArrayListS_m_jnew_1(v_l__size);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    v_l__anyType = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__anyType = jt2;
        jt1 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(v_l__anyType));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__list;
}
fn i_JcBasicArrayList_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__COMMA__SEP: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__COMMA__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__COMMA__SEP = jt2;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_getf(jthis, Q_f__currentIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__COMMA__SEP));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

