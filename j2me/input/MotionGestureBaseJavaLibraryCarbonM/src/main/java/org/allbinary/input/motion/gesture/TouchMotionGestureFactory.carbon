// Generated Code Do Not Modify

//@class JcTouchMotionGestureFactory class
//@sel Z_jinit__JcTouchMotionGestureFactory_0
//@fld Q_f__LEFT
//@fld Q_f__RIGHT
//@fld Q_f__UP
//@fld Q_f__DOWN
//@fld Q_f__PRESSED
//@fld Q_f__RELEASED
//@fld Q_f__DIAGONAL__DOWN__RIGHT
//@fld Q_f__DIAGONAL__DOWN__LEFT
//@fld Q_f__DIAGONAL__UP__RIGHT
//@fld Q_f__DIAGONAL__UP__LEFT
//@fld Q_f__SCROLL__UP
//@fld Q_f__SCROLL__DOWN
//@fld Q_f__NO__MOTION
//@fld Q_f__LAST__MOTION
let X_JcTouchMotionGestureFactory_f_instance: i32 = 0;
fn jsd_JcTouchMotionGestureFactory() {
    Cpp.jr_sinit(K_JcTouchMotionGestureFactory, 1);
    Cpp.jr_sset(K_JcTouchMotionGestureFactory, 0, Cpp.jn());
}
fn jdesc_JcTouchMotionGestureFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTouchMotionGestureFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTouchMotionGestureFactory, "JcTouchMotionGestureFactory", "org.allbinary.input.motion.gesture", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__LEFT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RIGHT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DOWN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PRESSED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RELEASED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DIAGONAL__DOWN__RIGHT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DIAGONAL__DOWN__LEFT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DIAGONAL__UP__RIGHT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DIAGONAL__UP__LEFT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SCROLL__UP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SCROLL__DOWN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NO__MOTION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LAST__MOTION, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTouchMotionGestureFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTouchMotionGestureFactory() {
    s_JcTouchMotionGestureFactory_m_jclinit_0();
}
fn jnewi_JcTouchMotionGestureFactory() -> Cpp.JV {
    return s_JcTouchMotionGestureFactory_m_jnew_0();
}
fn jdisp_JcTouchMotionGestureFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTouchMotionGestureFactory_0) { return i_JcTouchMotionGestureFactory_m_jinit__JcTouchMotionGestureFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTouchMotionGestureFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTouchMotionGestureFactory)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTouchMotionGestureFactory, X_JcTouchMotionGestureFactory_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcTouchMotionGestureFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcTouchMotionGestureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTouchMotionGestureFactory, X_JcTouchMotionGestureFactory_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcTouchMotionGestureFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTouchMotionGestureFactory, X_JcTouchMotionGestureFactory_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcTouchMotionGestureFactory, X_JcTouchMotionGestureFactory_f_instance);
    return jt1;
}
fn s_JcTouchMotionGestureFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchMotionGestureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTouchMotionGestureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTouchMotionGestureFactory(), false);
    i_JcTouchMotionGestureFactory_m_jinit__JcTouchMotionGestureFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchMotionGestureFactory_m_jinit__JcTouchMotionGestureFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__MAX: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__MAX = jt2;
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, Cpp.jr_s("Left Touch"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LEFT, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, Cpp.jr_s("Right Touch"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RIGHT, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, Cpp.jr_s("Up Touch"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UP, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, Cpp.jr_s("Down Touch"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DOWN, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, Cpp.jr_s("Screen Press"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PRESSED, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, Cpp.jr_s("Released"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RELEASED, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, Cpp.jr_s("Diagonal Dn R"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DIAGONAL__DOWN__RIGHT, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, Cpp.jr_s("Diagonal Dn L"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DIAGONAL__DOWN__LEFT, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, Cpp.jr_s("Diagonal Up R"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DIAGONAL__UP__RIGHT, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(12));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, Cpp.jr_s("Diagonal Up L"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DIAGONAL__UP__LEFT, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(13));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, Cpp.jr_s("Scroll Up"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SCROLL__UP, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(14));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, Cpp.jr_s("Scroll Down"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SCROLL__DOWN, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, Cpp.jr_s("No Motion"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NO__MOTION, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(19));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMotionGestureInput_m_jnew_2(jt1, Cpp.jr_s("Last Motion"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LAST__MOTION, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

