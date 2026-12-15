// Generated Code Do Not Modify

//@class JcTouchButtonDownResource class
//@sel Z_jinit__JcTouchButtonDownResource_0
let X_JcTouchButtonDownResource_f_instance: i32 = 0;
fn jsd_JcTouchButtonDownResource() {
    Cpp.jr_sinit(K_JcTouchButtonDownResource, 1);
    Cpp.jr_sset(K_JcTouchButtonDownResource, 0, Cpp.jn());
}
fn jdesc_JcTouchButtonDownResource() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTouchButtonDownResource);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTouchButtonDownResource, "JcTouchButtonDownResource", "org.allbinary.input.motion.button", "class", true);
    Cpp.jr_set_super(d, jdesc_JcTouchButtonResource());
    Cpp.jr_add_sel(d, Z_jinit__JcTouchButtonDownResource_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTouchButtonDownResource() {
    s_JcTouchButtonDownResource_m_jclinit_0();
}
fn jnewi_JcTouchButtonDownResource() -> Cpp.JV {
    return s_JcTouchButtonDownResource_m_jnew_0();
}
fn jdisp_JcTouchButtonDownResource(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTouchButtonDownResource_0) { return i_JcTouchButtonDownResource_m_jinit__JcTouchButtonDownResource_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTouchButtonDownResource_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTouchButtonDownResource)) {
        jt1 = s_JcTouchButtonResource_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcTouchButtonDownResource_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTouchButtonDownResource, X_JcTouchButtonDownResource_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTouchButtonDownResource_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchButtonDownResource_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTouchButtonDownResource, X_JcTouchButtonDownResource_f_instance);
    return jt1;
}
fn s_JcTouchButtonDownResource_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchButtonDownResource_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTouchButtonDownResource_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTouchButtonDownResource(), false);
    i_JcTouchButtonDownResource_m_jinit__JcTouchButtonDownResource_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchButtonDownResource_m_jinit__JcTouchButtonDownResource_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(jthis, Cpp.jr_s("/touch_button_down_arrow_64_by_64.png"), Cpp.jr_s("/touch_button_down_arrow_hint_64_by_64.png"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

