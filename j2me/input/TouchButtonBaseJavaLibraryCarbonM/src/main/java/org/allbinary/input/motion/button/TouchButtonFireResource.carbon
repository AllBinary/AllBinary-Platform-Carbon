// Generated Code Do Not Modify

//@class JcTouchButtonFireResource class
//@sel Z_jinit__JcTouchButtonFireResource_0
let X_JcTouchButtonFireResource_f_instance: i32 = 0;
fn jsd_JcTouchButtonFireResource() {
    Cpp.jr_sinit(K_JcTouchButtonFireResource, 1);
    Cpp.jr_sset(K_JcTouchButtonFireResource, 0, Cpp.jn());
}
fn jdesc_JcTouchButtonFireResource() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTouchButtonFireResource);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTouchButtonFireResource, "JcTouchButtonFireResource", "org.allbinary.input.motion.button", "class", true);
    Cpp.jr_set_super(d, jdesc_JcTouchButtonResource());
    Cpp.jr_add_sel(d, Z_jinit__JcTouchButtonFireResource_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTouchButtonFireResource() {
    s_JcTouchButtonFireResource_m_jclinit_0();
}
fn jnewi_JcTouchButtonFireResource() -> Cpp.JV {
    return s_JcTouchButtonFireResource_m_jnew_0();
}
fn jdisp_JcTouchButtonFireResource(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTouchButtonFireResource_0) { return i_JcTouchButtonFireResource_m_jinit__JcTouchButtonFireResource_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTouchButtonFireResource_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTouchButtonFireResource)) {
        jt1 = s_JcTouchButtonResource_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcTouchButtonFireResource_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTouchButtonFireResource, X_JcTouchButtonFireResource_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTouchButtonFireResource_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchButtonFireResource_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTouchButtonFireResource, X_JcTouchButtonFireResource_f_instance);
    return jt1;
}
fn s_JcTouchButtonFireResource_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchButtonFireResource_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTouchButtonFireResource_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTouchButtonFireResource(), false);
    i_JcTouchButtonFireResource_m_jinit__JcTouchButtonFireResource_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchButtonFireResource_m_jinit__JcTouchButtonFireResource_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(jthis, Cpp.jr_s("/touch_button_fire_64_by_64.png"), Cpp.jr_s("/touch_button_fire_hint_64_by_64.png"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

