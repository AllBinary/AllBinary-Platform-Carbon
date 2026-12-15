// Generated Code Do Not Modify

//@class JcLapWidget class
//@sel Z_jinit__JcLapWidget_3
//@sel Z_jm__update_1
//@sel Z_jm__paint_1
//@fld Q_f__LAP__STR
//@fld Q_f__OF__STR
//@fld Q_f__string
fn jsd_JcLapWidget() {
    Cpp.jr_sinit(K_JcLapWidget, 0);
}
fn jdesc_JcLapWidget() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLapWidget);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLapWidget, "JcLapWidget", "org.allbinary.game.layer.hud.basic", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicHud());
    Cpp.jr_add_slot(d, Q_f__LAP__STR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OF__STR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__string, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLapWidget_3);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLapWidget() {
    s_JcLapWidget_m_jclinit_0();
}
fn jdisp_JcLapWidget(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLapWidget_3) { return i_JcLapWidget_m_jinit__JcLapWidget_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__update_1) { return i_JcLapWidget_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcLapWidget_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcLapWidget_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLapWidget)) {
        jt1 = s_JcBasicHud_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcLapWidget_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__location: Cpp.JV = a1;
    var v_l__direction: Cpp.JV = a2;
    var v_l__basicColor: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcLapWidget_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLapWidget_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLapWidget(), false);
    i_JcLapWidget_m_jinit__JcLapWidget_3(jt1, v_l__location, v_l__direction, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLapWidget_m_jinit__JcLapWidget_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__location: Cpp.JV = a1;
    var v_l__direction: Cpp.JV = a2;
    var v_l__basicColor: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcBasicHud_m_jinit__JcBasicHud_4(jthis, v_l__location, v_l__direction, Cpp.jI(2), v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LAP__STR, Cpp.jr_s("Lap "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OF__STR, Cpp.jr_s(" of "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__string, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__updateMaxHeight, Cpp.jI(15));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__updateMaxWidth, Cpp.jI(40));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLapWidget_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__lapInfo: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__LAP__STR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__lapInfo, Z_jm__getCurrentLap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__OF__STR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__lapInfo, Z_jm__getTotalLaps_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__string, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLapWidget_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__string);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_supsend(jthis, jdesc_JcBasicHud(), Z_jm__paintString_2, Cpp.jr_a2(v_l__graphics, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

