// Generated Code Do Not Modify

//@class JcNullPaintable class
//@sel Z_jinit__JcNullPaintable_0
let X_JcNullPaintable_f_SINGLETON: i32 = 0;
fn jsd_JcNullPaintable() {
    Cpp.jr_sinit(K_JcNullPaintable, 1);
    Cpp.jr_sset(K_JcNullPaintable, 0, Cpp.jn());
}
fn jdesc_JcNullPaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullPaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullPaintable, "JcNullPaintable", "org.allbinary.graphics.paint", "class", true);
    Cpp.jr_set_super(d, jdesc_JcPaintable());
    Cpp.jr_add_sel(d, Z_jinit__JcNullPaintable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullPaintable() {
    s_JcNullPaintable_m_jclinit_0();
}
fn jnewi_JcNullPaintable() -> Cpp.JV {
    return s_JcNullPaintable_m_jnew_0();
}
fn jdisp_JcNullPaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullPaintable_0) { return i_JcNullPaintable_m_jinit__JcNullPaintable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullPaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullPaintable)) {
        jt1 = s_JcPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullPaintable_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullPaintable, X_JcNullPaintable_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullPaintable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullPaintable(), false);
    i_JcNullPaintable_m_jinit__JcNullPaintable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullPaintable_m_jinit__JcNullPaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcNullPaintable_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullPaintable, X_JcNullPaintable_f_SINGLETON);
    return jt1;
}

