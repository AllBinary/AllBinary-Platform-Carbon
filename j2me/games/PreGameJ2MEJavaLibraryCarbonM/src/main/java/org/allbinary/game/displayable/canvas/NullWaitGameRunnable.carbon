// Generated Code Do Not Modify

//@class JcNullWaitGameRunnable class
//@sel Z_jinit__JcNullWaitGameRunnable_0
let X_JcNullWaitGameRunnable_f_instance: i32 = 0;
fn jsd_JcNullWaitGameRunnable() {
    Cpp.jr_sinit(K_JcNullWaitGameRunnable, 1);
    Cpp.jr_sset(K_JcNullWaitGameRunnable, 0, Cpp.jn());
}
fn jdesc_JcNullWaitGameRunnable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullWaitGameRunnable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullWaitGameRunnable, "JcNullWaitGameRunnable", "org.allbinary.game.displayable.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JcGameRunnable());
    Cpp.jr_add_sel(d, Z_jinit__JcNullWaitGameRunnable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullWaitGameRunnable() {
    s_JcNullWaitGameRunnable_m_jclinit_0();
}
fn jnewi_JcNullWaitGameRunnable() -> Cpp.JV {
    return s_JcNullWaitGameRunnable_m_jnew_0();
}
fn jdisp_JcNullWaitGameRunnable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullWaitGameRunnable_0) { return i_JcNullWaitGameRunnable_m_jinit__JcNullWaitGameRunnable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullWaitGameRunnable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullWaitGameRunnable)) {
        jt1 = s_JcGameRunnable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullWaitGameRunnable_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullWaitGameRunnable, X_JcNullWaitGameRunnable_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullWaitGameRunnable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullWaitGameRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullWaitGameRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullWaitGameRunnable(), false);
    i_JcNullWaitGameRunnable_m_jinit__JcNullWaitGameRunnable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullWaitGameRunnable_m_jinit__JcNullWaitGameRunnable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcGameRunnable_m_jinit__JcGameRunnable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcNullWaitGameRunnable_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullWaitGameRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullWaitGameRunnable, X_JcNullWaitGameRunnable_f_instance);
    return jt1;
}

