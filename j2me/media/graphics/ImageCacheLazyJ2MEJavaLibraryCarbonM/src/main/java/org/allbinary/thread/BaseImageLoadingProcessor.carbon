// Generated Code Do Not Modify

//@class JcBaseImageLoadingProcessor class
//@sel Z_jinit__JcBaseImageLoadingProcessor_0
//@sel Z_jm__runTask_0
let X_JcBaseImageLoadingProcessor_f_instance: i32 = 0;
fn jsd_JcBaseImageLoadingProcessor() {
    Cpp.jr_sinit(K_JcBaseImageLoadingProcessor, 1);
    Cpp.jr_sset(K_JcBaseImageLoadingProcessor, 0, Cpp.jn());
}
fn jdesc_JcBaseImageLoadingProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBaseImageLoadingProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBaseImageLoadingProcessor, "JcBaseImageLoadingProcessor", "org.allbinary.thread", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcBaseImageLoadingProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__runTask_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBaseImageLoadingProcessor() {
    s_JcBaseImageLoadingProcessor_m_jclinit_0();
}
fn jnewi_JcBaseImageLoadingProcessor() -> Cpp.JV {
    return s_JcBaseImageLoadingProcessor_m_jnew_0();
}
fn jdisp_JcBaseImageLoadingProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBaseImageLoadingProcessor_0) { return i_JcBaseImageLoadingProcessor_m_jinit__JcBaseImageLoadingProcessor_0(jthis); }
    if (s == Z_jm__runTask_0) { return i_JcBaseImageLoadingProcessor_m_jm__runTask_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBaseImageLoadingProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBaseImageLoadingProcessor)) {
        jt1 = s_JcBaseImageLoadingProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBaseImageLoadingProcessor, X_JcBaseImageLoadingProcessor_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcBaseImageLoadingProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBaseImageLoadingProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBaseImageLoadingProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBaseImageLoadingProcessor(), false);
    i_JcBaseImageLoadingProcessor_m_jinit__JcBaseImageLoadingProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseImageLoadingProcessor_m_jinit__JcBaseImageLoadingProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBaseImageLoadingProcessor_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBaseImageLoadingProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBaseImageLoadingProcessor, X_JcBaseImageLoadingProcessor_f_instance);
    return jt1;
}
fn i_JcBaseImageLoadingProcessor_m_jm__runTask_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

