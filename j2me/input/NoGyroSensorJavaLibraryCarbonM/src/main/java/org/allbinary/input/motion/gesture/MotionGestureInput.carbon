// Generated Code Do Not Modify

//@class JcMotionGestureInput class
//@sel Z_jinit__JcMotionGestureInput_2
fn jsd_JcMotionGestureInput() {
    Cpp.jr_sinit(K_JcMotionGestureInput, 0);
}
fn jdesc_JcMotionGestureInput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMotionGestureInput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMotionGestureInput, "JcMotionGestureInput", "org.allbinary.input.motion.gesture", "class", false);
    Cpp.jr_set_super(d, jdesc_JcInput());
    Cpp.jr_add_sel(d, Z_jinit__JcMotionGestureInput_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMotionGestureInput() {
    s_JcMotionGestureInput_m_jclinit_0();
}
fn jdisp_JcMotionGestureInput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMotionGestureInput_2) { return i_JcMotionGestureInput_m_jinit__JcMotionGestureInput_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcMotionGestureInput_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMotionGestureInput)) {
        jt1 = s_JcInput_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMotionGestureInput_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcMotionGestureInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMotionGestureInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMotionGestureInput(), false);
    i_JcMotionGestureInput_m_jinit__JcMotionGestureInput_2(jt1, v_l__id, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionGestureInput_m_jinit__JcMotionGestureInput_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__inputFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcInput_m_jinit__JcInput_2(jthis, v_l__id, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__getId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__inputFactory, Z_jm__add_2, Cpp.jr_a2(jt1, jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

