// Generated Code Do Not Modify

//@class JcOrderedIntArrayPermutationUtil class
//@sel Z_jinit__JcOrderedIntArrayPermutationUtil_0
//@sel Z_jm__getNext_1
//@sel Z_jm__swap_3
//@sel Z_jm__factorial_1
//@sel Z_jm__generate_2
//@fld Q_f__TOTAL__ITERATIONS__TABLE
//@fld Q_f__FINISHED
let X_JcOrderedIntArrayPermutationUtil_f_instance: i32 = 0;
fn jsd_JcOrderedIntArrayPermutationUtil() {
    Cpp.jr_sinit(K_JcOrderedIntArrayPermutationUtil, 1);
    Cpp.jr_sset(K_JcOrderedIntArrayPermutationUtil, 0, Cpp.jn());
}
fn jdesc_JcOrderedIntArrayPermutationUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOrderedIntArrayPermutationUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOrderedIntArrayPermutationUtil, "JcOrderedIntArrayPermutationUtil", "org.allbinary.logic.math.permutations", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__TOTAL__ITERATIONS__TABLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FINISHED, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOrderedIntArrayPermutationUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getNext_1);
    Cpp.jr_add_sel(d, Z_jm__swap_3);
    Cpp.jr_add_sel(d, Z_jm__factorial_1);
    Cpp.jr_add_sel(d, Z_jm__generate_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOrderedIntArrayPermutationUtil() {
    s_JcOrderedIntArrayPermutationUtil_m_jclinit_0();
}
fn jnewi_JcOrderedIntArrayPermutationUtil() -> Cpp.JV {
    return s_JcOrderedIntArrayPermutationUtil_m_jnew_0();
}
fn jdisp_JcOrderedIntArrayPermutationUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOrderedIntArrayPermutationUtil_0) { return i_JcOrderedIntArrayPermutationUtil_m_jinit__JcOrderedIntArrayPermutationUtil_0(jthis); }
    if (s == Z_jm__getNext_1) { return i_JcOrderedIntArrayPermutationUtil_m_jm__getNext_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__swap_3) { return i_JcOrderedIntArrayPermutationUtil_m_jm__swap_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__factorial_1) { return i_JcOrderedIntArrayPermutationUtil_m_jm__factorial_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__generate_2) { return i_JcOrderedIntArrayPermutationUtil_m_jm__generate_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcOrderedIntArrayPermutationUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOrderedIntArrayPermutationUtil)) {
        jt1 = s_JcOrderedIntArrayPermutationUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOrderedIntArrayPermutationUtil, X_JcOrderedIntArrayPermutationUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcOrderedIntArrayPermutationUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOrderedIntArrayPermutationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrderedIntArrayPermutationUtil, X_JcOrderedIntArrayPermutationUtil_f_instance);
    return jt1;
}
fn s_JcOrderedIntArrayPermutationUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOrderedIntArrayPermutationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOrderedIntArrayPermutationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOrderedIntArrayPermutationUtil(), false);
    i_JcOrderedIntArrayPermutationUtil_m_jinit__JcOrderedIntArrayPermutationUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderedIntArrayPermutationUtil_m_jinit__JcOrderedIntArrayPermutationUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOTAL__ITERATIONS__TABLE, Cpp.jr_s("Total Iterations: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FINISHED, Cpp.jr_s("\nFINISHED"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderedIntArrayPermutationUtil_m_jm__getNext_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__data: Cpp.JV = a1;
    var v_l__length: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__j: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_alen(v_l__data);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__length = jt1;
    jt1 = Cpp.jr_op_sub_i(v_l__length, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__i = jt1;
    while (true) {
        jt1 = Cpp.jr_op_sub_i(v_l__i, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__data, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(v_l__data, v_l__i);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_ge(jt2, jt3);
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
        jt3 = Cpp.jr_op_sub_i(v_l__i, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_aget(v_l__data, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_le(jt2, jt4);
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
fn i_JcOrderedIntArrayPermutationUtil_m_jm__swap_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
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
fn i_JcOrderedIntArrayPermutationUtil_m_jm__factorial_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
fn i_JcOrderedIntArrayPermutationUtil_m_jm__generate_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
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
fn s_JcOrderedIntArrayPermutationUtil_m_jm__main_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__args: Cpp.JV = a1;
    var v_l__TOTAL: Cpp.JV = Cpp.jn();
    var v_l__data: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__permutationVisitor: Cpp.JV = Cpp.jn();
    var v_l__ORIGINAL__DATA__LABEL: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    s_JcOrderedIntArrayPermutationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__TOTAL = Cpp.jI(3);
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__TOTAL), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__data = jt1;
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = v_l__i;
        jb1 = Cpp.jr_lt(jt1, v_l__TOTAL);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        Cpp.jr_aset(v_l__data, v_l__i, v_l__i);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcIntPermutationVisitor_m_jnew_1(v_l__data);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__permutationVisitor = jt1;
    v_l__ORIGINAL__DATA__LABEL = Cpp.jr_s("Original Data: ");
    jt1 = jr_str(v_l__ORIGINAL__DATA__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_rt_print_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__permutationVisitor, Z_jm__print_2, Cpp.jr_a2(v_l__data, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOrderedIntArrayPermutationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__generate_2, Cpp.jr_a2(v_l__data, v_l__permutationVisitor));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

