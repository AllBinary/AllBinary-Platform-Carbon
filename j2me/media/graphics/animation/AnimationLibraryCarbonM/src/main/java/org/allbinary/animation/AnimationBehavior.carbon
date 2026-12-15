// Generated Code Do Not Modify

//@class JcAnimationBehavior class
//@sel Z_jinit__JcAnimationBehavior_0
//@sel Z_jm__reset_0
let X_JcAnimationBehavior_f_instance: i32 = 0;
fn jsd_JcAnimationBehavior() {
    Cpp.jr_sinit(K_JcAnimationBehavior, 1);
    Cpp.jr_sset(K_JcAnimationBehavior, 0, Cpp.jn());
}
fn jdesc_JcAnimationBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnimationBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnimationBehavior, "JcAnimationBehavior", "org.allbinary.animation", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAnimationBehavior_0);
    Cpp.jr_add_sel(d, Z_jm__reset_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnimationBehavior() {
    s_JcAnimationBehavior_m_jclinit_0();
}
fn jnewi_JcAnimationBehavior() -> Cpp.JV {
    return s_JcAnimationBehavior_m_jnew_0();
}
fn jdisp_JcAnimationBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAnimationBehavior_0) { return i_JcAnimationBehavior_m_jinit__JcAnimationBehavior_0(jthis); }
    if (s == Z_jm__reset_0) { return i_JcAnimationBehavior_m_jm__reset_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAnimationBehavior_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAnimationBehavior)) {
        jt1 = s_JcAnimationBehavior_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAnimationBehavior, X_JcAnimationBehavior_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAnimationBehavior_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAnimationBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAnimationBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnimationBehavior(), false);
    i_JcAnimationBehavior_m_jinit__JcAnimationBehavior_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAnimationBehavior_m_jinit__JcAnimationBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAnimationBehavior_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAnimationBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAnimationBehavior, X_JcAnimationBehavior_f_instance);
    return jt1;
}
fn i_JcAnimationBehavior_m_jm__reset_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

