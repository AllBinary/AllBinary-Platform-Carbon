// Generated Code Do Not Modify

//@class JcColorFillPaintable class
//@sel Z_jinit__JcColorFillPaintable_1
//@sel Z_jm__paint_1
//@fld Q_f__displayInfoSingleton
fn jsd_JcColorFillPaintable() {
    Cpp.jr_sinit(K_JcColorFillPaintable, 0);
}
fn jdesc_JcColorFillPaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcColorFillPaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcColorFillPaintable, "JcColorFillPaintable", "org.allbinary.game.paint", "class", false);
    Cpp.jr_set_super(d, jdesc_JcColorFillBasePaintable());
    Cpp.jr_add_slot(d, Q_f__displayInfoSingleton, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcColorFillPaintable_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcColorFillPaintable() {
    s_JcColorFillPaintable_m_jclinit_0();
}
fn jdisp_JcColorFillPaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcColorFillPaintable_1) { return i_JcColorFillPaintable_m_jinit__JcColorFillPaintable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcColorFillPaintable_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcColorFillPaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcColorFillPaintable)) {
        jt1 = s_JcColorFillBasePaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcColorFillPaintable_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcColorFillPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcColorFillPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcColorFillPaintable(), false);
    i_JcColorFillPaintable_m_jinit__JcColorFillPaintable_1(jt1, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorFillPaintable_m_jinit__JcColorFillPaintable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcColorFillBasePaintable_m_jinit__JcColorFillBasePaintable_1(jthis, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__displayInfoSingleton, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcColorFillPaintable_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcColorFillBasePaintable(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__colorP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__displayInfoSingleton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getLastWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__displayInfoSingleton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getLastHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__graphics, Z_jm__fillRect_4, Cpp.jr_a4(Cpp.jI(0), Cpp.jI(0), jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

