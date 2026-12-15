// Generated Code Do Not Modify

//@class JcNullDisplayable class
//@sel Z_jinit__JcNullDisplayable_0
//@sel Z_jm__paint_1
//@fld Q_f__baseGameStatistics
let X_JcNullDisplayable_f_SINGLETON: i32 = 0;
fn jsd_JcNullDisplayable() {
    Cpp.jr_sinit(K_JcNullDisplayable, 1);
    Cpp.jr_sset(K_JcNullDisplayable, 0, Cpp.jn());
}
fn jdesc_JcNullDisplayable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullDisplayable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullDisplayable, "JcNullDisplayable", "org.allbinary.game.displayable.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JcCanvas());
    Cpp.jr_add_slot(d, Q_f__baseGameStatistics, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcNullDisplayable_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullDisplayable() {
    s_JcNullDisplayable_m_jclinit_0();
}
fn jnewi_JcNullDisplayable() -> Cpp.JV {
    return s_JcNullDisplayable_m_jnew_0();
}
fn jdisp_JcNullDisplayable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullDisplayable_0) { return i_JcNullDisplayable_m_jinit__JcNullDisplayable_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcNullDisplayable_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNullDisplayable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullDisplayable)) {
        jt1 = s_JcCanvas_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullDisplayable_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullDisplayable, X_JcNullDisplayable_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullDisplayable_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullDisplayable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullDisplayable, X_JcNullDisplayable_f_SINGLETON);
    return jt1;
}
fn s_JcNullDisplayable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullDisplayable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullDisplayable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullDisplayable(), false);
    i_JcNullDisplayable_m_jinit__JcNullDisplayable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullDisplayable_m_jinit__JcNullDisplayable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcCanvas_m_jinit__JcCanvas_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameStatisticsFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__baseGameStatistics, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullDisplayable_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCanvas(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__baseGameStatistics);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__nextRefresh_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

