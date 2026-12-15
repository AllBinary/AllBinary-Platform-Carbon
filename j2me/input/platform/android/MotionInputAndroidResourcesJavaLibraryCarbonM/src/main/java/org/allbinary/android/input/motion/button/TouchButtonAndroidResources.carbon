// Generated Code Do Not Modify

//@class JcTouchButtonAndroidResources class
//@sel Z_jinit__JcTouchButtonAndroidResources_0
//@sel Z_jm__init_0
fn jsd_JcTouchButtonAndroidResources() {
    Cpp.jr_sinit(K_JcTouchButtonAndroidResources, 0);
}
fn jdesc_JcTouchButtonAndroidResources() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTouchButtonAndroidResources);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTouchButtonAndroidResources, "JcTouchButtonAndroidResources", "org.allbinary.android.input.motion.button", "class", true);
    Cpp.jr_set_super(d, jdesc_JcInit());
    Cpp.jr_add_sel(d, Z_jinit__JcTouchButtonAndroidResources_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTouchButtonAndroidResources() {
    s_JcTouchButtonAndroidResources_m_jclinit_0();
}
fn jnewi_JcTouchButtonAndroidResources() -> Cpp.JV {
    return s_JcTouchButtonAndroidResources_m_jnew_0();
}
fn jdisp_JcTouchButtonAndroidResources(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTouchButtonAndroidResources_0) { return i_JcTouchButtonAndroidResources_m_jinit__JcTouchButtonAndroidResources_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcTouchButtonAndroidResources_m_jm__init_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTouchButtonAndroidResources_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTouchButtonAndroidResources)) {
        jt1 = s_JcInit_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTouchButtonAndroidResources_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchButtonAndroidResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTouchButtonAndroidResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTouchButtonAndroidResources(), false);
    i_JcTouchButtonAndroidResources_m_jinit__JcTouchButtonAndroidResources_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchButtonAndroidResources_m_jinit__JcTouchButtonAndroidResources_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcInit_m_jinit__JcInit_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchButtonAndroidResources_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__resourceUtil: Cpp.JV = Cpp.jn();
    var v_l__androidResources: Cpp.JV = Cpp.jn();
    var v_l__RESOURCE__STRING__ARRAY: Cpp.JV = Cpp.jn();
    var v_l__RESOURCE__ARRAY: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcResourceUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__resourceUtil = jt1;
    jt1 = s_JcAndroidResources_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__androidResources = jt1;
    jt1 = Cpp.jr_ab_new();
    jt2 = s_JcTouchButtonBlankResource_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt2);
    jt3 = s_JcTouchButtonGenericActionResource_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt3);
    jt4 = s_JcTouchButtonStartResource_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt4);
    jt5 = s_JcTouchButtonUpResource_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt5);
    jt6 = s_JcTouchButtonDownResource_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt6);
    jt7 = s_JcTouchButtonTurnLeftResource_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt7);
    jt8 = s_JcTouchButtonTurnRightResource_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt8);
    jt9 = s_JcTouchButtonStrafeLeftResource_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt9);
    jt10 = s_JcTouchButtonStrafeRightResource_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt10);
    jt11 = Cpp.jr_ab_array(jt1);
    v_l__RESOURCE__STRING__ARRAY = jt11;
    jt1 = Cpp.jr_alen(v_l__RESOURCE__STRING__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__RESOURCE__ARRAY = jt2;
    jt1 = s_JcCommonButtons_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__STANDARD__BUTTON__SIZE);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt2, Cpp.jI(128))) {
        jt1 = Cpp.jr_getf(v_l__androidResources, Q_f__raw);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__touch__button__128__by__128);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__RESOURCE__ARRAY, Cpp.jI(0), jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__androidResources, Q_f__raw);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__touch__button__generic__action__128__by__128);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__RESOURCE__ARRAY, Cpp.jI(1), jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__androidResources, Q_f__raw);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__touch__button__start__128__by__128);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__RESOURCE__ARRAY, Cpp.jI(2), jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__androidResources, Q_f__raw);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__touch__button__up__arrow__128__by__128);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__RESOURCE__ARRAY, Cpp.jI(3), jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__androidResources, Q_f__raw);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__touch__button__down__arrow__128__by__128);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__RESOURCE__ARRAY, Cpp.jI(4), jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__androidResources, Q_f__raw);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__touch__button__turn__left__arrow__128__by__128);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__RESOURCE__ARRAY, Cpp.jI(5), jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__androidResources, Q_f__raw);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__touch__button__turn__right__arrow__128__by__128);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__RESOURCE__ARRAY, Cpp.jI(6), jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__androidResources, Q_f__raw);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__touch__button__strafe__left__arrow__128__by__128);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__RESOURCE__ARRAY, Cpp.jI(7), jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__androidResources, Q_f__raw);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__touch__button__strafe__right__arrow__128__by__128);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__RESOURCE__ARRAY, Cpp.jI(8), jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcOperatingSystemFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__isOverScan_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt3)) {
            jt1 = Cpp.jr_aget(v_l__RESOURCE__STRING__ARRAY, Cpp.jI(2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__HINT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_l__androidResources, Q_f__raw);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__ouya__o);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(v_l__resourceUtil, Z_jm__addResource_2, Cpp.jr_a2(jt2, jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = Cpp.jr_getf(v_l__androidResources, Q_f__raw);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__touch__button__64__by__64);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__RESOURCE__ARRAY, Cpp.jI(0), jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__androidResources, Q_f__raw);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__touch__button__generic__action__64__by__64);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__RESOURCE__ARRAY, Cpp.jI(1), jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__androidResources, Q_f__raw);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__touch__button__start__64__by__64);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__RESOURCE__ARRAY, Cpp.jI(2), jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__androidResources, Q_f__raw);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__touch__button__up__arrow__64__by__64);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__RESOURCE__ARRAY, Cpp.jI(3), jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__androidResources, Q_f__raw);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__touch__button__down__arrow__64__by__64);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__RESOURCE__ARRAY, Cpp.jI(4), jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__androidResources, Q_f__raw);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__touch__button__turn__left__arrow__64__by__64);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__RESOURCE__ARRAY, Cpp.jI(5), jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__androidResources, Q_f__raw);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__touch__button__turn__right__arrow__64__by__64);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__RESOURCE__ARRAY, Cpp.jI(6), jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__androidResources, Q_f__raw);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__touch__button__strafe__left__arrow__64__by__64);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__RESOURCE__ARRAY, Cpp.jI(7), jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__androidResources, Q_f__raw);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__touch__button__strafe__right__arrow__64__by__64);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__RESOURCE__ARRAY, Cpp.jI(8), jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__RESOURCE__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__RESOURCE__STRING__ARRAY, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__RESOURCE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(v_l__RESOURCE__ARRAY, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__resourceUtil, Z_jm__addResource_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

