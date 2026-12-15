// Generated Code Do Not Modify

//@class JcSWTBlackPaintable class
//@sel Z_jinit__JcSWTBlackPaintable_0
//@sel Z_jm__paint_1
//@fld Q_f__basicSetColorUtil
//@fld Q_f__BLACK
fn jsd_JcSWTBlackPaintable() {
    Cpp.jr_sinit(K_JcSWTBlackPaintable, 0);
}
fn jdesc_JcSWTBlackPaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSWTBlackPaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSWTBlackPaintable, "JcSWTBlackPaintable", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JcPaintable());
    Cpp.jr_add_slot(d, Q_f__basicSetColorUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BLACK, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSWTBlackPaintable_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSWTBlackPaintable() {
    s_JcSWTBlackPaintable_m_jclinit_0();
}
fn jnewi_JcSWTBlackPaintable() -> Cpp.JV {
    return s_JcSWTBlackPaintable_m_jnew_0();
}
fn jdisp_JcSWTBlackPaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSWTBlackPaintable_0) { return i_JcSWTBlackPaintable_m_jinit__JcSWTBlackPaintable_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcSWTBlackPaintable_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSWTBlackPaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSWTBlackPaintable)) {
        jt1 = s_JcPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSWTBlackPaintable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSWTBlackPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSWTBlackPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSWTBlackPaintable(), false);
    i_JcSWTBlackPaintable_m_jinit__JcSWTBlackPaintable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSWTBlackPaintable_m_jinit__JcSWTBlackPaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorSetUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicSetColorUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__BLACK);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BLACK, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSWTBlackPaintable_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicSetColorUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__BLACK);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_2, Cpp.jr_a2(v_l__graphics, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

