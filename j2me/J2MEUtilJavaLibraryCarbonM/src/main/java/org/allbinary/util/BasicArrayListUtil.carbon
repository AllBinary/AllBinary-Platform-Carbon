// Generated Code Do Not Modify

//@class JcBasicArrayListUtil class
//@sel Z_jinit__JcBasicArrayListUtil_0
//@sel Z_jm__getRandom_1
//@sel Z_jm__getRandomIndex_1
//@sel Z_jm__reverse_1
//@sel Z_jm__log_1
//@sel Z_jm__getImmutableInstance_0
//@fld Q_f__NULL__ARRAY__OF__ARRAY
//@fld Q_f__myRandomFactory
//@fld Q_f__immutableInstance
let X_JcBasicArrayListUtil_f_instance: i32 = 0;
fn jsd_JcBasicArrayListUtil() {
    Cpp.jr_sinit(K_JcBasicArrayListUtil, 1);
    Cpp.jr_sset(K_JcBasicArrayListUtil, 0, Cpp.jn());
}
fn jdesc_JcBasicArrayListUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicArrayListUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicArrayListUtil, "JcBasicArrayListUtil", "org.allbinary.util", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NULL__ARRAY__OF__ARRAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__myRandomFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__immutableInstance, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicArrayListUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getRandom_1);
    Cpp.jr_add_sel(d, Z_jm__getRandomIndex_1);
    Cpp.jr_add_sel(d, Z_jm__reverse_1);
    Cpp.jr_add_sel(d, Z_jm__log_1);
    Cpp.jr_add_sel(d, Z_jm__getImmutableInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicArrayListUtil() {
    s_JcBasicArrayListUtil_m_jclinit_0();
}
fn jnewi_JcBasicArrayListUtil() -> Cpp.JV {
    return s_JcBasicArrayListUtil_m_jnew_0();
}
fn jdisp_JcBasicArrayListUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicArrayListUtil_0) { return i_JcBasicArrayListUtil_m_jinit__JcBasicArrayListUtil_0(jthis); }
    if (s == Z_jm__getRandom_1) { return i_JcBasicArrayListUtil_m_jm__getRandom_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRandomIndex_1) { return i_JcBasicArrayListUtil_m_jm__getRandomIndex_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__reverse_1) { return i_JcBasicArrayListUtil_m_jm__reverse_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__log_1) { return i_JcBasicArrayListUtil_m_jm__log_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getImmutableInstance_0) { return i_JcBasicArrayListUtil_m_jm__getImmutableInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicArrayListUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicArrayListUtil)) {
        jt1 = s_JcBasicArrayListUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicArrayListUtil, X_JcBasicArrayListUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcBasicArrayListUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicArrayListUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicArrayListUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicArrayListUtil(), false);
    i_JcBasicArrayListUtil_m_jinit__JcBasicArrayListUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicArrayListUtil_m_jinit__JcBasicArrayListUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a2(Cpp.jI(0), Cpp.jI(0)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__ARRAY__OF__ARRAY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMyRandomFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myRandomFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImmutableBasicArrayList_m_jnew_2(Cpp.jr_s("Immutable"), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__immutableInstance, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBasicArrayListUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicArrayListUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicArrayListUtil, X_JcBasicArrayListUtil_f_instance);
    return jt1;
}
fn i_JcBasicArrayListUtil_m_jm__getRandom_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__i__random: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getRandomIndex_1, Cpp.jr_a1(v_l__list));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__i__random = jt1;
    jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, v_l__i__random);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBasicArrayListUtil_m_jm__getRandomIndex_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__myRandomFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getAbsoluteNextInt_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcBasicArrayListUtil_m_jm__reverse_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__lastMinusOneIndex: Cpp.JV = Cpp.jn();
    var v_l__temp: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__secondSwapIndex: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__lastMinusOneIndex = jt2;
    v_l__temp = Cpp.jn();
    jt1 = Cpp.jr_op_div_i(v_l__lastMinusOneIndex, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__secondSwapIndex = Cpp.jI(0);
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_le(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_op_sub_i(v_l__lastMinusOneIndex, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__secondSwapIndex = jt1;
        jt1 = jr_send(v_l__list, Z_jm__removeAt_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__temp = jt1;
        jt1 = jr_send(v_l__list, Z_jm__removeAt_1, Cpp.jr_a1(v_l__secondSwapIndex));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__list, Z_jm__addAt_2, Cpp.jr_a2(v_l__index, jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_op_add_i(v_l__secondSwapIndex, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__list, Z_jm__addAt_2, Cpp.jr_a2(jt1, v_l__temp));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBasicArrayListUtil_m_jm__log_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__S__LABEL: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__usedList: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    v_l__S__LABEL = Cpp.jr_s(" s: ");
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TOTAL__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__size));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__usedList = jt2;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__S__LABEL));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__usedList, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicArrayListUtil_m_jm__getImmutableInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__immutableInstance);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcBasicArrayListUtil_m_jm__main_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__args: Cpp.JV = a1;
    var v_l__commonPhoneStrings: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcBasicArrayListUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonPhoneStrings = jt1;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = Cpp.jr_getf(v_l__commonPhoneStrings, Q_f__ONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonPhoneStrings, Q_f__TWO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonPhoneStrings, Q_f__THREE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonPhoneStrings, Q_f__FOUR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonPhoneStrings, Q_f__FIVE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonPhoneStrings, Q_f__SIX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonPhoneStrings, Q_f__SEVEN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonPhoneStrings, Q_f__EIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonPhoneStrings, Q_f__NINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__reverse_1, Cpp.jr_a1(v_l__list));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__list, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_rt_println_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

