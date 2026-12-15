// Generated Code Do Not Modify

//@class JcProcessPaintable class
//@sel Z_jinit__JcProcessPaintable_0
//@sel Z_jm__process_0
fn jsd_JcProcessPaintable() {
    Cpp.jr_sinit(K_JcProcessPaintable, 0);
}
fn jdesc_JcProcessPaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcProcessPaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcProcessPaintable, "JcProcessPaintable", "org.allbinary.graphics.paint", "class", true);
    Cpp.jr_set_super(d, jdesc_JcPaintable());
    Cpp.jr_add_sel(d, Z_jinit__JcProcessPaintable_0);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcProcessPaintable() {
    s_JcProcessPaintable_m_jclinit_0();
}
fn jnewi_JcProcessPaintable() -> Cpp.JV {
    return s_JcProcessPaintable_m_jnew_0();
}
fn jdisp_JcProcessPaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcProcessPaintable_0) { return i_JcProcessPaintable_m_jinit__JcProcessPaintable_0(jthis); }
    if (s == Z_jm__process_0) { return i_JcProcessPaintable_m_jm__process_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcProcessPaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcProcessPaintable)) {
        jt1 = s_JcPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcProcessPaintable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcProcessPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcProcessPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcProcessPaintable(), false);
    i_JcProcessPaintable_m_jinit__JcProcessPaintable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcProcessPaintable_m_jinit__JcProcessPaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcProcessPaintable_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

