// Generated Code Do Not Modify

//@class JcNullABRunnable class
//@sel Z_jinit__JcNullABRunnable_0
//@sel Z_jm__isRunning_0
let X_JcNullABRunnable_f_instance: i32 = 0;
fn jsd_JcNullABRunnable() {
    Cpp.jr_sinit(K_JcNullABRunnable, 1);
    Cpp.jr_sset(K_JcNullABRunnable, 0, Cpp.jn());
}
fn jdesc_JcNullABRunnable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullABRunnable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullABRunnable, "JcNullABRunnable", "org.allbinary.thread", "class", true);
    Cpp.jr_set_super(d, jdesc_JcABRunnable());
    Cpp.jr_add_sel(d, Z_jinit__JcNullABRunnable_0);
    Cpp.jr_add_sel(d, Z_jm__isRunning_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullABRunnable() {
    s_JcNullABRunnable_m_jclinit_0();
}
fn jnewi_JcNullABRunnable() -> Cpp.JV {
    return s_JcNullABRunnable_m_jnew_0();
}
fn jdisp_JcNullABRunnable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullABRunnable_0) { return i_JcNullABRunnable_m_jinit__JcNullABRunnable_0(jthis); }
    if (s == Z_jm__isRunning_0) { return i_JcNullABRunnable_m_jm__isRunning_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullABRunnable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullABRunnable)) {
        jt1 = s_JcABRunnable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullABRunnable_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullABRunnable, X_JcNullABRunnable_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullABRunnable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullABRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullABRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullABRunnable(), false);
    i_JcNullABRunnable_m_jinit__JcNullABRunnable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullABRunnable_m_jinit__JcNullABRunnable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcABRunnable_m_jinit__JcABRunnable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcNullABRunnable_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullABRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullABRunnable, X_JcNullABRunnable_f_instance);
    return jt1;
}
fn i_JcNullABRunnable_m_jm__isRunning_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}

