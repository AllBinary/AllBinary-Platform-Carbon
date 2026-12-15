// Generated Code Do Not Modify

//@class JcItemIndexPaintable class
//@sel Z_jinit__JcItemIndexPaintable_0
//@sel Z_jm__paint_5
let X_JcItemIndexPaintable_f_instance: i32 = 0;
fn jsd_JcItemIndexPaintable() {
    Cpp.jr_sinit(K_JcItemIndexPaintable, 1);
    Cpp.jr_sset(K_JcItemIndexPaintable, 0, Cpp.jn());
}
fn jdesc_JcItemIndexPaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcItemIndexPaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcItemIndexPaintable, "JcItemIndexPaintable", "org.allbinary.graphics.form", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcItemIndexPaintable_0);
    Cpp.jr_add_sel(d, Z_jm__paint_5);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcItemIndexPaintable() {
    s_JcItemIndexPaintable_m_jclinit_0();
}
fn jnewi_JcItemIndexPaintable() -> Cpp.JV {
    return s_JcItemIndexPaintable_m_jnew_0();
}
fn jdisp_JcItemIndexPaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcItemIndexPaintable_0) { return i_JcItemIndexPaintable_m_jinit__JcItemIndexPaintable_0(jthis); }
    if (s == Z_jm__paint_5) { return i_JcItemIndexPaintable_m_jm__paint_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    return jr_no_method(jthis, s);
}
fn s_JcItemIndexPaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcItemIndexPaintable)) {
        jt1 = s_JcItemIndexPaintable_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcItemIndexPaintable, X_JcItemIndexPaintable_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcItemIndexPaintable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcItemIndexPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcItemIndexPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcItemIndexPaintable(), false);
    i_JcItemIndexPaintable_m_jinit__JcItemIndexPaintable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcItemIndexPaintable_m_jinit__JcItemIndexPaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcItemIndexPaintable_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcItemIndexPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcItemIndexPaintable, X_JcItemIndexPaintable_f_instance);
    return jt1;
}
fn i_JcItemIndexPaintable_m_jm__paint_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var v_l__item: Cpp.JV = a3;
    var v_l__dx: Cpp.JV = a4;
    var v_l__dy: Cpp.JV = a5;
    return Cpp.jI(0);
}

