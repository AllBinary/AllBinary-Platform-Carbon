// Generated Code Do Not Modify

//@class JcVelocityWidget class
//@sel Z_jinit__JcVelocityWidget_4
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__get_0
//@sel Z_jm__add_1
//@sel Z_jm__set_1
//@sel Z_jm__reduce_1
//@sel Z_jm__paint_1
//@fld Q_f__KILOMETERS__PER__HOUR__STR
//@fld Q_f__totalChars
//@fld Q_f__velocity
//@fld Q_f__maxVelocity
//@fld Q_f__string
//@fld Q_f__totalDigits
//@fld Q_f__powerOfTenVelocity
//@fld Q_f__primitiveLongUtil
//@fld Q_f__offset
//@fld Q_f__offset2
fn jsd_JcVelocityWidget() {
    Cpp.jr_sinit(K_JcVelocityWidget, 0);
}
fn jdesc_JcVelocityWidget() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcVelocityWidget);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcVelocityWidget, "JcVelocityWidget", "org.allbinary.game.layer.hud.basic", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicHud());
    Cpp.jr_add_slot(d, Q_f__KILOMETERS__PER__HOUR__STR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__totalChars, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__velocity, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__maxVelocity, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__string, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__totalDigits, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__powerOfTenVelocity, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__primitiveLongUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__offset, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__offset2, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcVelocityWidget_4);
    Cpp.jr_add_sel(d, Z_jm__updateMeasurement_1);
    Cpp.jr_add_sel(d, Z_jm__get_0);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__set_1);
    Cpp.jr_add_sel(d, Z_jm__reduce_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcVelocityWidget() {
    s_JcVelocityWidget_m_jclinit_0();
}
fn jdisp_JcVelocityWidget(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcVelocityWidget_4) { return i_JcVelocityWidget_m_jinit__JcVelocityWidget_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__updateMeasurement_1) { return i_JcVelocityWidget_m_jm__updateMeasurement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__get_0) { return i_JcVelocityWidget_m_jm__get_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcVelocityWidget_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__set_1) { return i_JcVelocityWidget_m_jm__set_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__reduce_1) { return i_JcVelocityWidget_m_jm__reduce_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcVelocityWidget_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcVelocityWidget_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcVelocityWidget)) {
        jt1 = s_JcBasicHud_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcVelocityWidget_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__powerOfTenVelocity: Cpp.JV = a1;
    var v_l__location: Cpp.JV = a2;
    var v_l__direction: Cpp.JV = a3;
    var v_l__basicColor: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcVelocityWidget_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcVelocityWidget_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcVelocityWidget(), false);
    i_JcVelocityWidget_m_jinit__JcVelocityWidget_4(jt1, v_l__powerOfTenVelocity, v_l__location, v_l__direction, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVelocityWidget_m_jinit__JcVelocityWidget_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__powerOfTenVelocity: Cpp.JV = a1;
    var v_l__location: Cpp.JV = a2;
    var v_l__direction: Cpp.JV = a3;
    var v_l__basicColor: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcBasicHud_m_jinit__JcBasicHud_4(jthis, v_l__location, v_l__direction, Cpp.jI(2), v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, Cpp.jI(32));
    Cpp.jr_ab_put(jt1, Cpp.jI(107));
    Cpp.jr_ab_put(jt1, Cpp.jI(109));
    Cpp.jr_ab_put(jt1, Cpp.jI(47));
    Cpp.jr_ab_put(jt1, Cpp.jI(104));
    jt2 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__KILOMETERS__PER__HOUR__STR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__KILOMETERS__PER__HOUR__STR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalChars, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPrimitiveLongSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__string, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalDigits, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__offset, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__offset2, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__powerOfTenVelocity, v_l__powerOfTenVelocity);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxVelocity, v_l__powerOfTenVelocity);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__velocity, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPrimitiveLongUtil_m_jm__createPowerOfTen_1(v_l__powerOfTenVelocity);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__primitiveLongUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__updateMaxHeight, Cpp.jI(14));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVelocityWidget_m_jm__updateMeasurement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__font: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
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
    jt2 = s_JcMathUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__powerOfTenVelocity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__getTotalDigits_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(Cpp.jI(5), jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_add_i(jt5, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_mul_i(jt1, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__updateMaxWidth, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcBasicHud(), Z_jm__updateMeasurement_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__primitiveLongUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getMaxDigits_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcMyFontProcessor_m_jm__defaultStringWidth_2(v_l__font, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcMyFontProcessor_m_jm__defaultStringWidth_2(v_l__font, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__offset, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__offset);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__totalDigits);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcMyFontProcessor_m_jm__defaultStringWidth_2(v_l__font, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcMyFontProcessor_m_jm__defaultStringWidth_2(v_l__font, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_sub_i(jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__offset2, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVelocityWidget_m_jm__get_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__velocity);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVelocityWidget_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__velocity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__set_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVelocityWidget_m_jm__set_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__lastVelocity: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__velocity);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__lastVelocity = jt1;
    Cpp.jr_setf(jthis, Q_f__velocity, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__velocity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__maxVelocity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        Cpp.jr_setf(jthis, Q_f__velocity, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__velocity);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(v_l__lastVelocity, jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__primitiveLongUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__velocity);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_mul_i(jt2, Cpp.jI(18));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__getCharArray_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__string, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcOpenGLFeatureUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__isAnyThreed_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt2)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__primitiveLongUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getCurrentTotalDigits_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_add_i(jt2, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__totalDigits, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__primitiveLongUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getCurrentTotalDigits_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__totalDigits, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__updateMyFontProcessor);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcVelocityWidget_m_jm__reduce_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__velocity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__set_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVelocityWidget_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__string);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__totalDigits);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__KILOMETERS__PER__HOUR__STR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__totalChars);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__offset2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__offset);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt7, v_l__graphics);
    Cpp.jr_ab_put(jt7, jt1);
    Cpp.jr_ab_put(jt7, Cpp.jI(0));
    Cpp.jr_ab_put(jt7, jt2);
    Cpp.jr_ab_put(jt7, jt3);
    Cpp.jr_ab_put(jt7, Cpp.jI(0));
    Cpp.jr_ab_put(jt7, jt4);
    Cpp.jr_ab_put(jt7, jt5);
    Cpp.jr_ab_put(jt7, jt6);
    jt8 = jr_supsend(jthis, jdesc_JcBasicHud(), Z_jm__paintDXY_9, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

