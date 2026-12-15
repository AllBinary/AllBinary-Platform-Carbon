// Generated Code Do Not Modify

//@class JcTimeHudWidget class
//@sel Z_jinit__JcTimeHudWidget_5
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__update_0
//@sel Z_jm__set_0
//@sel Z_jm__getTimer_0
//@sel Z_jm__paint_1
//@fld Q_f__TIME__STRING
//@fld Q_f__TIME__CHAR__ARRAY
//@fld Q_f__offset
//@fld Q_f__string
//@fld Q_f__totalDigits
//@fld Q_f__timer
fn jsd_JcTimeHudWidget() {
    Cpp.jr_sinit(K_JcTimeHudWidget, 0);
}
fn jdesc_JcTimeHudWidget() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTimeHudWidget);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTimeHudWidget, "JcTimeHudWidget", "org.allbinary.game.ag.layer.hud.basic.time", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicHud());
    Cpp.jr_add_slot(d, Q_f__TIME__STRING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TIME__CHAR__ARRAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__offset, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__string, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__totalDigits, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__timer, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTimeHudWidget_5);
    Cpp.jr_add_sel(d, Z_jm__updateMeasurement_1);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_add_sel(d, Z_jm__set_0);
    Cpp.jr_add_sel(d, Z_jm__getTimer_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTimeHudWidget() {
    s_JcTimeHudWidget_m_jclinit_0();
}
fn jdisp_JcTimeHudWidget(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTimeHudWidget_5) { return i_JcTimeHudWidget_m_jinit__JcTimeHudWidget_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__updateMeasurement_1) { return i_JcTimeHudWidget_m_jm__updateMeasurement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_0) { return i_JcTimeHudWidget_m_jm__update_0(jthis); }
    if (s == Z_jm__set_0) { return i_JcTimeHudWidget_m_jm__set_0(jthis); }
    if (s == Z_jm__getTimer_0) { return i_JcTimeHudWidget_m_jm__getTimer_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcTimeHudWidget_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTimeHudWidget_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTimeHudWidget)) {
        jt1 = s_JcBasicHud_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTimeHudWidget_m_jm__getInstance_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__location: Cpp.JV = a1;
    var v_l__direction: Cpp.JV = a2;
    var v_l__basicColor: Cpp.JV = a3;
    var v_l__timer: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcTimeHudWidget_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeHudWidget_m_jnew_5(v_l__location, v_l__direction, Cpp.jI(2), v_l__basicColor, v_l__timer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcTimeHudWidget_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__location: Cpp.JV = a1;
    var v_l__direction: Cpp.JV = a2;
    var v_l__bufferZone: Cpp.JV = a3;
    var v_l__basicColor: Cpp.JV = a4;
    var v_l__timer: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcTimeHudWidget_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTimeHudWidget_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTimeHudWidget(), false);
    i_JcTimeHudWidget_m_jinit__JcTimeHudWidget_5(jt1, v_l__location, v_l__direction, v_l__bufferZone, v_l__basicColor, v_l__timer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimeHudWidget_m_jinit__JcTimeHudWidget_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__location: Cpp.JV = a1;
    var v_l__direction: Cpp.JV = a2;
    var v_l__bufferZone: Cpp.JV = a3;
    var v_l__basicColor: Cpp.JV = a4;
    var v_l__timer: Cpp.JV = a5;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcBasicHud_m_jinit__JcBasicHud_4(jthis, v_l__location, v_l__direction, v_l__bufferZone, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TIME__STRING, Cpp.jr_s("Time "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, Cpp.jI(84));
    Cpp.jr_ab_put(jt1, Cpp.jI(105));
    Cpp.jr_ab_put(jt1, Cpp.jI(109));
    Cpp.jr_ab_put(jt1, Cpp.jI(101));
    Cpp.jr_ab_put(jt1, Cpp.jI(32));
    jt2 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__TIME__CHAR__ARRAY, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPrimitiveLongSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__string, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalDigits, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timer, v_l__timer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__set_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__updateMaxHeight, Cpp.jI(14));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeHudWidget_m_jm__updateMeasurement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__font: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicHud(), Z_jm__updateMeasurement_1, Cpp.jr_a1(v_l__graphics));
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
    jt1 = Cpp.jr_getf(jthis, Q_f__TIME__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__font, Z_jm__stringWidth_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcMyFontProcessor_m_jm__defaultStringWidth_2(v_l__font, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__offset, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcBasicHud(), Z_jm__updateMeasurement_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeHudWidget_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__timer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__update_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__set_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeHudWidget_m_jm__set_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__timer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getTimeChars_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__string, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__timer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCurrentTotalDigits_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalDigits, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeHudWidget_m_jm__getTimer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__timer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimeHudWidget_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__TIME__CHAR__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__TIME__CHAR__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_alen(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__string);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__totalDigits);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__offset);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_supsend(jthis, jdesc_JcBasicHud(), Z_jm__paintDX_8, Cpp.jr_a8(v_l__graphics, jt1, Cpp.jI(0), jt3, jt4, Cpp.jI(0), jt5, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

