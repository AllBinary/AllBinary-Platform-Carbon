// Generated Code Do Not Modify

//@class JcDamageFloaters class
//@sel Z_jinit__JcDamageFloaters_0
//@sel Z_jm__add_1
let X_JcDamageFloaters_f_SINGLETON: i32 = 0;
fn jsd_JcDamageFloaters() {
    Cpp.jr_sinit(K_JcDamageFloaters, 1);
    Cpp.jr_sset(K_JcDamageFloaters, 0, Cpp.jn());
}
fn jdesc_JcDamageFloaters() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDamageFloaters);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDamageFloaters, "JcDamageFloaters", "org.allbinary.game.combat.damage", "class", true);
    Cpp.jr_set_super(d, jdesc_JcPaintable());
    Cpp.jr_add_sel(d, Z_jinit__JcDamageFloaters_0);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDamageFloaters() {
    s_JcDamageFloaters_m_jclinit_0();
}
fn jnewi_JcDamageFloaters() -> Cpp.JV {
    return s_JcDamageFloaters_m_jnew_0();
}
fn jdisp_JcDamageFloaters(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDamageFloaters_0) { return i_JcDamageFloaters_m_jinit__JcDamageFloaters_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcDamageFloaters_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcDamageFloaters_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDamageFloaters)) {
        jt1 = s_JcPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcDamageFloaters_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDamageFloaters, X_JcDamageFloaters_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcDamageFloaters_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDamageFloaters_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDamageFloaters_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDamageFloaters(), false);
    i_JcDamageFloaters_m_jinit__JcDamageFloaters_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDamageFloaters_m_jinit__JcDamageFloaters_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDamageFloaters_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDamageFloaters_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDamageFloaters, X_JcDamageFloaters_f_SINGLETON);
    return jt1;
}
fn i_JcDamageFloaters_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__damage: Cpp.JV = a1;
    return Cpp.jn();
}

