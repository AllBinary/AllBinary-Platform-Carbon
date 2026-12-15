// Generated Code Do Not Modify

//@class JcOrientationMotionGestureFactory class
//@sel Z_jinit__JcOrientationMotionGestureFactory_0
//@fld Q_f__LEFT
//@fld Q_f__RIGHT
//@fld Q_f__UP
//@fld Q_f__DOWN
//@fld Q_f__ROLL__LEFT
//@fld Q_f__ROLL__RIGHT
let X_JcOrientationMotionGestureFactory_f_instance: i32 = 0;
fn jsd_JcOrientationMotionGestureFactory() {
    Cpp.jr_sinit(K_JcOrientationMotionGestureFactory, 1);
    Cpp.jr_sset(K_JcOrientationMotionGestureFactory, 0, Cpp.jn());
}
fn jdesc_JcOrientationMotionGestureFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOrientationMotionGestureFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOrientationMotionGestureFactory, "JcOrientationMotionGestureFactory", "org.allbinary.input.gyro", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__LEFT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RIGHT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DOWN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ROLL__LEFT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ROLL__RIGHT, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOrientationMotionGestureFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOrientationMotionGestureFactory() {
    s_JcOrientationMotionGestureFactory_m_jclinit_0();
}
fn jnewi_JcOrientationMotionGestureFactory() -> Cpp.JV {
    return s_JcOrientationMotionGestureFactory_m_jnew_0();
}
fn jdisp_JcOrientationMotionGestureFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOrientationMotionGestureFactory_0) { return i_JcOrientationMotionGestureFactory_m_jinit__JcOrientationMotionGestureFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOrientationMotionGestureFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOrientationMotionGestureFactory)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOrientationMotionGestureFactory, X_JcOrientationMotionGestureFactory_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcOrientationMotionGestureFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcOrientationMotionGestureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrientationMotionGestureFactory, X_JcOrientationMotionGestureFactory_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcOrientationMotionGestureFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOrientationMotionGestureFactory, X_JcOrientationMotionGestureFactory_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcOrientationMotionGestureFactory, X_JcOrientationMotionGestureFactory_f_instance);
    return jt1;
}
fn s_JcOrientationMotionGestureFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOrientationMotionGestureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOrientationMotionGestureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOrientationMotionGestureFactory(), false);
    i_JcOrientationMotionGestureFactory_m_jinit__JcOrientationMotionGestureFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrientationMotionGestureFactory_m_jinit__JcOrientationMotionGestureFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__MAX: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__MAX = jt2;
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(20));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, Cpp.jr_s("Left Orient"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LEFT, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(21));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, Cpp.jr_s("Right Orient"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RIGHT, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(22));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, Cpp.jr_s("Up Orient"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UP, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(23));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, Cpp.jr_s("Down Orient"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DOWN, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(24));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, Cpp.jr_s("Roll Left"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ROLL__LEFT, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(25));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, Cpp.jr_s("Roll Right"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ROLL__RIGHT, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

