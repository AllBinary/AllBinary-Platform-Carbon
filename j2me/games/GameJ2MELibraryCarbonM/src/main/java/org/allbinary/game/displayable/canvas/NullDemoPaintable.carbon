// Generated Code Do Not Modify

//@class JcNullDemoPaintable class
//@sel Z_jinit__JcNullDemoPaintable_0
//@sel Z_jm__showGamePaintable_0
let X_JcNullDemoPaintable_f_NULL__DEMO__PAINTABLE: i32 = 0;
fn jsd_JcNullDemoPaintable() {
    Cpp.jr_sinit(K_JcNullDemoPaintable, 1);
    Cpp.jr_sset(K_JcNullDemoPaintable, 0, Cpp.jn());
}
fn jdesc_JcNullDemoPaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullDemoPaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullDemoPaintable, "JcNullDemoPaintable", "org.allbinary.game.displayable.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDemoPaintableInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcNullDemoPaintable_0);
    Cpp.jr_add_sel(d, Z_jm__showGamePaintable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullDemoPaintable() {
    s_JcNullDemoPaintable_m_jclinit_0();
}
fn jnewi_JcNullDemoPaintable() -> Cpp.JV {
    return s_JcNullDemoPaintable_m_jnew_0();
}
fn jdisp_JcNullDemoPaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullDemoPaintable_0) { return i_JcNullDemoPaintable_m_jinit__JcNullDemoPaintable_0(jthis); }
    if (s == Z_jm__showGamePaintable_0) { return i_JcNullDemoPaintable_m_jm__showGamePaintable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullDemoPaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullDemoPaintable)) {
        jt1 = s_JcNullDemoPaintable_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullDemoPaintable, X_JcNullDemoPaintable_f_NULL__DEMO__PAINTABLE, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullDemoPaintable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullDemoPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullDemoPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullDemoPaintable(), false);
    i_JcNullDemoPaintable_m_jinit__JcNullDemoPaintable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullDemoPaintable_m_jinit__JcNullDemoPaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullDemoPaintable_m_jm__showGamePaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

