// Generated Code Do Not Modify

//@class JcNullCloseable class
//@sel Z_jinit__JcNullCloseable_0
//@sel Z_jm__close_0
let X_JcNullCloseable_f_NULL__CLOSEABLE: i32 = 0;
fn jsd_JcNullCloseable() {
    Cpp.jr_sinit(K_JcNullCloseable, 1);
    Cpp.jr_sset(K_JcNullCloseable, 0, Cpp.jn());
}
fn jdesc_JcNullCloseable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullCloseable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullCloseable, "JcNullCloseable", "org.allbinary.logic.io", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcCloseable");
    Cpp.jr_add_sel(d, Z_jinit__JcNullCloseable_0);
    Cpp.jr_add_sel(d, Z_jm__close_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullCloseable() {
    s_JcNullCloseable_m_jclinit_0();
}
fn jnewi_JcNullCloseable() -> Cpp.JV {
    return s_JcNullCloseable_m_jnew_0();
}
fn jdisp_JcNullCloseable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullCloseable_0) { return i_JcNullCloseable_m_jinit__JcNullCloseable_0(jthis); }
    if (s == Z_jm__close_0) { return i_JcNullCloseable_m_jm__close_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullCloseable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullCloseable)) {
        jt1 = s_JcNullCloseable_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullCloseable, X_JcNullCloseable_f_NULL__CLOSEABLE, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullCloseable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullCloseable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullCloseable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullCloseable(), false);
    i_JcNullCloseable_m_jinit__JcNullCloseable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullCloseable_m_jinit__JcNullCloseable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullCloseable_m_jm__close_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

