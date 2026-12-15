// Generated Code Do Not Modify

//@class JcCurrentlyPressedTouchButtonSingleton class
//@sel Z_jinit__JcCurrentlyPressedTouchButtonSingleton_0
//@sel Z_jm__size_0
//@sel Z_jm__removeAt_1
//@sel Z_jm__remove_1
//@sel Z_jm__get_1
//@sel Z_jm__contains_1
//@sel Z_jm__add_1
//@fld Q_f__list
let X_JcCurrentlyPressedTouchButtonSingleton_f_instance: i32 = 0;
fn jsd_JcCurrentlyPressedTouchButtonSingleton() {
    Cpp.jr_sinit(K_JcCurrentlyPressedTouchButtonSingleton, 1);
    Cpp.jr_sset(K_JcCurrentlyPressedTouchButtonSingleton, 0, Cpp.jn());
}
fn jdesc_JcCurrentlyPressedTouchButtonSingleton() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCurrentlyPressedTouchButtonSingleton);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCurrentlyPressedTouchButtonSingleton, "JcCurrentlyPressedTouchButtonSingleton", "org.allbinary.input.motion.button", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCurrentlyPressedTouchButtonSingleton_0);
    Cpp.jr_add_sel(d, Z_jm__size_0);
    Cpp.jr_add_sel(d, Z_jm__removeAt_1);
    Cpp.jr_add_sel(d, Z_jm__remove_1);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_add_sel(d, Z_jm__contains_1);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCurrentlyPressedTouchButtonSingleton() {
    s_JcCurrentlyPressedTouchButtonSingleton_m_jclinit_0();
}
fn jnewi_JcCurrentlyPressedTouchButtonSingleton() -> Cpp.JV {
    return s_JcCurrentlyPressedTouchButtonSingleton_m_jnew_0();
}
fn jdisp_JcCurrentlyPressedTouchButtonSingleton(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCurrentlyPressedTouchButtonSingleton_0) { return i_JcCurrentlyPressedTouchButtonSingleton_m_jinit__JcCurrentlyPressedTouchButtonSingleton_0(jthis); }
    if (s == Z_jm__size_0) { return i_JcCurrentlyPressedTouchButtonSingleton_m_jm__size_0(jthis); }
    if (s == Z_jm__removeAt_1) { return i_JcCurrentlyPressedTouchButtonSingleton_m_jm__removeAt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__remove_1) { return i_JcCurrentlyPressedTouchButtonSingleton_m_jm__remove_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__get_1) { return i_JcCurrentlyPressedTouchButtonSingleton_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__contains_1) { return i_JcCurrentlyPressedTouchButtonSingleton_m_jm__contains_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__add_1) { return i_JcCurrentlyPressedTouchButtonSingleton_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCurrentlyPressedTouchButtonSingleton_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCurrentlyPressedTouchButtonSingleton)) {
        jt1 = s_JcCurrentlyPressedTouchButtonSingleton_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCurrentlyPressedTouchButtonSingleton, X_JcCurrentlyPressedTouchButtonSingleton_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcCurrentlyPressedTouchButtonSingleton_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCurrentlyPressedTouchButtonSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCurrentlyPressedTouchButtonSingleton, X_JcCurrentlyPressedTouchButtonSingleton_f_instance);
    return jt1;
}
fn s_JcCurrentlyPressedTouchButtonSingleton_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCurrentlyPressedTouchButtonSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCurrentlyPressedTouchButtonSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCurrentlyPressedTouchButtonSingleton(), false);
    i_JcCurrentlyPressedTouchButtonSingleton_m_jinit__JcCurrentlyPressedTouchButtonSingleton_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCurrentlyPressedTouchButtonSingleton_m_jinit__JcCurrentlyPressedTouchButtonSingleton_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCurrentlyPressedTouchButtonSingleton_m_jm__size_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcCurrentlyPressedTouchButtonSingleton_m_jm__removeAt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__removeAt_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcCurrentlyPressedTouchButtonSingleton_m_jm__remove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__touchButtonInput: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__touchButtonInput));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcCurrentlyPressedTouchButtonSingleton_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, v_l__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcCurrentlyPressedTouchButtonSingleton_m_jm__contains_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__touchButtonInput: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__touchButtonInput));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcCurrentlyPressedTouchButtonSingleton_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__touchButtonInput: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__touchButtonInput));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

