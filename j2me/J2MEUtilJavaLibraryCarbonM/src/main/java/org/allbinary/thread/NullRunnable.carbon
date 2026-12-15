// Generated Code Do Not Modify

//@class JcNullRunnable class
//@sel Z_jinit__JcNullRunnable_0
let X_JcNullRunnable_f_instance: i32 = 0;
fn jsd_JcNullRunnable() {
    Cpp.jr_sinit(K_JcNullRunnable, 1);
    Cpp.jr_sset(K_JcNullRunnable, 0, Cpp.jn());
}
fn jdesc_JcNullRunnable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullRunnable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullRunnable, "JcNullRunnable", "org.allbinary.thread", "class", true);
    Cpp.jr_set_super(d, jdesc_JcARunnable());
    Cpp.jr_add_sel(d, Z_jinit__JcNullRunnable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullRunnable() {
    s_JcNullRunnable_m_jclinit_0();
}
fn jnewi_JcNullRunnable() -> Cpp.JV {
    return s_JcNullRunnable_m_jnew_0();
}
fn jdisp_JcNullRunnable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullRunnable_0) { return i_JcNullRunnable_m_jinit__JcNullRunnable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullRunnable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullRunnable)) {
        jt1 = s_JcARunnable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullRunnable_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullRunnable, X_JcNullRunnable_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullRunnable_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullRunnable, X_JcNullRunnable_f_instance);
    return jt1;
}
fn s_JcNullRunnable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullRunnable(), false);
    i_JcNullRunnable_m_jinit__JcNullRunnable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullRunnable_m_jinit__JcNullRunnable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcARunnable_m_jinit__JcARunnable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

