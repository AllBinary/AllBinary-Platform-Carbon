// Generated Code Do Not Modify

//@class JcNullPriorityRunnable class
//@sel Z_jinit__JcNullPriorityRunnable_0
//@sel Z_jm__getPriority_0
//@sel Z_jm__isDone_0
//@sel Z_jm__reset_0
//@sel Z_jm__run_0
fn jsd_JcNullPriorityRunnable() {
    Cpp.jr_sinit(K_JcNullPriorityRunnable, 0);
}
fn jdesc_JcNullPriorityRunnable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullPriorityRunnable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullPriorityRunnable, "JcNullPriorityRunnable", "org.allbinary.thread", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcPriorityRunnable");
    Cpp.jr_add_sel(d, Z_jinit__JcNullPriorityRunnable_0);
    Cpp.jr_add_sel(d, Z_jm__getPriority_0);
    Cpp.jr_add_sel(d, Z_jm__isDone_0);
    Cpp.jr_add_sel(d, Z_jm__reset_0);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullPriorityRunnable() {
    s_JcNullPriorityRunnable_m_jclinit_0();
}
fn jnewi_JcNullPriorityRunnable() -> Cpp.JV {
    return s_JcNullPriorityRunnable_m_jnew_0();
}
fn jdisp_JcNullPriorityRunnable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullPriorityRunnable_0) { return i_JcNullPriorityRunnable_m_jinit__JcNullPriorityRunnable_0(jthis); }
    if (s == Z_jm__getPriority_0) { return i_JcNullPriorityRunnable_m_jm__getPriority_0(jthis); }
    if (s == Z_jm__isDone_0) { return i_JcNullPriorityRunnable_m_jm__isDone_0(jthis); }
    if (s == Z_jm__reset_0) { return i_JcNullPriorityRunnable_m_jm__reset_0(jthis); }
    if (s == Z_jm__run_0) { return i_JcNullPriorityRunnable_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullPriorityRunnable_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcNullPriorityRunnable)) {
    }
    return Cpp.jn();
}
fn s_JcNullPriorityRunnable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullPriorityRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullPriorityRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullPriorityRunnable(), false);
    i_JcNullPriorityRunnable_m_jinit__JcNullPriorityRunnable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullPriorityRunnable_m_jinit__JcNullPriorityRunnable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPriorityRunnable_m_jm__getPriority_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcNullPriorityRunnable_m_jm__isDone_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}
fn i_JcNullPriorityRunnable_m_jm__reset_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcNullPriorityRunnable_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

