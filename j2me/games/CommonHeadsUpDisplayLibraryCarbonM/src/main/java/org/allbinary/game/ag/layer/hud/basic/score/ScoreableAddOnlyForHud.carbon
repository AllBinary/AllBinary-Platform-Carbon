// Generated Code Do Not Modify

//@class JcScoreableAddOnlyForHud class
//@sel Z_jinit__JcScoreableAddOnlyForHud_1
//@sel Z_jm__removePoints_1
//@sel Z_jm__addPoints_1
//@sel Z_jm__getScoreHudWidget_0
//@fld Q_f__scoreHudWidget
fn jsd_JcScoreableAddOnlyForHud() {
    Cpp.jr_sinit(K_JcScoreableAddOnlyForHud, 0);
}
fn jdesc_JcScoreableAddOnlyForHud() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcScoreableAddOnlyForHud);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcScoreableAddOnlyForHud, "JcScoreableAddOnlyForHud", "org.allbinary.game.ag.layer.hud.basic.score", "class", false);
    Cpp.jr_set_super(d, jdesc_JcScoreable());
    Cpp.jr_add_slot(d, Q_f__scoreHudWidget, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcScoreableAddOnlyForHud_1);
    Cpp.jr_add_sel(d, Z_jm__removePoints_1);
    Cpp.jr_add_sel(d, Z_jm__addPoints_1);
    Cpp.jr_add_sel(d, Z_jm__getScoreHudWidget_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcScoreableAddOnlyForHud() {
    s_JcScoreableAddOnlyForHud_m_jclinit_0();
}
fn jdisp_JcScoreableAddOnlyForHud(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcScoreableAddOnlyForHud_1) { return i_JcScoreableAddOnlyForHud_m_jinit__JcScoreableAddOnlyForHud_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removePoints_1) { return i_JcScoreableAddOnlyForHud_m_jm__removePoints_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addPoints_1) { return i_JcScoreableAddOnlyForHud_m_jm__addPoints_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getScoreHudWidget_0) { return i_JcScoreableAddOnlyForHud_m_jm__getScoreHudWidget_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcScoreableAddOnlyForHud_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcScoreableAddOnlyForHud)) {
        jt1 = s_JcScoreable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcScoreableAddOnlyForHud_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__scoreVectorGraphic: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcScoreableAddOnlyForHud_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcScoreableAddOnlyForHud_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcScoreableAddOnlyForHud(), false);
    i_JcScoreableAddOnlyForHud_m_jinit__JcScoreableAddOnlyForHud_1(jt1, v_l__scoreVectorGraphic);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScoreableAddOnlyForHud_m_jinit__JcScoreableAddOnlyForHud_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__scoreVectorGraphic: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcScoreable_m_jinit__JcScoreable_1(jthis, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scoreHudWidget, v_l__scoreVectorGraphic);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getScoreHudWidget_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__set_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScoreableAddOnlyForHud_m_jm__removePoints_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcScoreableAddOnlyForHud_m_jm__addPoints_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcScoreable(), Z_jm__addPoints_1, Cpp.jr_a1(v_l__points));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getScoreHudWidget_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__points));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScoreableAddOnlyForHud_m_jm__getScoreHudWidget_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__scoreHudWidget);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

