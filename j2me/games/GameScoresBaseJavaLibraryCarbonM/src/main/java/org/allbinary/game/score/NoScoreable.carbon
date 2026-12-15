// Generated Code Do Not Modify

//@class JcNoScoreable class
//@sel Z_jinit__JcNoScoreable_0
//@sel Z_jm__addPoints_1
//@sel Z_jm__removePoints_1
let X_JcNoScoreable_f_SINGLETON: i32 = 0;
fn jsd_JcNoScoreable() {
    Cpp.jr_sinit(K_JcNoScoreable, 1);
    Cpp.jr_sset(K_JcNoScoreable, 0, Cpp.jn());
}
fn jdesc_JcNoScoreable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNoScoreable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNoScoreable, "JcNoScoreable", "org.allbinary.game.score", "class", true);
    Cpp.jr_set_super(d, jdesc_JcScoreable());
    Cpp.jr_add_sel(d, Z_jinit__JcNoScoreable_0);
    Cpp.jr_add_sel(d, Z_jm__addPoints_1);
    Cpp.jr_add_sel(d, Z_jm__removePoints_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNoScoreable() {
    s_JcNoScoreable_m_jclinit_0();
}
fn jnewi_JcNoScoreable() -> Cpp.JV {
    return s_JcNoScoreable_m_jnew_0();
}
fn jdisp_JcNoScoreable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNoScoreable_0) { return i_JcNoScoreable_m_jinit__JcNoScoreable_0(jthis); }
    if (s == Z_jm__addPoints_1) { return i_JcNoScoreable_m_jm__addPoints_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removePoints_1) { return i_JcNoScoreable_m_jm__removePoints_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNoScoreable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNoScoreable)) {
        jt1 = s_JcScoreable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNoScoreable_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNoScoreable, X_JcNoScoreable_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcNoScoreable_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoScoreable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNoScoreable, X_JcNoScoreable_f_SINGLETON);
    return jt1;
}
fn s_JcNoScoreable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoScoreable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNoScoreable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNoScoreable(), false);
    i_JcNoScoreable_m_jinit__JcNoScoreable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoScoreable_m_jinit__JcNoScoreable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcScoreable_m_jinit__JcScoreable_1(jthis, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNoScoreable_m_jm__addPoints_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNoScoreable_m_jm__removePoints_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    return Cpp.jn();
}

