// Generated Code Do Not Modify

//@class JcOrderedObjectArrayPermutationUtil class
//@sel Z_jinit__JcOrderedObjectArrayPermutationUtil_0
//@sel Z_jm__getNext_1
//@sel Z_jm__swap_3
//@sel Z_jm__factorial_1
//@sel Z_jm__generate_2
//@fld Q_f__TOTAL__ITERATIONS__TABLE
//@fld Q_f__FINISHED
let X_JcOrderedObjectArrayPermutationUtil_f_instance: i32 = 0;
fn jsd_JcOrderedObjectArrayPermutationUtil() {
    Cpp.jr_sinit(K_JcOrderedObjectArrayPermutationUtil, 1);
    Cpp.jr_sset(K_JcOrderedObjectArrayPermutationUtil, 0, Cpp.jn());
}
fn jdesc_JcOrderedObjectArrayPermutationUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOrderedObjectArrayPermutationUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOrderedObjectArrayPermutationUtil, "JcOrderedObjectArrayPermutationUtil", "org.allbinary.logic.math.permutations", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__TOTAL__ITERATIONS__TABLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FINISHED, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOrderedObjectArrayPermutationUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getNext_1);
    Cpp.jr_add_sel(d, Z_jm__swap_3);
    Cpp.jr_add_sel(d, Z_jm__factorial_1);
    Cpp.jr_add_sel(d, Z_jm__generate_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOrderedObjectArrayPermutationUtil() {
    s_JcOrderedObjectArrayPermutationUtil_m_jclinit_0();
}
fn jnewi_JcOrderedObjectArrayPermutationUtil() -> Cpp.JV {
    return s_JcOrderedObjectArrayPermutationUtil_m_jnew_0();
}
fn jdisp_JcOrderedObjectArrayPermutationUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOrderedObjectArrayPermutationUtil_0) { return i_JcOrderedObjectArrayPermutationUtil_m_jinit__JcOrderedObjectArrayPermutationUtil_0(jthis); }
    if (s == Z_jm__getNext_1) { return i_JcOrderedObjectArrayPermutationUtil_m_jm__getNext_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__swap_3) { return i_JcOrderedObjectArrayPermutationUtil_m_jm__swap_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__factorial_1) { return i_JcOrderedObjectArrayPermutationUtil_m_jm__factorial_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__generate_2) { return i_JcOrderedObjectArrayPermutationUtil_m_jm__generate_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcOrderedObjectArrayPermutationUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOrderedObjectArrayPermutationUtil)) {
        jt1 = s_JcOrderedObjectArrayPermutationUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOrderedObjectArrayPermutationUtil, X_JcOrderedObjectArrayPermutationUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcOrderedObjectArrayPermutationUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOrderedObjectArrayPermutationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderedObjectArrayPermutationUtil, X_JcOrderedObjectArrayPermutationUtil_f_instance);
    return jt1;
}
fn s_JcOrderedObjectArrayPermutationUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOrderedObjectArrayPermutationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOrderedObjectArrayPermutationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOrderedObjectArrayPermutationUtil(), false);
    i_JcOrderedObjectArrayPermutationUtil_m_jinit__JcOrderedObjectArrayPermutationUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderedObjectArrayPermutationUtil_m_jinit__JcOrderedObjectArrayPermutationUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOTAL__ITERATIONS__TABLE, Cpp.jr_s("Total Iterations: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FINISHED, Cpp.jr_s("\nFINISHED"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderedObjectArrayPermutationUtil_m_jm__getNext_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__data: Cpp.JV = a1;
    var v_l__length: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__tsUtil: Cpp.JV = Cpp.jn();
    var v_l__j: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_alen(v_l__data);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__length = jt1;
    jt1 = Cpp.jr_op_sub_i(v_l__length, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__i = jt1;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tsUtil = jt1;
    while (true) {
        jt1 = Cpp.jr_op_sub_i(v_l__i, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__data, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__tsUtil, Z_jm__hashCode_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_aget(v_l__data, v_l__i);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__tsUtil, Z_jm__hashCode_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_ge(jt3, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_op_sub_i(v_l__i, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__i = jt1;
    }
    v_l__j = v_l__length;
    while (true) {
        jt1 = Cpp.jr_op_sub_i(v_l__j, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__data, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__tsUtil, Z_jm__hashCode_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_sub_i(v_l__i, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_aget(v_l__data, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(v_l__tsUtil, Z_jm__hashCode_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_le(jt3, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_op_sub_i(v_l__j, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__j = jt1;
    }
    jt1 = Cpp.jr_op_sub_i(v_l__i, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(v_l__j, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__swap_3, Cpp.jr_a3(v_l__data, jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__j = v_l__length;
    while (true) {
        jt1 = v_l__i;
        jt2 = v_l__j;
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_op_sub_i(v_l__i, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(v_l__j, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__swap_3, Cpp.jr_a3(v_l__data, jt1, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__j = Cpp.jr_inc(v_l__j, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcOrderedObjectArrayPermutationUtil_m_jm__swap_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__data: Cpp.JV = a1;
    var v_l__a: Cpp.JV = a2;
    var v_l__b: Cpp.JV = a3;
    var v_l__temp: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_aget(v_l__data, v_l__a);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__temp = jt1;
    jt1 = Cpp.jr_aget(v_l__data, v_l__b);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__data, v_l__a, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__data, v_l__b, v_l__temp);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderedObjectArrayPermutationUtil_m_jm__factorial_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__dataLength: Cpp.JV = a1;
    var v_l__temp: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    v_l__temp = Cpp.jI(1);
    jb1 = Cpp.jr_gt(v_l__dataLength, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        v_l__i = Cpp.jI(1);
        while (true) {
            jt1 = v_l__i;
            jb1 = Cpp.jr_le(jt1, v_l__dataLength);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_conv(v_l__i, 108);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_mul_l(v_l__temp, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__temp = jt2;
            v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return v_l__temp;
}
fn i_JcOrderedObjectArrayPermutationUtil_m_jm__generate_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__data: Cpp.JV = a1;
    var v_l__visitor: Cpp.JV = a2;
    var v_l__iterations: Cpp.JV = Cpp.jn();
    var v_l__count: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_alen(v_l__data);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__factorial_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__iterations = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__TOTAL__ITERATIONS__TABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_rt_print_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_str(v_l__iterations);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_rt_println_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__count = Cpp.jI(0);
    while (true) {
        jt1 = v_l__count;
        jt2 = Cpp.jr_op_sub_l(v_l__iterations, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(jthis, Z_jm__getNext_1, Cpp.jr_a1(v_l__data));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__visitor, Z_jm__visit_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__count = Cpp.jr_inc(v_l__count, 108, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__FINISHED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_rt_println_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcOrderedObjectArrayPermutationUtil_m_jm__main_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__args: Cpp.JV = a1;
    var v_l__TOTAL: Cpp.JV = Cpp.jn();
    var v_l__data: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__permutationVisitor: Cpp.JV = Cpp.jn();
    var v_l__ORIGINAL__DATA__LABEL: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    s_JcOrderedObjectArrayPermutationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__TOTAL = Cpp.jI(7);
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__TOTAL), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__data = jt1;
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = v_l__i;
        jb1 = Cpp.jr_lt(jt1, v_l__TOTAL);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = s_JcComparableObject_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__data, v_l__i, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcArrays_m_jm__sort_1(v_l__data);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcObjectPermutationVisitor_m_jnew_1(v_l__data);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__permutationVisitor = jt1;
    v_l__ORIGINAL__DATA__LABEL = Cpp.jr_s("Original Data: ");
    jt1 = jr_str(v_l__ORIGINAL__DATA__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_rt_print_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__permutationVisitor, Z_jm__visit_1, Cpp.jr_a1(v_l__data));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOrderedObjectArrayPermutationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__generate_2, Cpp.jr_a2(v_l__data, v_l__permutationVisitor));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

