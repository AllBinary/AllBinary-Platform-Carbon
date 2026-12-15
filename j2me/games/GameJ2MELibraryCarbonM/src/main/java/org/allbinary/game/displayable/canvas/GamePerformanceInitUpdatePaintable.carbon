// Generated Code Do Not Modify

//@class JcGamePerformanceInitUpdatePaintable class
//@sel Z_jinit__JcGamePerformanceInitUpdatePaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__init_0
//@sel Z_jm__update_0
//@sel Z_jm__paint_1
//@fld Q_f__halfHeight
//@fld Q_f__yArray
//@fld Q_f__myFontProcessor
//@fld Q_f__baseRefreshHelperCharArray
//@fld Q_f__defaultStringWidth
//@fld Q_f__RED
fn jsd_JcGamePerformanceInitUpdatePaintable() {
    Cpp.jr_sinit(K_JcGamePerformanceInitUpdatePaintable, 0);
}
fn jdesc_JcGamePerformanceInitUpdatePaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGamePerformanceInitUpdatePaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGamePerformanceInitUpdatePaintable, "JcGamePerformanceInitUpdatePaintable", "org.allbinary.game.displayable.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JcInitUpdatePaintable());
    Cpp.jr_add_interface_name(d, "JcUpdateMyFontInterface");
    Cpp.jr_add_slot(d, Q_f__halfHeight, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__yArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__myFontProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__baseRefreshHelperCharArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__defaultStringWidth, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__RED, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcGamePerformanceInitUpdatePaintable_0);
    Cpp.jr_add_sel(d, Z_jm__updateMeasurement_1);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGamePerformanceInitUpdatePaintable() {
    s_JcGamePerformanceInitUpdatePaintable_m_jclinit_0();
}
fn jnewi_JcGamePerformanceInitUpdatePaintable() -> Cpp.JV {
    return s_JcGamePerformanceInitUpdatePaintable_m_jnew_0();
}
fn jdisp_JcGamePerformanceInitUpdatePaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGamePerformanceInitUpdatePaintable_0) { return i_JcGamePerformanceInitUpdatePaintable_m_jinit__JcGamePerformanceInitUpdatePaintable_0(jthis); }
    if (s == Z_jm__updateMeasurement_1) { return i_JcGamePerformanceInitUpdatePaintable_m_jm__updateMeasurement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_0) { return i_JcGamePerformanceInitUpdatePaintable_m_jm__init_0(jthis); }
    if (s == Z_jm__update_0) { return i_JcGamePerformanceInitUpdatePaintable_m_jm__update_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcGamePerformanceInitUpdatePaintable_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGamePerformanceInitUpdatePaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGamePerformanceInitUpdatePaintable)) {
        jt1 = s_JcInitUpdatePaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGamePerformanceInitUpdatePaintable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGamePerformanceInitUpdatePaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGamePerformanceInitUpdatePaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGamePerformanceInitUpdatePaintable(), false);
    i_JcGamePerformanceInitUpdatePaintable_m_jinit__JcGamePerformanceInitUpdatePaintable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGamePerformanceInitUpdatePaintable_m_jinit__JcGamePerformanceInitUpdatePaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV; var jt23: Cpp.JV; var jt24: Cpp.JV;
    jt1 = i_JcInitUpdatePaintable_m_jinit__JcInitUpdatePaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getLastHalfHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__halfHeight, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = Cpp.jr_getf(jthis, Q_f__halfHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt2, Cpp.jI(30));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt3);
    jt4 = Cpp.jr_getf(jthis, Q_f__halfHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(jt4, Cpp.jI(30));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt5);
    jt6 = Cpp.jr_getf(jthis, Q_f__halfHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_add_i(jt6, Cpp.jI(30));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_op_add_i(jt7, Cpp.jI(15));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt8);
    jt9 = Cpp.jr_getf(jthis, Q_f__halfHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_op_add_i(jt9, Cpp.jI(30));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_op_add_i(jt10, Cpp.jI(15));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt11);
    jt12 = Cpp.jr_getf(jthis, Q_f__halfHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_op_add_i(jt12, Cpp.jI(30));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_op_add_i(jt13, Cpp.jI(30));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt14);
    jt15 = Cpp.jr_getf(jthis, Q_f__halfHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_op_add_i(jt15, Cpp.jI(30));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = Cpp.jr_op_add_i(jt16, Cpp.jI(30));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt17);
    jt18 = Cpp.jr_getf(jthis, Q_f__halfHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = Cpp.jr_op_add_i(jt18, Cpp.jI(30));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = Cpp.jr_op_add_i(jt19, Cpp.jI(45));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt20);
    jt21 = Cpp.jr_getf(jthis, Q_f__halfHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = Cpp.jr_op_add_i(jt21, Cpp.jI(30));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = Cpp.jr_op_add_i(jt22, Cpp.jI(45));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt23);
    jt24 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__yArray, jt24);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a2(Cpp.jI(0), Cpp.jI(0)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__baseRefreshHelperCharArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__RED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RED, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGamePerformanceInitUpdatePaintable_m_jm__updateMeasurement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__font: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__font = jt1;
    jt1 = s_JcMyFontProcessor_m_jm__defaultStringWidth_2(v_l__font, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__defaultStringWidth, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGamePerformanceInitUpdatePaintable_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcGamePerformanceInitUpdatePaintable_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcGameStatisticsFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__to2DCharArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__baseRefreshHelperCharArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGamePerformanceInitUpdatePaintable_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__charArray: Cpp.JV = Cpp.jn();
    var v_l__charArray2: Cpp.JV = Cpp.jn();
    var v_l__size2: Cpp.JV = Cpp.jn();
    var v_l__size3: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__myFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__process_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__RED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__charArray = Cpp.jn();
    v_l__charArray2 = Cpp.jn();
    v_l__size2 = Cpp.jI(0);
    v_l__size3 = Cpp.jI(0);
    jt1 = Cpp.jr_getf(jthis, Q_f__baseRefreshHelperCharArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt3;
    v_l__index = v_l__size;
    while (true) {
        jb1 = Cpp.jr_ge(v_l__index, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__baseRefreshHelperCharArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__charArray = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__baseRefreshHelperCharArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__charArray2 = jt3;
        jt1 = Cpp.jr_alen(v_l__charArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size2 = jt1;
        jt1 = Cpp.jr_alen(v_l__charArray2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size3 = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__yArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__graphics, Z_jm__drawChars_6, Cpp.jr_a6(v_l__charArray, Cpp.jI(0), v_l__size2, Cpp.jI(0), jt2, Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__defaultStringWidth);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_mul_i(v_l__size2, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__yArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_aget(jt3, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(v_l__graphics, Z_jm__drawChars_6, Cpp.jr_a6(v_l__charArray2, Cpp.jI(0), v_l__size3, jt2, jt5, Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_op_sub_i(v_l__index, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = jt1;
    }
    return Cpp.jn();
}

