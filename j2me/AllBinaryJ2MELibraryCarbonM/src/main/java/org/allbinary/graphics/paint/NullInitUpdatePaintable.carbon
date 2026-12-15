// Generated Code Do Not Modify

//@class JcNullInitUpdatePaintable class
//@sel Z_jinit__JcNullInitUpdatePaintable_0
let X_JcNullInitUpdatePaintable_f_SINGLETON: i32 = 0;
fn jsd_JcNullInitUpdatePaintable() {
    Cpp.jr_sinit(K_JcNullInitUpdatePaintable, 1);
    Cpp.jr_sset(K_JcNullInitUpdatePaintable, 0, Cpp.jn());
}
fn jdesc_JcNullInitUpdatePaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullInitUpdatePaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullInitUpdatePaintable, "JcNullInitUpdatePaintable", "org.allbinary.graphics.paint", "class", true);
    Cpp.jr_set_super(d, jdesc_JcInitUpdatePaintable());
    Cpp.jr_add_sel(d, Z_jinit__JcNullInitUpdatePaintable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullInitUpdatePaintable() {
    s_JcNullInitUpdatePaintable_m_jclinit_0();
}
fn jnewi_JcNullInitUpdatePaintable() -> Cpp.JV {
    return s_JcNullInitUpdatePaintable_m_jnew_0();
}
fn jdisp_JcNullInitUpdatePaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullInitUpdatePaintable_0) { return i_JcNullInitUpdatePaintable_m_jinit__JcNullInitUpdatePaintable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullInitUpdatePaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullInitUpdatePaintable)) {
        jt1 = s_JcInitUpdatePaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullInitUpdatePaintable_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullInitUpdatePaintable, X_JcNullInitUpdatePaintable_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullInitUpdatePaintable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullInitUpdatePaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullInitUpdatePaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullInitUpdatePaintable(), false);
    i_JcNullInitUpdatePaintable_m_jinit__JcNullInitUpdatePaintable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullInitUpdatePaintable_m_jinit__JcNullInitUpdatePaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcInitUpdatePaintable_m_jinit__JcInitUpdatePaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcNullInitUpdatePaintable_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullInitUpdatePaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullInitUpdatePaintable, X_JcNullInitUpdatePaintable_f_SINGLETON);
    return jt1;
}

