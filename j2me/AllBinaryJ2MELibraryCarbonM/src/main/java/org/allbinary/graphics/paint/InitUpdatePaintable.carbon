// Generated Code Do Not Modify

//@class JcInitUpdatePaintable class
//@sel Z_jinit__JcInitUpdatePaintable_0
//@sel Z_jm__init_0
//@sel Z_jm__update_0
fn jsd_JcInitUpdatePaintable() {
    Cpp.jr_sinit(K_JcInitUpdatePaintable, 0);
}
fn jdesc_JcInitUpdatePaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInitUpdatePaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInitUpdatePaintable, "JcInitUpdatePaintable", "org.allbinary.graphics.paint", "class", true);
    Cpp.jr_set_super(d, jdesc_JcPaintable());
    Cpp.jr_add_interface_name(d, "JcInitUpdatePaintableInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcInitUpdatePaintable_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInitUpdatePaintable() {
    s_JcInitUpdatePaintable_m_jclinit_0();
}
fn jnewi_JcInitUpdatePaintable() -> Cpp.JV {
    return s_JcInitUpdatePaintable_m_jnew_0();
}
fn jdisp_JcInitUpdatePaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInitUpdatePaintable_0) { return i_JcInitUpdatePaintable_m_jinit__JcInitUpdatePaintable_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcInitUpdatePaintable_m_jm__init_0(jthis); }
    if (s == Z_jm__update_0) { return i_JcInitUpdatePaintable_m_jm__update_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInitUpdatePaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInitUpdatePaintable)) {
        jt1 = s_JcPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcInitUpdatePaintable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInitUpdatePaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInitUpdatePaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInitUpdatePaintable(), false);
    i_JcInitUpdatePaintable_m_jinit__JcInitUpdatePaintable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitUpdatePaintable_m_jinit__JcInitUpdatePaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitUpdatePaintable_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcInitUpdatePaintable_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

