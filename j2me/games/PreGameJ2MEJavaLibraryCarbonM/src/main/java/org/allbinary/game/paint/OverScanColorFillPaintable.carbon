// Generated Code Do Not Modify

//@class JcOverScanColorFillPaintable class
//@sel Z_jinit__JcOverScanColorFillPaintable_1
//@sel Z_jm__paint_1
fn jsd_JcOverScanColorFillPaintable() {
    Cpp.jr_sinit(K_JcOverScanColorFillPaintable, 0);
}
fn jdesc_JcOverScanColorFillPaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOverScanColorFillPaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOverScanColorFillPaintable, "JcOverScanColorFillPaintable", "org.allbinary.game.paint", "class", false);
    Cpp.jr_set_super(d, jdesc_JcColorFillPaintable());
    Cpp.jr_add_sel(d, Z_jinit__JcOverScanColorFillPaintable_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOverScanColorFillPaintable() {
    s_JcOverScanColorFillPaintable_m_jclinit_0();
}
fn jdisp_JcOverScanColorFillPaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOverScanColorFillPaintable_1) { return i_JcOverScanColorFillPaintable_m_jinit__JcOverScanColorFillPaintable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcOverScanColorFillPaintable_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcOverScanColorFillPaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOverScanColorFillPaintable)) {
        jt1 = s_JcColorFillPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcOverScanColorFillPaintable_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcOverScanColorFillPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOverScanColorFillPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOverScanColorFillPaintable(), false);
    i_JcOverScanColorFillPaintable_m_jinit__JcOverScanColorFillPaintable_1(jt1, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOverScanColorFillPaintable_m_jinit__JcOverScanColorFillPaintable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcColorFillPaintable_m_jinit__JcColorFillPaintable_1(jthis, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOverScanColorFillPaintable_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcColorFillPaintable(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__colorP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__graphics, Z_jm__getClipX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(jt1, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__graphics, Z_jm__getClipY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_neg(jt3, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__displayInfoSingleton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__getLastWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__graphics, Z_jm__getClipX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_op_mul_i(jt7, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_op_add_i(jt6, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(jthis, Q_f__displayInfoSingleton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt10, Z_jm__getLastHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(v_l__graphics, Z_jm__getClipY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_op_mul_i(jt12, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_op_add_i(jt11, jt13);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_send(v_l__graphics, Z_jm__fillRect_4, Cpp.jr_a4(jt2, jt4, jt9, jt14));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

