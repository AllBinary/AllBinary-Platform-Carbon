// Generated Code Do Not Modify

//@class JcNullLocationPaintable class
//@sel Z_jinit__JcNullLocationPaintable_0
let X_JcNullLocationPaintable_f_instanceC: i32 = 0;
fn jsd_JcNullLocationPaintable() {
    Cpp.jr_sinit(K_JcNullLocationPaintable, 1);
    Cpp.jr_sset(K_JcNullLocationPaintable, 0, Cpp.jn());
}
fn jdesc_JcNullLocationPaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullLocationPaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullLocationPaintable, "JcNullLocationPaintable", "org.allbinary.graphics.paint", "class", true);
    Cpp.jr_set_super(d, jdesc_JcLocationPaintable());
    Cpp.jr_add_sel(d, Z_jinit__JcNullLocationPaintable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullLocationPaintable() {
    s_JcNullLocationPaintable_m_jclinit_0();
}
fn jnewi_JcNullLocationPaintable() -> Cpp.JV {
    return s_JcNullLocationPaintable_m_jnew_0();
}
fn jdisp_JcNullLocationPaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullLocationPaintable_0) { return i_JcNullLocationPaintable_m_jinit__JcNullLocationPaintable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullLocationPaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullLocationPaintable)) {
        jt1 = s_JcLocationPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullLocationPaintable_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullLocationPaintable, X_JcNullLocationPaintable_f_instanceC, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullLocationPaintable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullLocationPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullLocationPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullLocationPaintable(), false);
    i_JcNullLocationPaintable_m_jinit__JcNullLocationPaintable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullLocationPaintable_m_jinit__JcNullLocationPaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcLocationPaintable_m_jinit__JcLocationPaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcNullLocationPaintable_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullLocationPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullLocationPaintable, X_JcNullLocationPaintable_f_instanceC);
    return jt1;
}

