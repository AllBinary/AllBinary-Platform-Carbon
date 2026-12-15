// Generated Code Do Not Modify

//@class JcTouchButtonTurnRightResource class
//@sel Z_jinit__JcTouchButtonTurnRightResource_0
let X_JcTouchButtonTurnRightResource_f_instance: i32 = 0;
fn jsd_JcTouchButtonTurnRightResource() {
    Cpp.jr_sinit(K_JcTouchButtonTurnRightResource, 1);
    Cpp.jr_sset(K_JcTouchButtonTurnRightResource, 0, Cpp.jn());
}
fn jdesc_JcTouchButtonTurnRightResource() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTouchButtonTurnRightResource);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTouchButtonTurnRightResource, "JcTouchButtonTurnRightResource", "org.allbinary.input.motion.button", "class", true);
    Cpp.jr_set_super(d, jdesc_JcTouchButtonResource());
    Cpp.jr_add_sel(d, Z_jinit__JcTouchButtonTurnRightResource_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTouchButtonTurnRightResource() {
    s_JcTouchButtonTurnRightResource_m_jclinit_0();
}
fn jnewi_JcTouchButtonTurnRightResource() -> Cpp.JV {
    return s_JcTouchButtonTurnRightResource_m_jnew_0();
}
fn jdisp_JcTouchButtonTurnRightResource(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTouchButtonTurnRightResource_0) { return i_JcTouchButtonTurnRightResource_m_jinit__JcTouchButtonTurnRightResource_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTouchButtonTurnRightResource_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTouchButtonTurnRightResource)) {
        jt1 = s_JcTouchButtonResource_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcTouchButtonTurnRightResource_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTouchButtonTurnRightResource, X_JcTouchButtonTurnRightResource_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTouchButtonTurnRightResource_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchButtonTurnRightResource_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTouchButtonTurnRightResource, X_JcTouchButtonTurnRightResource_f_instance);
    return jt1;
}
fn s_JcTouchButtonTurnRightResource_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchButtonTurnRightResource_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTouchButtonTurnRightResource_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTouchButtonTurnRightResource(), false);
    i_JcTouchButtonTurnRightResource_m_jinit__JcTouchButtonTurnRightResource_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchButtonTurnRightResource_m_jinit__JcTouchButtonTurnRightResource_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(jthis, Cpp.jr_s("/touch_button_turn_right_arrow_64_by_64.png"), Cpp.jr_s("/touch_button_turn_right_arrow_hint_64_by_64.png"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

