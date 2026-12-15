// Generated Code Do Not Modify

//@class JcScoreHudWidget class
//@sel Z_jinit__JcScoreHudWidget_5
//@sel Z_jm__updateMeasurement_1
fn jsd_JcScoreHudWidget() {
    Cpp.jr_sinit(K_JcScoreHudWidget, 0);
}
fn jdesc_JcScoreHudWidget() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcScoreHudWidget);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcScoreHudWidget, "JcScoreHudWidget", "org.allbinary.game.ag.layer.hud.basic.score", "class", false);
    Cpp.jr_set_super(d, jdesc_JcNumberStringHud());
    Cpp.jr_add_sel(d, Z_jinit__JcScoreHudWidget_5);
    Cpp.jr_add_sel(d, Z_jm__updateMeasurement_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcScoreHudWidget() {
    s_JcScoreHudWidget_m_jclinit_0();
}
fn jdisp_JcScoreHudWidget(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcScoreHudWidget_5) { return i_JcScoreHudWidget_m_jinit__JcScoreHudWidget_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__updateMeasurement_1) { return i_JcScoreHudWidget_m_jm__updateMeasurement_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcScoreHudWidget_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcScoreHudWidget)) {
        jt1 = s_JcNumberStringHud_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcScoreHudWidget_m_jm__getInstance_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__maxscore: Cpp.JV = a1;
    var v_l__location: Cpp.JV = a2;
    var v_l__direction: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcScoreHudWidget_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__GREY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcScoreHudWidget_m_jnew_5(v_l__maxscore, v_l__location, v_l__direction, Cpp.jI(2), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn s_JcScoreHudWidget_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__maxscore: Cpp.JV = a1;
    var v_l__location: Cpp.JV = a2;
    var v_l__direction: Cpp.JV = a3;
    var v_l__bufferZone: Cpp.JV = a4;
    var v_l__basicColor: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcScoreHudWidget_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcScoreHudWidget_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcScoreHudWidget(), false);
    i_JcScoreHudWidget_m_jinit__JcScoreHudWidget_5(jt1, v_l__maxscore, v_l__location, v_l__direction, v_l__bufferZone, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScoreHudWidget_m_jinit__JcScoreHudWidget_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__maxscore: Cpp.JV = a1;
    var v_l__location: Cpp.JV = a2;
    var v_l__direction: Cpp.JV = a3;
    var v_l__bufferZone: Cpp.JV = a4;
    var v_l__basicColor: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = i_JcNumberStringHud_m_jinit__JcNumberStringHud_6(jthis, Cpp.jr_s("Pts "), v_l__maxscore, v_l__location, v_l__direction, v_l__bufferZone, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__updateMaxHeight, Cpp.jI(14));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScoreHudWidget_m_jm__updateMeasurement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__font: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcNumberStringHud(), Z_jm__updateMeasurement_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__font = jt1;
    jt1 = jr_send(v_l__font, Z_jm__getSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(jt1, Cpp.jI(5));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__updateMaxWidth, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcNumberStringHud(), Z_jm__updateMeasurement_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

