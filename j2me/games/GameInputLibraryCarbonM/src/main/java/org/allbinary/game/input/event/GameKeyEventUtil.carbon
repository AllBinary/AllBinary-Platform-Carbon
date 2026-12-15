// Generated Code Do Not Modify

//@class JcGameKeyEventUtil class
//@sel Z_jinit__JcGameKeyEventUtil_0
fn jsd_JcGameKeyEventUtil() {
    Cpp.jr_sinit(K_JcGameKeyEventUtil, 0);
}
fn jdesc_JcGameKeyEventUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameKeyEventUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameKeyEventUtil, "JcGameKeyEventUtil", "org.allbinary.game.input.event", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcGameKeyEventUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameKeyEventUtil() {
    s_JcGameKeyEventUtil_m_jclinit_0();
}
fn jnewi_JcGameKeyEventUtil() -> Cpp.JV {
    return s_JcGameKeyEventUtil_m_jnew_0();
}
fn jdisp_JcGameKeyEventUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameKeyEventUtil_0) { return i_JcGameKeyEventUtil_m_jinit__JcGameKeyEventUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameKeyEventUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGameKeyEventUtil)) {
    }
    return Cpp.jn();
}
fn s_JcGameKeyEventUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameKeyEventUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameKeyEventUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameKeyEventUtil(), false);
    i_JcGameKeyEventUtil_m_jinit__JcGameKeyEventUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameKeyEventUtil_m_jinit__JcGameKeyEventUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameKeyEventUtil_m_jm__getKey_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    s_JcGameKeyEventUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameKeyEvent = v_l__anyType;
    jt1 = jr_send(v_l__gameKeyEvent, Z_jm__getKey_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

