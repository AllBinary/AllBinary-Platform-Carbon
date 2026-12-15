// Generated Code Do Not Modify

//@class JcItemIndexDx class
//@sel Z_jinit__JcItemIndexDx_0
//@sel Z_jm__getDx_4
let X_JcItemIndexDx_f_instance: i32 = 0;
fn jsd_JcItemIndexDx() {
    Cpp.jr_sinit(K_JcItemIndexDx, 1);
    Cpp.jr_sset(K_JcItemIndexDx, 0, Cpp.jn());
}
fn jdesc_JcItemIndexDx() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcItemIndexDx);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcItemIndexDx, "JcItemIndexDx", "org.allbinary.graphics.form", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcItemIndexDx_0);
    Cpp.jr_add_sel(d, Z_jm__getDx_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcItemIndexDx() {
    s_JcItemIndexDx_m_jclinit_0();
}
fn jnewi_JcItemIndexDx() -> Cpp.JV {
    return s_JcItemIndexDx_m_jnew_0();
}
fn jdisp_JcItemIndexDx(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcItemIndexDx_0) { return i_JcItemIndexDx_m_jinit__JcItemIndexDx_0(jthis); }
    if (s == Z_jm__getDx_4) { return i_JcItemIndexDx_m_jm__getDx_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcItemIndexDx_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcItemIndexDx)) {
        jt1 = s_JcItemIndexDx_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcItemIndexDx, X_JcItemIndexDx_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcItemIndexDx_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcItemIndexDx_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcItemIndexDx_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcItemIndexDx(), false);
    i_JcItemIndexDx_m_jinit__JcItemIndexDx_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcItemIndexDx_m_jinit__JcItemIndexDx_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcItemIndexDx_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcItemIndexDx_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcItemIndexDx, X_JcItemIndexDx_f_instance);
    return jt1;
}
fn i_JcItemIndexDx_m_jm__getDx_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__item: Cpp.JV = a2;
    var v_l__dx: Cpp.JV = a3;
    var v_l__dy: Cpp.JV = a4;
    return Cpp.jI(0);
}

