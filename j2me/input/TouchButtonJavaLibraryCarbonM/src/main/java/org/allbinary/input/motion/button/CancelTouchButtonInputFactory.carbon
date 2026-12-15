// Generated Code Do Not Modify

//@class JcCancelTouchButtonInputFactory class
//@sel Z_jinit__JcCancelTouchButtonInputFactory_0
//@sel Z_jm__getCancel_1
//@fld Q_f__cancelInputArray
let X_JcCancelTouchButtonInputFactory_f_instance: i32 = 0;
fn jsd_JcCancelTouchButtonInputFactory() {
    Cpp.jr_sinit(K_JcCancelTouchButtonInputFactory, 1);
    Cpp.jr_sset(K_JcCancelTouchButtonInputFactory, 0, Cpp.jn());
}
fn jdesc_JcCancelTouchButtonInputFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCancelTouchButtonInputFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCancelTouchButtonInputFactory, "JcCancelTouchButtonInputFactory", "org.allbinary.input.motion.button", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__cancelInputArray, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCancelTouchButtonInputFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getCancel_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCancelTouchButtonInputFactory() {
    s_JcCancelTouchButtonInputFactory_m_jclinit_0();
}
fn jnewi_JcCancelTouchButtonInputFactory() -> Cpp.JV {
    return s_JcCancelTouchButtonInputFactory_m_jnew_0();
}
fn jdisp_JcCancelTouchButtonInputFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCancelTouchButtonInputFactory_0) { return i_JcCancelTouchButtonInputFactory_m_jinit__JcCancelTouchButtonInputFactory_0(jthis); }
    if (s == Z_jm__getCancel_1) { return i_JcCancelTouchButtonInputFactory_m_jm__getCancel_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCancelTouchButtonInputFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCancelTouchButtonInputFactory)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCancelTouchButtonInputFactory, X_JcCancelTouchButtonInputFactory_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcCancelTouchButtonInputFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcCancelTouchButtonInputFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCancelTouchButtonInputFactory, X_JcCancelTouchButtonInputFactory_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcCancelTouchButtonInputFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCancelTouchButtonInputFactory, X_JcCancelTouchButtonInputFactory_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcCancelTouchButtonInputFactory, X_JcCancelTouchButtonInputFactory_f_instance);
    return jt1;
}
fn s_JcCancelTouchButtonInputFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCancelTouchButtonInputFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCancelTouchButtonInputFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCancelTouchButtonInputFactory(), false);
    i_JcCancelTouchButtonInputFactory_m_jinit__JcCancelTouchButtonInputFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCancelTouchButtonInputFactory_m_jinit__JcCancelTouchButtonInputFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__basicTouchInputFactory: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_newarr(Cpp.jr_a1(jt2), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cancelInputArray, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicTouchInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicTouchInputFactory = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__cancelInputArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt3;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__cancelInputArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__basicTouchInputFactory, Q_f__NONE);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__cancelInputArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicTouchInputFactory, Q_f__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getSourceId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__basicTouchInputFactory, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__cancelInputArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicTouchInputFactory, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getSourceId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__basicTouchInputFactory, Q_f__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__cancelInputArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicTouchInputFactory, Q_f__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getSourceId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__basicTouchInputFactory, Q_f__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__cancelInputArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicTouchInputFactory, Q_f__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getSourceId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__basicTouchInputFactory, Q_f__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCancelTouchButtonInputFactory_m_jm__getCancel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__touchButtonInput: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__cancelInputArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__touchButtonInput, Z_jm__getSourceId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}

