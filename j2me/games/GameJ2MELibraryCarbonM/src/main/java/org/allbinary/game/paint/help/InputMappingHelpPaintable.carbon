// Generated Code Do Not Modify

//@class JcInputMappingHelpPaintable class
//@sel Z_jinit__JcInputMappingHelpPaintable_3
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__update_2
//@sel Z_jm__get_1
//@sel Z_jm__paint_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__commonSeps
//@fld Q_f__stringUtil
//@fld Q_f__basicColorFactory
//@fld Q_f__NONE
//@fld Q_f__EMPTY__STRING
//@fld Q_f__gameInputMappingArray
//@fld Q_f__keyMappingArray
//@fld Q_f__actionBasicColor
//@fld Q_f__inputBasicColorArray
//@fld Q_f__selectedBasicColor
//@fld Q_f__updateMyFontProperties
let X_JcInputMappingHelpPaintable_f_AND: i32 = 0;
let X_JcInputMappingHelpPaintable_f_SEP: i32 = 1;
let X_JcInputMappingHelpPaintable_f_MORE__THAN__TWO__IN__LIST__AND: i32 = 2;
fn jsd_JcInputMappingHelpPaintable() {
    Cpp.jr_sinit(K_JcInputMappingHelpPaintable, 3);
    Cpp.jr_sset(K_JcInputMappingHelpPaintable, 0, Cpp.jn());
    Cpp.jr_sset(K_JcInputMappingHelpPaintable, 1, Cpp.jn());
    Cpp.jr_sset(K_JcInputMappingHelpPaintable, 2, Cpp.jn());
}
fn jdesc_JcInputMappingHelpPaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputMappingHelpPaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputMappingHelpPaintable, "JcInputMappingHelpPaintable", "org.allbinary.game.paint.help", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHelpPaintable());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonSeps, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__stringUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicColorFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NONE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EMPTY__STRING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameInputMappingArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__keyMappingArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__actionBasicColor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inputBasicColorArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__selectedBasicColor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__updateMyFontProperties, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputMappingHelpPaintable_3);
    Cpp.jr_add_sel(d, Z_jm__updateMeasurement_1);
    Cpp.jr_add_sel(d, Z_jm__update_2);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputMappingHelpPaintable() {
    s_JcInputMappingHelpPaintable_m_jclinit_0();
}
fn jdisp_JcInputMappingHelpPaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputMappingHelpPaintable_3) { return i_JcInputMappingHelpPaintable_m_jinit__JcInputMappingHelpPaintable_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__updateMeasurement_1) { return i_JcInputMappingHelpPaintable_m_jm__updateMeasurement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_2) { return i_JcInputMappingHelpPaintable_m_jm__update_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__get_1) { return i_JcInputMappingHelpPaintable_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcInputMappingHelpPaintable_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInputMappingHelpPaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInputMappingHelpPaintable)) {
        jt1 = s_JcHelpPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInputMappingHelpPaintable, X_JcInputMappingHelpPaintable_f_AND, Cpp.jr_s(" and "));
        Cpp.jr_sset(K_JcInputMappingHelpPaintable, X_JcInputMappingHelpPaintable_f_SEP, Cpp.jr_s(", "));
        Cpp.jr_sset(K_JcInputMappingHelpPaintable, X_JcInputMappingHelpPaintable_f_MORE__THAN__TWO__IN__LIST__AND, Cpp.jr_s(", and "));
    }
    return Cpp.jn();
}
fn s_JcInputMappingHelpPaintable_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__gameInputMappingArray: Cpp.JV = a1;
    var v_l__backgroundBasicColor: Cpp.JV = a2;
    var v_l__basicColor: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcInputMappingHelpPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputMappingHelpPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputMappingHelpPaintable(), false);
    i_JcInputMappingHelpPaintable_m_jinit__JcInputMappingHelpPaintable_3(jt1, v_l__gameInputMappingArray, v_l__backgroundBasicColor, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputMappingHelpPaintable_m_jinit__JcInputMappingHelpPaintable_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__gameInputMappingArray: Cpp.JV = a1;
    var v_l__backgroundBasicColor: Cpp.JV = a2;
    var v_l__basicColor: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JcHelpPaintable_m_jinit__JcHelpPaintable_3(jthis, Cpp.jr_s("Input Mapping"), v_l__backgroundBasicColor, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonSeps, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__stringUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicColorFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameKeyFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NONE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EMPTY__STRING, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__keyMappingArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ZERO__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__actionBasicColor, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a2(Cpp.jI(0), Cpp.jI(0)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputBasicColorArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUpdateMyFontProperties_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__updateMyFontProperties, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameInputMappingArray, v_l__gameInputMappingArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__NONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__update_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__WHITE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(v_l__backgroundBasicColor, jt2);
    if (not jb1) {
        jt3 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__WHITE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(v_l__basicColor, jt4);
    }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__RED);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__selectedBasicColor, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__WHITE);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__selectedBasicColor, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcInputMappingHelpPaintable_m_jm__updateMeasurement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__font: Cpp.JV = Cpp.jn();
    var v_l__updateMyFontProperties: Cpp.JV = Cpp.jn();
    var v_l__stringMaker: Cpp.JV = Cpp.jn();
    var v_l__inputInfo: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__keyMappings: Cpp.JV = Cpp.jn();
    var v_l__actionString: Cpp.JV = Cpp.jn();
    var v_l__input: Cpp.JV = Cpp.jn();
    var v_l__size2: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcHelpPaintable(), Z_jm__updateMeasurement_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__font = jt1;
    jt1 = s_JcUpdateMyFontProperties_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__updateMyFontProperties = jt1;
    jt1 = jr_send(v_l__font, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(v_l__updateMyFontProperties, Q_f__charHeight, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringMaker = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputInfo = jt1;
    jt1 = Cpp.jr_alen(v_l__inputInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__size), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(v_l__updateMyFontProperties, Q_f__actionStringArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__size), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(v_l__updateMyFontProperties, Q_f__keymappingBeginWidthArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__size), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(v_l__updateMyFontProperties, Q_f__actionStringDeltaXArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a2(v_l__size, Cpp.jI(0)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(v_l__updateMyFontProperties, Q_f__inputDeltaXArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a2(v_l__size, Cpp.jI(0)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(v_l__updateMyFontProperties, Q_f__sepArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a2(v_l__size, Cpp.jI(0)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(v_l__updateMyFontProperties, Q_f__sepWidthArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = Cpp.jn();
    v_l__keyMappings = Cpp.jn();
    v_l__actionString = Cpp.jn();
    v_l__input = Cpp.jn();
    v_l__size2 = Cpp.jI(0);
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__keyMappingArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__list = jt2;
        jt1 = jr_send(jthis, Z_jm__get_1, Cpp.jr_a1(v_l__list));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__keyMappings = jt1;
        jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_aget(v_l__inputInfo, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__commonSeps);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__COLON);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jthis, Q_f__commonSeps);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jt6, Q_f__SPACE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_getf(jthis, Q_f__commonSeps);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = Cpp.jr_getf(jt9, Q_f__SPACE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(jt10));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = jr_send(jt11, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__actionString = jt12;
        jt1 = Cpp.jr_getf(v_l__updateMyFontProperties, Q_f__actionStringArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, v_l__actionString);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__updateMyFontProperties, Q_f__keymappingBeginWidthArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__updateMyFontProperties, Q_f__actionStringArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(v_l__keyMappings));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(v_l__font, Z_jm__stringWidth_1, Cpp.jr_a1(jt6));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_op_shr_i(jt7, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__updateMyFontProperties, Q_f__actionStringDeltaXArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__font, Z_jm__stringWidth_1, Cpp.jr_a1(v_l__actionString));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size2 = jt1;
        jt1 = Cpp.jr_getf(v_l__updateMyFontProperties, Q_f__inputDeltaXArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_newarr(Cpp.jr_a1(v_l__size2), Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__updateMyFontProperties, Q_f__sepArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_newarr(Cpp.jr_a1(v_l__size2), Cpp.jn());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__updateMyFontProperties, Q_f__sepWidthArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_newarr(Cpp.jr_a1(v_l__size2), Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index2 = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index2;
            jb1 = Cpp.jr_lt(jt1, v_l__size2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__input = jt2;
            jt1 = Cpp.jr_getf(v_l__updateMyFontProperties, Q_f__inputDeltaXArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__input, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__font, Z_jm__stringWidth_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt2, v_l__index2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(v_l__updateMyFontProperties, Q_f__sepArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt2, v_l__index2, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_op_add_i(v_l__index2, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_jeq(jt1, Cpp.jI(2))) {
                    jt1 = Cpp.jr_getf(v_l__updateMyFontProperties, Q_f__sepArray);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_aget(jt1, v_l__index);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_sget(K_JcInputMappingHelpPaintable, X_JcInputMappingHelpPaintable_f_AND);
                    Cpp.jr_aset(jt2, v_l__index2, jt3);
                    if (Cpp.jxp) { return Cpp.jn(); }
                } else {
                    jt1 = Cpp.jr_op_add_i(v_l__index2, Cpp.jI(2));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (Cpp.jr_jeq(jt1, jt2)) {
                        jt1 = Cpp.jr_getf(v_l__updateMyFontProperties, Q_f__sepArray);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_aget(jt1, v_l__index);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = Cpp.jr_sget(K_JcInputMappingHelpPaintable, X_JcInputMappingHelpPaintable_f_MORE__THAN__TWO__IN__LIST__AND);
                        Cpp.jr_aset(jt2, v_l__index2, jt3);
                        if (Cpp.jxp) { return Cpp.jn(); }
                    } else {
                        jt1 = Cpp.jr_getf(v_l__updateMyFontProperties, Q_f__sepArray);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_aget(jt1, v_l__index);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = Cpp.jr_sget(K_JcInputMappingHelpPaintable, X_JcInputMappingHelpPaintable_f_SEP);
                        Cpp.jr_aset(jt2, v_l__index2, jt3);
                        if (Cpp.jxp) { return Cpp.jn(); }
                    }
                }
            }
            jt1 = Cpp.jr_getf(v_l__updateMyFontProperties, Q_f__sepArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(jt2, v_l__index2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not Cpp.jr_jeq(jt3, jt4)) {
                jt1 = Cpp.jr_getf(v_l__updateMyFontProperties, Q_f__sepWidthArray);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(v_l__updateMyFontProperties, Q_f__sepArray);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_aget(jt3, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_aget(jt4, v_l__index2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(v_l__font, Z_jm__stringWidth_1, Cpp.jr_a1(jt5));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt2, v_l__index2, jt6);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__updateMyFontProperties, v_l__updateMyFontProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcHelpPaintable(), Z_jm__updateMeasurement_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputMappingHelpPaintable_m_jm__update_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__selectedGameKey: Cpp.JV = a1;
    var v_l__selectedInput: Cpp.JV = a2;
    var v_l__stringMaker: Cpp.JV = Cpp.jn();
    var v_l__gameKeyMapping: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__keyInfo: Cpp.JV = Cpp.jn();
    var v_l__keyMappingArray: Cpp.JV = Cpp.jn();
    var v_l__actionBasicColor: Cpp.JV = Cpp.jn();
    var v_l__inputBasicColorArray: Cpp.JV = Cpp.jn();
    var v_l__gameInputMapping: Cpp.JV = Cpp.jn();
    var v_l__gameKey: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__size2: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var v_l__indexOfSelectedInput: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringMaker = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("selected GameKey: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__stringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__toString_1, Cpp.jr_a1(v_l__selectedGameKey));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Input: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(jthis, Q_f__stringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt10, Z_jm__toString_1, Cpp.jr_a1(v_l__selectedInput));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt9, Z_jm__append_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt12, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_getf(jt14, Q_f__UPDATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt13, jthis, jt15));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPlatformInputMappingFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getPersistentInputMappingInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameKeyMapping = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameInputMappingArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__size), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keyInfo = jt1;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__size), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keyMappingArray = jt1;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__size), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__actionBasicColor = jt1;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__size), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputBasicColorArray = jt1;
    v_l__gameInputMapping = Cpp.jn();
    v_l__gameKey = Cpp.jn();
    v_l__list = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__gameInputMappingArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__gameInputMapping = jt2;
        jt1 = jr_send(v_l__gameInputMapping, Z_jm__getGameKey_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__gameKey = jt1;
        jt1 = jr_send(v_l__gameKeyMapping, Z_jm__getInputMapping_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getMappedInput_1, Cpp.jr_a1(v_l__gameKey));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__list = jt2;
        jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size2 = jt1;
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__size2), Cpp.jn());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__inputBasicColorArray, v_l__index, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index2 = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index2;
            jb1 = Cpp.jr_lt(jt1, v_l__size2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__inputBasicColorArray, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__basicColor);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt1, v_l__index2, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        if (Cpp.jr_jeq(v_l__gameKey, v_l__selectedGameKey)) {
            jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Found: selected GameKey: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__stringUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__toString_1, Cpp.jr_a1(v_l__selectedGameKey));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = Cpp.jr_getf(jt7, Q_f__UPDATE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt8));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__selectedBasicColor);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(v_l__actionBasicColor, v_l__index, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__list, Z_jm__indexOf_1, Cpp.jr_a1(v_l__selectedInput));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__indexOfSelectedInput = jt1;
            jb1 = Cpp.jr_ge(v_l__indexOfSelectedInput, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Found: selected Input: ")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__stringUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt3, Z_jm__toString_1, Cpp.jr_a1(v_l__selectedInput));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt8 = Cpp.jr_getf(jt7, Q_f__UPDATE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt8));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_aget(v_l__inputBasicColorArray, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__selectedBasicColor);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt1, v_l__indexOfSelectedInput, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__basicColor);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(v_l__actionBasicColor, v_l__index, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(v_l__gameInputMapping, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__keyInfo, v_l__index, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__keyMappingArray, v_l__index, v_l__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__keyMappingArray, v_l__keyMappingArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__actionBasicColor, v_l__actionBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputBasicColorArray, v_l__inputBasicColorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcHelpPaintable(), Z_jm__setInputInfoP_1, Cpp.jr_a1(v_l__keyInfo));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__updateMyFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputMappingHelpPaintable_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyList: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    v_l__key = Cpp.jn();
    jt1 = jr_send(v_l__keyList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__keyList, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__key = jt2;
        jt1 = jr_send(v_l__key, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__keyList, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = jr_send(v_l__keyList, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt1, Cpp.jI(2))) {
                jt1 = Cpp.jr_sget(K_JcInputMappingHelpPaintable, X_JcInputMappingHelpPaintable_f_AND);
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__keyList, Z_jm__size_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_jeq(jt1, jt2)) {
                    jt1 = Cpp.jr_sget(K_JcInputMappingHelpPaintable, X_JcInputMappingHelpPaintable_f_MORE__THAN__TWO__IN__LIST__AND);
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                } else {
                    jt1 = Cpp.jr_sget(K_JcInputMappingHelpPaintable, X_JcInputMappingHelpPaintable_f_SEP);
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputMappingHelpPaintable_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__halfWidth: Cpp.JV = Cpp.jn();
    var v_l__inputInfo: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__deltaX: Cpp.JV = Cpp.jn();
    var v_l__size2: Cpp.JV = Cpp.jn();
    var v_l__actionString: Cpp.JV = Cpp.jn();
    var v_l__input: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__sep: Cpp.JV = Cpp.jn();
    var v_l__beginWidth: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcHelpPaintable(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__myFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__process_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__displayInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getLastHalfWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__halfWidth = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__graphics, Z_jm__setColor_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__title);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__titleBeginWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(v_l__halfWidth, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__updateMyFontProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__charHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__anchor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__graphics, Z_jm__drawString_4, Cpp.jr_a4(jt1, jt3, jt5, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputInfo = jt1;
    jt1 = Cpp.jr_alen(v_l__inputInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__y = Cpp.jI(0);
    v_l__deltaX = Cpp.jI(0);
    v_l__size2 = Cpp.jI(0);
    v_l__actionString = Cpp.jn();
    v_l__input = Cpp.jn();
    v_l__list = Cpp.jn();
    v_l__sep = Cpp.jn();
    v_l__beginWidth = Cpp.jI(0);
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__updateMyFontProperties);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__charHeight);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_mul_i(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__y = jt4;
        v_l__deltaX = Cpp.jI(0);
        jt1 = Cpp.jr_getf(jthis, Q_f__keyMappingArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__list = jt2;
        jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size2 = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__updateMyFontProperties);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__keymappingBeginWidthArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__beginWidth = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__actionBasicColor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__graphics, Z_jm__setColor_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__updateMyFontProperties);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__actionStringArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__actionString = jt3;
        jt1 = Cpp.jr_op_sub_i(v_l__halfWidth, v_l__beginWidth);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(jt1, v_l__deltaX);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__anchor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__graphics, Z_jm__drawString_4, Cpp.jr_a4(v_l__actionString, jt2, v_l__y, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__updateMyFontProperties);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__actionStringDeltaXArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_add_i(v_l__deltaX, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__deltaX = jt4;
        v_l__index2 = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index2;
            jb1 = Cpp.jr_lt(jt1, v_l__size2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__input = jt2;
            jt1 = Cpp.jr_getf(jthis, Q_f__inputBasicColorArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(jt2, v_l__index2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__intValue_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(v_l__graphics, Z_jm__setColor_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__input, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_sub_i(v_l__halfWidth, v_l__beginWidth);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_add_i(jt2, v_l__deltaX);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__anchor);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(v_l__graphics, Z_jm__drawString_4, Cpp.jr_a4(jt1, jt3, v_l__y, jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__updateMyFontProperties);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__inputDeltaXArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(jt2, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_aget(jt3, v_l__index2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_op_add_i(v_l__deltaX, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__deltaX = jt5;
            jt1 = Cpp.jr_getf(jthis, Q_f__updateMyFontProperties);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__sepArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(jt2, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_aget(jt3, v_l__index2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__sep = jt4;
            jt1 = Cpp.jr_getf(jthis, Q_f__basicColor);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__graphics, Z_jm__setColor_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_op_sub_i(v_l__halfWidth, v_l__beginWidth);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_add_i(jt1, v_l__deltaX);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__anchor);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__graphics, Z_jm__drawString_4, Cpp.jr_a4(v_l__sep, jt2, v_l__y, jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__updateMyFontProperties);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__sepWidthArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(jt2, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_aget(jt3, v_l__index2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_op_add_i(v_l__deltaX, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__deltaX = jt5;
            v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

