// Generated Code Do Not Modify

//@class JcPrimitiveLongSingleton class
//@sel Z_jinit__JcPrimitiveLongSingleton_0
//@sel Z_jm__getNumberFromChar_1
//@fld Q_f__UNK
//@fld Q_f__NUMBER__ARRAY
//@fld Q_f__NUMBER__CHAR__ARRAY
//@fld Q_f__NUMBER__CHAR__ARRAYS
//@fld Q_f__ZERO
let X_JcPrimitiveLongSingleton_f_instance: i32 = 0;
fn jsd_JcPrimitiveLongSingleton() {
    Cpp.jr_sinit(K_JcPrimitiveLongSingleton, 1);
    Cpp.jr_sset(K_JcPrimitiveLongSingleton, 0, Cpp.jn());
}
fn jdesc_JcPrimitiveLongSingleton() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPrimitiveLongSingleton);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPrimitiveLongSingleton, "JcPrimitiveLongSingleton", "org.allbinary.logic.math", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__UNK, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NUMBER__ARRAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NUMBER__CHAR__ARRAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NUMBER__CHAR__ARRAYS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ZERO, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPrimitiveLongSingleton_0);
    Cpp.jr_add_sel(d, Z_jm__getNumberFromChar_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPrimitiveLongSingleton() {
    s_JcPrimitiveLongSingleton_m_jclinit_0();
}
fn jnewi_JcPrimitiveLongSingleton() -> Cpp.JV {
    return s_JcPrimitiveLongSingleton_m_jnew_0();
}
fn jdisp_JcPrimitiveLongSingleton(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPrimitiveLongSingleton_0) { return i_JcPrimitiveLongSingleton_m_jinit__JcPrimitiveLongSingleton_0(jthis); }
    if (s == Z_jm__getNumberFromChar_1) { return i_JcPrimitiveLongSingleton_m_jm__getNumberFromChar_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPrimitiveLongSingleton_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPrimitiveLongSingleton)) {
        jt1 = s_JcPrimitiveLongSingleton_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPrimitiveLongSingleton, X_JcPrimitiveLongSingleton_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcPrimitiveLongSingleton_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPrimitiveLongSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPrimitiveLongSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPrimitiveLongSingleton(), false);
    i_JcPrimitiveLongSingleton_m_jinit__JcPrimitiveLongSingleton_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPrimitiveLongSingleton_m_jinit__JcPrimitiveLongSingleton_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, Cpp.jI(85));
    Cpp.jr_ab_put(jt1, Cpp.jI(110));
    Cpp.jr_ab_put(jt1, Cpp.jI(107));
    jt2 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__UNK, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    Cpp.jr_ab_put(jt1, Cpp.jI(1));
    Cpp.jr_ab_put(jt1, Cpp.jI(2));
    Cpp.jr_ab_put(jt1, Cpp.jI(3));
    Cpp.jr_ab_put(jt1, Cpp.jI(4));
    Cpp.jr_ab_put(jt1, Cpp.jI(5));
    Cpp.jr_ab_put(jt1, Cpp.jI(6));
    Cpp.jr_ab_put(jt1, Cpp.jI(7));
    Cpp.jr_ab_put(jt1, Cpp.jI(8));
    Cpp.jr_ab_put(jt1, Cpp.jI(9));
    jt2 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__NUMBER__ARRAY, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, Cpp.jI(48));
    Cpp.jr_ab_put(jt1, Cpp.jI(49));
    Cpp.jr_ab_put(jt1, Cpp.jI(50));
    Cpp.jr_ab_put(jt1, Cpp.jI(51));
    Cpp.jr_ab_put(jt1, Cpp.jI(52));
    Cpp.jr_ab_put(jt1, Cpp.jI(53));
    Cpp.jr_ab_put(jt1, Cpp.jI(54));
    Cpp.jr_ab_put(jt1, Cpp.jI(55));
    Cpp.jr_ab_put(jt1, Cpp.jI(56));
    Cpp.jr_ab_put(jt1, Cpp.jI(57));
    jt2 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__NUMBER__CHAR__ARRAY, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt2, Cpp.jI(48));
    jt3 = Cpp.jr_ab_array(jt2);
    Cpp.jr_ab_put(jt1, jt3);
    jt4 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt4, Cpp.jI(49));
    jt5 = Cpp.jr_ab_array(jt4);
    Cpp.jr_ab_put(jt1, jt5);
    jt6 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt6, Cpp.jI(50));
    jt7 = Cpp.jr_ab_array(jt6);
    Cpp.jr_ab_put(jt1, jt7);
    jt8 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt8, Cpp.jI(51));
    jt9 = Cpp.jr_ab_array(jt8);
    Cpp.jr_ab_put(jt1, jt9);
    jt10 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt10, Cpp.jI(52));
    jt11 = Cpp.jr_ab_array(jt10);
    Cpp.jr_ab_put(jt1, jt11);
    jt12 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt12, Cpp.jI(53));
    jt13 = Cpp.jr_ab_array(jt12);
    Cpp.jr_ab_put(jt1, jt13);
    jt14 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt14, Cpp.jI(54));
    jt15 = Cpp.jr_ab_array(jt14);
    Cpp.jr_ab_put(jt1, jt15);
    jt16 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt16, Cpp.jI(55));
    jt17 = Cpp.jr_ab_array(jt16);
    Cpp.jr_ab_put(jt1, jt17);
    jt18 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt18, Cpp.jI(56));
    jt19 = Cpp.jr_ab_array(jt18);
    Cpp.jr_ab_put(jt1, jt19);
    jt20 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt20, Cpp.jI(57));
    jt21 = Cpp.jr_ab_array(jt20);
    Cpp.jr_ab_put(jt1, jt21);
    jt22 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__NUMBER__CHAR__ARRAYS, jt22);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = Cpp.jr_getf(jthis, Q_f__NUMBER__CHAR__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt3);
    jt4 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__ZERO, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPrimitiveLongSingleton_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPrimitiveLongSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPrimitiveLongSingleton, X_JcPrimitiveLongSingleton_f_instance);
    return jt1;
}
fn i_JcPrimitiveLongSingleton_m_jm__getNumberFromChar_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__numberAsChar: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__NUMBER__CHAR__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__NUMBER__CHAR__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt2, v_l__numberAsChar)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__NUMBER__ARRAY);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt2;
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("numberAsChar was not in array: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_sendh("jm_appendchar", "C", jt2, Z_jm__appendchar_1, Cpp.jr_a1(v_l__numberAsChar));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcException_m_jnew_1(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

