// Generated Code Do Not Modify

//@class JcLocationPaintable class
//@sel Z_jinit__JcLocationPaintable_0
//@sel Z_jm__paintXY_3
let X_JcLocationPaintable_f_instance: i32 = 0;
fn jsd_JcLocationPaintable() {
    Cpp.jr_sinit(K_JcLocationPaintable, 1);
    Cpp.jr_sset(K_JcLocationPaintable, 0, Cpp.jn());
}
fn jdesc_JcLocationPaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLocationPaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLocationPaintable, "JcLocationPaintable", "org.allbinary.graphics.paint", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcLocationPaintableInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcLocationPaintable_0);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLocationPaintable() {
    s_JcLocationPaintable_m_jclinit_0();
}
fn jnewi_JcLocationPaintable() -> Cpp.JV {
    return s_JcLocationPaintable_m_jnew_0();
}
fn jdisp_JcLocationPaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLocationPaintable_0) { return i_JcLocationPaintable_m_jinit__JcLocationPaintable_0(jthis); }
    if (s == Z_jm__paintXY_3) { return i_JcLocationPaintable_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcLocationPaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLocationPaintable)) {
        jt1 = s_JcLocationPaintable_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLocationPaintable, X_JcLocationPaintable_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcLocationPaintable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLocationPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLocationPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLocationPaintable(), false);
    i_JcLocationPaintable_m_jinit__JcLocationPaintable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLocationPaintable_m_jinit__JcLocationPaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLocationPaintable_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLocationPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLocationPaintable, X_JcLocationPaintable_f_instance);
    return jt1;
}
fn i_JcLocationPaintable_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    return Cpp.jn();
}

