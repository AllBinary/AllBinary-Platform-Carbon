// Generated Code Do Not Modify

//@class JcMyRandomFactory class
//@sel Z_jinit__JcMyRandomFactory_0
//@sel Z_jm__setSeed_1
//@sel Z_jm__getNextInt_1
//@sel Z_jm__getAbsoluteNextInt_1
//@sel Z_jm__getAbsoluteNextIntAllowZero_1
//@sel Z_jm__shuffle_1
//@sel Z_jm__shuffleTotal_2
//@sel Z_jm__shuffle2_2
//@sel Z_jm__shuffle2Total_3
//@fld Q_f__mathUtil
//@fld Q_f__rand
let X_JcMyRandomFactory_f_instance: i32 = 0;
fn jsd_JcMyRandomFactory() {
    Cpp.jr_sinit(K_JcMyRandomFactory, 1);
    Cpp.jr_sset(K_JcMyRandomFactory, 0, Cpp.jn());
}
fn jdesc_JcMyRandomFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMyRandomFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMyRandomFactory, "JcMyRandomFactory", "org.allbinary.game.rand", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__mathUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__rand, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMyRandomFactory_0);
    Cpp.jr_add_sel(d, Z_jm__setSeed_1);
    Cpp.jr_add_sel(d, Z_jm__getNextInt_1);
    Cpp.jr_add_sel(d, Z_jm__getAbsoluteNextInt_1);
    Cpp.jr_add_sel(d, Z_jm__getAbsoluteNextIntAllowZero_1);
    Cpp.jr_add_sel(d, Z_jm__shuffle_1);
    Cpp.jr_add_sel(d, Z_jm__shuffleTotal_2);
    Cpp.jr_add_sel(d, Z_jm__shuffle2_2);
    Cpp.jr_add_sel(d, Z_jm__shuffle2Total_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMyRandomFactory() {
    s_JcMyRandomFactory_m_jclinit_0();
}
fn jnewi_JcMyRandomFactory() -> Cpp.JV {
    return s_JcMyRandomFactory_m_jnew_0();
}
fn jdisp_JcMyRandomFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMyRandomFactory_0) { return i_JcMyRandomFactory_m_jinit__JcMyRandomFactory_0(jthis); }
    if (s == Z_jm__setSeed_1) { return i_JcMyRandomFactory_m_jm__setSeed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getNextInt_1) { return i_JcMyRandomFactory_m_jm__getNextInt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAbsoluteNextInt_1) { return i_JcMyRandomFactory_m_jm__getAbsoluteNextInt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAbsoluteNextIntAllowZero_1) { return i_JcMyRandomFactory_m_jm__getAbsoluteNextIntAllowZero_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__shuffle_1) { return i_JcMyRandomFactory_m_jm__shuffle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__shuffleTotal_2) { return i_JcMyRandomFactory_m_jm__shuffleTotal_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__shuffle2_2) { return i_JcMyRandomFactory_m_jm__shuffle2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__shuffle2Total_3) { return i_JcMyRandomFactory_m_jm__shuffle2Total_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcMyRandomFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMyRandomFactory)) {
        jt1 = s_JcMyRandomFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMyRandomFactory, X_JcMyRandomFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcMyRandomFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMyRandomFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMyRandomFactory, X_JcMyRandomFactory_f_instance);
    return jt1;
}
fn s_JcMyRandomFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMyRandomFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMyRandomFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMyRandomFactory(), false);
    i_JcMyRandomFactory_m_jinit__JcMyRandomFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyRandomFactory_m_jinit__JcMyRandomFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMathUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mathUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_rt_currentTimeMillis_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcRandom_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rand, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyRandomFactory_m_jm__setSeed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__seed: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRandom_m_jnew_1(v_l__seed);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rand, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyRandomFactory_m_jm__getNextInt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__range: Cpp.JV = a1;
    var v_l__div: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MAX__VALUE);
    jt2 = Cpp.jr_op_div_i(jt1, v_l__range);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__div = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__rand);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__nextInt_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_i(jt2, v_l__div);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcMyRandomFactory_m_jm__getAbsoluteNextInt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__range: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__mathUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getNextInt_1, Cpp.jr_a1(v_l__range));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__abs_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcMyRandomFactory_m_jm__getAbsoluteNextIntAllowZero_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__range: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if (Cpp.jr_jeq(v_l__range, Cpp.jI(0))) {
        return Cpp.jI(0);
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__mathUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getNextInt_1, Cpp.jr_a1(v_l__range));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__abs_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt3;
    }
    return Cpp.jn();
}
fn i_JcMyRandomFactory_m_jm__shuffle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__intArray: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_alen(v_l__intArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(jt1, Cpp.jI(7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__shuffleTotal_2, Cpp.jr_a2(v_l__intArray, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyRandomFactory_m_jm__shuffleTotal_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__intArray: Cpp.JV = a1;
    var v_l__shuffleTotal: Cpp.JV = a2;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__randomIndex: Cpp.JV = Cpp.jn();
    var v_l__randomIndex2: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_alen(v_l__intArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__randomIndex = Cpp.jI(0);
    v_l__randomIndex2 = Cpp.jI(0);
    v_l__value = Cpp.jI(0);
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__shuffleTotal);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(jthis, Z_jm__getAbsoluteNextIntAllowZero_1, Cpp.jr_a1(v_l__size));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__randomIndex = jt1;
        jt1 = jr_send(jthis, Z_jm__getAbsoluteNextIntAllowZero_1, Cpp.jr_a1(v_l__size));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__randomIndex2 = jt1;
        jt1 = Cpp.jr_aget(v_l__intArray, v_l__randomIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__value = jt1;
        jt1 = Cpp.jr_aget(v_l__intArray, v_l__randomIndex2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__intArray, v_l__randomIndex, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__intArray, v_l__randomIndex2, v_l__value);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcMyRandomFactory_m_jm__shuffle2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__intArray: Cpp.JV = a1;
    var v_l__intArray2: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_alen(v_l__intArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(jt1, Cpp.jI(7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__shuffle2Total_3, Cpp.jr_a3(v_l__intArray, v_l__intArray2, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMyRandomFactory_m_jm__shuffle2Total_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__intArray: Cpp.JV = a1;
    var v_l__intArray2: Cpp.JV = a2;
    var v_l__shuffleTotal: Cpp.JV = a3;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__randomIndex: Cpp.JV = Cpp.jn();
    var v_l__randomIndex2: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var v_l__value2: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_alen(v_l__intArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__randomIndex = Cpp.jI(0);
    v_l__randomIndex2 = Cpp.jI(0);
    v_l__value = Cpp.jI(0);
    v_l__value2 = Cpp.jI(0);
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__shuffleTotal);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(jthis, Z_jm__getAbsoluteNextIntAllowZero_1, Cpp.jr_a1(v_l__size));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__randomIndex = jt1;
        jt1 = jr_send(jthis, Z_jm__getAbsoluteNextIntAllowZero_1, Cpp.jr_a1(v_l__size));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__randomIndex2 = jt1;
        jt1 = Cpp.jr_aget(v_l__intArray, v_l__randomIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__value = jt1;
        jt1 = Cpp.jr_aget(v_l__intArray2, v_l__randomIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__value2 = jt1;
        jt1 = Cpp.jr_aget(v_l__intArray, v_l__randomIndex2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__intArray, v_l__randomIndex, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__intArray, v_l__randomIndex2, v_l__value);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_aget(v_l__intArray2, v_l__randomIndex2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__intArray2, v_l__randomIndex, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__intArray2, v_l__randomIndex2, v_l__value2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMyRandomFactory_m_jm__main_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__args: Cpp.JV = a1;
    var v_l__randomFactory: Cpp.JV = Cpp.jn();
    var v_l__stringBuilder: Cpp.JV = Cpp.jn();
    var v_l__commonSeps: Cpp.JV = Cpp.jn();
    var v_l__size2: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__intArray: Cpp.JV = Cpp.jn();
    var v_l__intArray2: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__found: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    s_JcMyRandomFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMyRandomFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__randomFactory = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuilder = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonSeps = jt1;
    v_l__size2 = Cpp.jI(100);
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__randomFactory, Z_jm__getAbsoluteNextInt_1, Cpp.jr_a1(Cpp.jI(3)));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuilder, Z_jm__appendint_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(v_l__commonSeps, Q_f__COMMA);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuilder, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_rt_println_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuilder, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuilder, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(52)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__intArray = jt1;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(52)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__intArray2 = jt1;
    jt1 = Cpp.jr_alen(v_l__intArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        Cpp.jr_aset(v_l__intArray, v_l__index, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__intArray2, v_l__index, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__randomFactory, Z_jm__shuffle2_2, Cpp.jr_a2(v_l__intArray, v_l__intArray2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__intArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuilder, Z_jm__appendint_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(v_l__commonSeps, Q_f__COMMA);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuilder, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_rt_println_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuilder, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuilder, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__intArray2, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuilder, Z_jm__appendint_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(v_l__commonSeps, Q_f__COMMA);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuilder, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_rt_println_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__found = Cpp.jB(false);
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        v_l__found = Cpp.jB(false);
        v_l__index2 = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index2;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__intArray, v_l__index2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt1, v_l__index)) {
                v_l__found = Cpp.jB(true);
            }
            v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        if ((not (Cpp.jr_tb(v_l__found)))) {
            jt1 = s_JcRuntimeException_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

