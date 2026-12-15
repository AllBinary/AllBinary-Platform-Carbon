// Generated Code Do Not Modify

//@class JcColorLevel class
//@sel Z_jinit__JcColorLevel_0
let X_JcColorLevel_f_COLOR__MASK: i32 = 0;
let X_JcColorLevel_f_MIN: i32 = 1;
let X_JcColorLevel_f_AVG: i32 = 2;
let X_JcColorLevel_f_LIGHT: i32 = 3;
let X_JcColorLevel_f_HIGH: i32 = 4;
fn jsd_JcColorLevel() {
    Cpp.jr_sinit(K_JcColorLevel, 5);
    Cpp.jr_sset(K_JcColorLevel, 0, Cpp.jI(0));
    Cpp.jr_sset(K_JcColorLevel, 1, Cpp.jI(0));
    Cpp.jr_sset(K_JcColorLevel, 2, Cpp.jI(0));
    Cpp.jr_sset(K_JcColorLevel, 3, Cpp.jI(0));
    Cpp.jr_sset(K_JcColorLevel, 4, Cpp.jI(0));
}
fn jdesc_JcColorLevel() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcColorLevel);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcColorLevel, "JcColorLevel", "org.allbinary.graphics.color", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcColorLevel_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcColorLevel() {
    s_JcColorLevel_m_jclinit_0();
}
fn jnewi_JcColorLevel() -> Cpp.JV {
    return s_JcColorLevel_m_jnew_0();
}
fn jdisp_JcColorLevel(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcColorLevel_0) { return i_JcColorLevel_m_jinit__JcColorLevel_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcColorLevel_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcColorLevel)) {
        jt1 = Cpp.jr_conv(Cpp.jI(16777215), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcColorLevel, X_JcColorLevel_f_COLOR__MASK, jt1);
        Cpp.jr_sset(K_JcColorLevel, X_JcColorLevel_f_MIN, Cpp.jI(68));
        Cpp.jr_sset(K_JcColorLevel, X_JcColorLevel_f_AVG, Cpp.jI(119));
        Cpp.jr_sset(K_JcColorLevel, X_JcColorLevel_f_LIGHT, Cpp.jI(170));
        Cpp.jr_sset(K_JcColorLevel, X_JcColorLevel_f_HIGH, Cpp.jI(238));
    }
    return Cpp.jn();
}
fn s_JcColorLevel_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcColorLevel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcColorLevel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcColorLevel(), false);
    i_JcColorLevel_m_jinit__JcColorLevel_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorLevel_m_jinit__JcColorLevel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

