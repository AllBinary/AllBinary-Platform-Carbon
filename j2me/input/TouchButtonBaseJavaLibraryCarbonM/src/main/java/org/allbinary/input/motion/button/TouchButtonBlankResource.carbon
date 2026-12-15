// Generated Code Do Not Modify

//@class JcTouchButtonBlankResource class
//@sel Z_jinit__JcTouchButtonBlankResource_0
let X_JcTouchButtonBlankResource_f_instance: i32 = 0;
fn jsd_JcTouchButtonBlankResource() {
    Cpp.jr_sinit(K_JcTouchButtonBlankResource, 1);
    Cpp.jr_sset(K_JcTouchButtonBlankResource, 0, Cpp.jn());
}
fn jdesc_JcTouchButtonBlankResource() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTouchButtonBlankResource);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTouchButtonBlankResource, "JcTouchButtonBlankResource", "org.allbinary.input.motion.button", "class", true);
    Cpp.jr_set_super(d, jdesc_JcTouchButtonResource());
    Cpp.jr_add_sel(d, Z_jinit__JcTouchButtonBlankResource_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTouchButtonBlankResource() {
    s_JcTouchButtonBlankResource_m_jclinit_0();
}
fn jnewi_JcTouchButtonBlankResource() -> Cpp.JV {
    return s_JcTouchButtonBlankResource_m_jnew_0();
}
fn jdisp_JcTouchButtonBlankResource(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTouchButtonBlankResource_0) { return i_JcTouchButtonBlankResource_m_jinit__JcTouchButtonBlankResource_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTouchButtonBlankResource_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTouchButtonBlankResource)) {
        jt1 = s_JcTouchButtonResource_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcTouchButtonBlankResource_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTouchButtonBlankResource, X_JcTouchButtonBlankResource_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTouchButtonBlankResource_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchButtonBlankResource_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTouchButtonBlankResource, X_JcTouchButtonBlankResource_f_instance);
    return jt1;
}
fn s_JcTouchButtonBlankResource_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchButtonBlankResource_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTouchButtonBlankResource_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTouchButtonBlankResource(), false);
    i_JcTouchButtonBlankResource_m_jinit__JcTouchButtonBlankResource_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchButtonBlankResource_m_jinit__JcTouchButtonBlankResource_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(jthis, Cpp.jr_s("/touch_button_64_by_64.png"), Cpp.jr_s("/touch_button_hint_64_by_64.png"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

