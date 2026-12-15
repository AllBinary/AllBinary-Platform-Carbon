// Generated Code Do Not Modify

//@class JcBasicHud class
//@sel Z_jinit__JcBasicHud_4
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__getLocation_0
//@sel Z_jm__getDirection_0
//@sel Z_jm__getHudGraphicsPositionWH_4
//@sel Z_jm__onEvent_1
//@sel Z_jm__onDisplayChangeEvent_1
//@sel Z_jm__getPoint_2
//@sel Z_jm__getBufferZone_0
//@sel Z_jm__setBufferZone_1
//@sel Z_jm__setLocation_1
//@sel Z_jm__setDirection_1
//@sel Z_jm__getHudGraphicsPosition_0
//@sel Z_jm__getColor_0
//@sel Z_jm__getX_0
//@sel Z_jm__setX_1
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__setY_1
//@sel Z_jm__getY_0
//@sel Z_jm__paintSSO_4
//@sel Z_jm__paintSSOO_5
//@sel Z_jm__paintDXY_9
//@sel Z_jm__paintDX_8
//@sel Z_jm__paintOffsetAndLength_4
//@sel Z_jm__paintString_2
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__canvasStrings
//@fld Q_f__basicSetColorUtil
//@fld Q_f__displayInfo
//@fld Q_f__updateMyFontProcessor
//@fld Q_f__myFontProcessor
//@fld Q_f__location
//@fld Q_f__direction
//@fld Q_f__bufferZone
//@fld Q_f__bufferZoneY
//@fld Q_f__hudGraphicsPosition
//@fld Q_f__x
//@fld Q_f__y
//@fld Q_f__basicColor
//@fld Q_f__color
//@fld Q_f__updateMaxWidth
//@fld Q_f__updateMaxHeight
//@fld Q_f__offsetY
fn jsd_JcBasicHud() {
    Cpp.jr_sinit(K_JcBasicHud, 0);
}
fn jdesc_JcBasicHud() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicHud);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicHud, "JcBasicHud", "org.allbinary.game.graphics.hud", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcUpdateMyFontInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__canvasStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicSetColorUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__displayInfo, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__updateMyFontProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__myFontProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__location, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__direction, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__bufferZone, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__bufferZoneY, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__hudGraphicsPosition, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__x, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__y, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__basicColor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__color, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__updateMaxWidth, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__updateMaxHeight, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__offsetY, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcBasicHud_4);
    Cpp.jr_add_sel(d, Z_jm__updateMeasurement_1);
    Cpp.jr_add_sel(d, Z_jm__getLocation_0);
    Cpp.jr_add_sel(d, Z_jm__getDirection_0);
    Cpp.jr_add_sel(d, Z_jm__getHudGraphicsPositionWH_4);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onDisplayChangeEvent_1);
    Cpp.jr_add_sel(d, Z_jm__getPoint_2);
    Cpp.jr_add_sel(d, Z_jm__getBufferZone_0);
    Cpp.jr_add_sel(d, Z_jm__setBufferZone_1);
    Cpp.jr_add_sel(d, Z_jm__setLocation_1);
    Cpp.jr_add_sel(d, Z_jm__setDirection_1);
    Cpp.jr_add_sel(d, Z_jm__getHudGraphicsPosition_0);
    Cpp.jr_add_sel(d, Z_jm__getColor_0);
    Cpp.jr_add_sel(d, Z_jm__getX_0);
    Cpp.jr_add_sel(d, Z_jm__setX_1);
    Cpp.jr_add_sel(d, Z_jm__setBasicColorP_1);
    Cpp.jr_add_sel(d, Z_jm__getBasicColorP_0);
    Cpp.jr_add_sel(d, Z_jm__setY_1);
    Cpp.jr_add_sel(d, Z_jm__getY_0);
    Cpp.jr_add_sel(d, Z_jm__paintSSO_4);
    Cpp.jr_add_sel(d, Z_jm__paintSSOO_5);
    Cpp.jr_add_sel(d, Z_jm__paintDXY_9);
    Cpp.jr_add_sel(d, Z_jm__paintDX_8);
    Cpp.jr_add_sel(d, Z_jm__paintOffsetAndLength_4);
    Cpp.jr_add_sel(d, Z_jm__paintString_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicHud() {
    s_JcBasicHud_m_jclinit_0();
}
fn jdisp_JcBasicHud(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicHud_4) { return i_JcBasicHud_m_jinit__JcBasicHud_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__updateMeasurement_1) { return i_JcBasicHud_m_jm__updateMeasurement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getLocation_0) { return i_JcBasicHud_m_jm__getLocation_0(jthis); }
    if (s == Z_jm__getDirection_0) { return i_JcBasicHud_m_jm__getDirection_0(jthis); }
    if (s == Z_jm__getHudGraphicsPositionWH_4) { return i_JcBasicHud_m_jm__getHudGraphicsPositionWH_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__onEvent_1) { return i_JcBasicHud_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onDisplayChangeEvent_1) { return i_JcBasicHud_m_jm__onDisplayChangeEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPoint_2) { return i_JcBasicHud_m_jm__getPoint_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getBufferZone_0) { return i_JcBasicHud_m_jm__getBufferZone_0(jthis); }
    if (s == Z_jm__setBufferZone_1) { return i_JcBasicHud_m_jm__setBufferZone_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setLocation_1) { return i_JcBasicHud_m_jm__setLocation_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDirection_1) { return i_JcBasicHud_m_jm__setDirection_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHudGraphicsPosition_0) { return i_JcBasicHud_m_jm__getHudGraphicsPosition_0(jthis); }
    if (s == Z_jm__getColor_0) { return i_JcBasicHud_m_jm__getColor_0(jthis); }
    if (s == Z_jm__getX_0) { return i_JcBasicHud_m_jm__getX_0(jthis); }
    if (s == Z_jm__setX_1) { return i_JcBasicHud_m_jm__setX_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setBasicColorP_1) { return i_JcBasicHud_m_jm__setBasicColorP_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getBasicColorP_0) { return i_JcBasicHud_m_jm__getBasicColorP_0(jthis); }
    if (s == Z_jm__setY_1) { return i_JcBasicHud_m_jm__setY_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getY_0) { return i_JcBasicHud_m_jm__getY_0(jthis); }
    if (s == Z_jm__paintSSO_4) { return i_JcBasicHud_m_jm__paintSSO_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__paintSSOO_5) { return i_JcBasicHud_m_jm__paintSSOO_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__paintDXY_9) { return i_JcBasicHud_m_jm__paintDXY_9(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7), Cpp.jr_ai(a, 8)); }
    if (s == Z_jm__paintDX_8) { return i_JcBasicHud_m_jm__paintDX_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    if (s == Z_jm__paintOffsetAndLength_4) { return i_JcBasicHud_m_jm__paintOffsetAndLength_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__paintString_2) { return i_JcBasicHud_m_jm__paintString_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicHud_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicHud)) {
    }
    return Cpp.jn();
}
fn s_JcBasicHud_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__location: Cpp.JV = a1;
    var v_l__direction: Cpp.JV = a2;
    var v_l__bufferZone: Cpp.JV = a3;
    var v_l__basicColor: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcBasicHud_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicHud_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicHud(), false);
    i_JcBasicHud_m_jinit__JcBasicHud_4(jt1, v_l__location, v_l__direction, v_l__bufferZone, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicHud_m_jinit__JcBasicHud_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__location: Cpp.JV = a1;
    var v_l__direction: Cpp.JV = a2;
    var v_l__bufferZone: Cpp.JV = a3;
    var v_l__basicColor: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCanvasStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__canvasStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorSetUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicSetColorUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__displayInfo, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__updateMyFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__updateMyFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcHudGraphicsPosition();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcHudGraphicsPosition, X_JcHudGraphicsPosition_f_NULL__HUD__GRAPHICS__POSITION);
    Cpp.jr_setf(jthis, Q_f__hudGraphicsPosition, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__BLACK);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicColor, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setLocation_1, Cpp.jr_a1(v_l__location));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setDirection_1, Cpp.jr_a1(v_l__direction));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setBufferZone_1, Cpp.jr_a1(v_l__bufferZone));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__displayChangeEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__onDisplayChangeEvent_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setBasicColorP_1, Cpp.jr_a1(v_l__basicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__basicColor, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__color, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicHud_m_jm__updateMeasurement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__displayInfo);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getLastWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__displayInfo);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt3, Z_jm__getLastHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jthis, Q_f__updateMaxWidth);
        if (Cpp.jxp) { break; }
        jt6 = Cpp.jr_getf(jthis, Q_f__updateMaxHeight);
        if (Cpp.jxp) { break; }
        jt7 = jr_send(jthis, Z_jm__getHudGraphicsPositionWH_4, Cpp.jr_a4(jt2, jt4, jt5, jt6));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__hudGraphicsPosition, jt7);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__hudGraphicsPosition);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getPoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__x, jt3);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__hudGraphicsPosition);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getPoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jthis, Z_jm__setY_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__canvasStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__ON__DISPLAY__CHANGE__EVENT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt4, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicHud_m_jm__getLocation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__location);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicHud_m_jm__getDirection_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__direction);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicHud_m_jm__getHudGraphicsPositionWH_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    var v_l__maxWidth: Cpp.JV = a3;
    var v_l__maxHeight: Cpp.JV = a4;
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__anchor: Cpp.JV = Cpp.jn();
    var v_l__basicHudFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    v_l__x = Cpp.jI(0);
    v_l__y = Cpp.jI(0);
    v_l__anchor = Cpp.jI(0);
    jt1 = s_JcBasicHudFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicHudFactory = jt1;
    jt1 = Cpp.jr_getf(v_l__basicHudFactory, Q_f__BOTTOMLEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getLocation_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__bufferZone);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__x = jt2;
        jt1 = Cpp.jr_op_sub_i(v_l__height, v_l__maxHeight);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__bufferZone);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_sub_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__y = jt3;
        jss_JcGraphics();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcGraphics, X_JcGraphics_f_BOTTOM);
        jss_JcGraphics();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcGraphics, X_JcGraphics_f_LEFT);
        jt3 = Cpp.jr_op_and_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__anchor = jt3;
    } else {
        jt1 = Cpp.jr_getf(v_l__basicHudFactory, Q_f__BOTTOMRIGHT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getLocation_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, jt2)) {
            jt1 = Cpp.jr_op_sub_i(v_l__width, v_l__maxWidth);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__x = jt1;
            jt1 = Cpp.jr_op_sub_i(v_l__height, v_l__maxHeight);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__bufferZone);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_sub_i(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__y = jt3;
            jss_JcGraphics();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcGraphics, X_JcGraphics_f_BOTTOM);
            jss_JcGraphics();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_sget(K_JcGraphics, X_JcGraphics_f_RIGHT);
            jt3 = Cpp.jr_op_and_i(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__anchor = jt3;
        } else {
            jt1 = Cpp.jr_getf(v_l__basicHudFactory, Q_f__TOPLEFT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jthis, Z_jm__getLocation_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt1, jt2)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__bufferZone);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(2));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__x = jt2;
                jt1 = Cpp.jr_getf(jthis, Q_f__bufferZoneY);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__y = jt1;
                jss_JcAnchor();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcAnchor, X_JcAnchor_f_TOP__LEFT);
                v_l__anchor = jt1;
            } else {
                jt1 = Cpp.jr_getf(v_l__basicHudFactory, Q_f__TOPRIGHT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jthis, Z_jm__getLocation_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_jeq(jt1, jt2)) {
                    jt1 = Cpp.jr_op_sub_i(v_l__width, v_l__maxWidth);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__x = jt1;
                    jt1 = Cpp.jr_getf(jthis, Q_f__bufferZoneY);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__y = jt1;
                    jss_JcGraphics();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_sget(K_JcGraphics, X_JcGraphics_f_TOP);
                    jss_JcGraphics();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_sget(K_JcGraphics, X_JcGraphics_f_RIGHT);
                    jt3 = Cpp.jr_op_and_i(jt1, jt2);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__anchor = jt3;
                } else {
                    jt1 = Cpp.jr_getf(v_l__basicHudFactory, Q_f__TOPCENTER);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jthis, Z_jm__getLocation_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (Cpp.jr_jeq(jt1, jt2)) {
                        jt1 = Cpp.jr_op_sub_i(v_l__width, v_l__maxWidth);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_op_div_i(jt1, Cpp.jI(2));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__x = jt2;
                        jt1 = Cpp.jr_getf(jthis, Q_f__bufferZoneY);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__y = jt1;
                        jss_JcGraphics();
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt1 = Cpp.jr_sget(K_JcGraphics, X_JcGraphics_f_TOP);
                        jss_JcGraphics();
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_sget(K_JcGraphics, X_JcGraphics_f_HCENTER);
                        jt3 = Cpp.jr_op_and_i(jt1, jt2);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__anchor = jt3;
                    } else {
                        jt1 = Cpp.jr_getf(v_l__basicHudFactory, Q_f__BOTTOMCENTER);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(jthis, Z_jm__getLocation_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        if (Cpp.jr_jeq(jt1, jt2)) {
                            jt1 = Cpp.jr_op_sub_i(v_l__width, v_l__maxWidth);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = Cpp.jr_op_div_i(jt1, Cpp.jI(2));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            v_l__x = jt2;
                            jt1 = Cpp.jr_op_sub_i(v_l__height, v_l__maxHeight);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = Cpp.jr_getf(jthis, Q_f__bufferZone);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt3 = Cpp.jr_op_sub_i(jt1, jt2);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            v_l__y = jt3;
                            jss_JcGraphics();
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt1 = Cpp.jr_sget(K_JcGraphics, X_JcGraphics_f_BOTTOM);
                            jss_JcGraphics();
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = Cpp.jr_sget(K_JcGraphics, X_JcGraphics_f_HCENTER);
                            jt3 = Cpp.jr_op_and_i(jt1, jt2);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            v_l__anchor = jt3;
                        } else {
                            jt1 = Cpp.jr_getf(v_l__basicHudFactory, Q_f__ABSOLUTE);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = jr_send(jthis, Z_jm__getLocation_0, Cpp.jr_a0());
                            if (Cpp.jxp) { return Cpp.jn(); }
                            if (Cpp.jr_jeq(jt1, jt2)) {
                                v_l__x = v_l__maxHeight;
                                v_l__y = v_l__maxWidth;
                                v_l__anchor = Cpp.jI(0);
                            }
                        }
                    }
                }
            }
        }
    }
    jt1 = jr_send(jthis, Z_jm__getPoint_2, Cpp.jr_a2(v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcHudGraphicsPosition_m_jnew_2(jt1, v_l__anchor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBasicHud_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicHud_m_jm__onDisplayChangeEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__displayChangeEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__updateMyFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicHud_m_jm__getPoint_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createXY_2, Cpp.jr_a2(v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBasicHud_m_jm__getBufferZone_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__bufferZone);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicHud_m_jm__setBufferZone_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__bufferZone: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__bufferZone, v_l__bufferZone);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJ2MEUtil_m_jm__isHTML_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__bufferZone);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__bufferZoneY, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__bufferZone);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(5));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__bufferZoneY, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBasicHud_m_jm__setLocation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__location: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__location, v_l__location);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicHud_m_jm__setDirection_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__direction: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__direction, v_l__direction);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicHud_m_jm__getHudGraphicsPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hudGraphicsPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicHud_m_jm__getColor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__color);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicHud_m_jm__getX_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicHud_m_jm__setX_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__x, v_l__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicHud_m_jm__setBasicColorP_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__basicColor, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicHud_m_jm__getBasicColorP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicHud_m_jm__setY_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__y: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__y, v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicHud_m_jm__getY_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicHud_m_jm__paintSSO_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__string: Cpp.JV = a2;
    var v_l__string2: Cpp.JV = a3;
    var v_l__offset: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__myFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__process_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicSetColorUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_2, Cpp.jr_a2(v_l__graphics, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__hudGraphicsPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getAnchor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__graphics, Z_jm__drawString_4, Cpp.jr_a4(v_l__string, jt1, jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, v_l__offset);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__hudGraphicsPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getAnchor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__graphics, Z_jm__drawString_4, Cpp.jr_a4(v_l__string2, jt2, jt3, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicHud_m_jm__paintSSOO_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__string: Cpp.JV = a2;
    var v_l__string2: Cpp.JV = a3;
    var v_l__offset: Cpp.JV = a4;
    var v_l__offset2: Cpp.JV = a5;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__myFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__process_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, v_l__offset);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__hudGraphicsPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getAnchor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__graphics, Z_jm__drawString_4, Cpp.jr_a4(v_l__string, jt2, jt3, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, v_l__offset2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__hudGraphicsPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getAnchor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__graphics, Z_jm__drawString_4, Cpp.jr_a4(v_l__string2, jt2, jt3, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicHud_m_jm__paintDXY_9(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__charArray: Cpp.JV = a2;
    var v_l__offset: Cpp.JV = a3;
    var v_l__len: Cpp.JV = a4;
    var v_l__charArray2: Cpp.JV = a5;
    var v_l__offset2: Cpp.JV = a6;
    var v_l__len2: Cpp.JV = a7;
    var v_l__xOffset: Cpp.JV = a8;
    var v_l__xOffset2: Cpp.JV = a9;
    var v_l__y: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__myFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__process_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicSetColorUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_2, Cpp.jr_a2(v_l__graphics, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__y = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, v_l__xOffset);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__hudGraphicsPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getAnchor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__graphics, Z_jm__drawChars_6, Cpp.jr_a6(v_l__charArray, v_l__offset, v_l__len, jt2, v_l__y, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, v_l__xOffset2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__hudGraphicsPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getAnchor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__graphics, Z_jm__drawChars_6, Cpp.jr_a6(v_l__charArray2, v_l__offset2, v_l__len2, jt2, v_l__y, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicHud_m_jm__paintDX_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__charArray: Cpp.JV = a2;
    var v_l__offset: Cpp.JV = a3;
    var v_l__len: Cpp.JV = a4;
    var v_l__charArray2: Cpp.JV = a5;
    var v_l__offset2: Cpp.JV = a6;
    var v_l__len2: Cpp.JV = a7;
    var v_l__xOffset: Cpp.JV = a8;
    var v_l__y: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__myFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__process_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicSetColorUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_2, Cpp.jr_a2(v_l__graphics, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__y = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__hudGraphicsPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getAnchor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__graphics, Z_jm__drawChars_6, Cpp.jr_a6(v_l__charArray, v_l__offset, v_l__len, jt1, v_l__y, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, v_l__xOffset);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__hudGraphicsPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getAnchor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__graphics, Z_jm__drawChars_6, Cpp.jr_a6(v_l__charArray2, v_l__offset2, v_l__len2, jt2, v_l__y, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicHud_m_jm__paintOffsetAndLength_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__charArray: Cpp.JV = a2;
    var v_l__offset: Cpp.JV = a3;
    var v_l__len: Cpp.JV = a4;
    var v_l__y: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__myFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__process_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicSetColorUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_2, Cpp.jr_a2(v_l__graphics, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__y = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__hudGraphicsPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getAnchor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__graphics, Z_jm__drawChars_6, Cpp.jr_a6(v_l__charArray, v_l__offset, v_l__len, jt1, v_l__y, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicHud_m_jm__paintString_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__string: Cpp.JV = a2;
    var v_l__y: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__myFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__process_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicSetColorUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_2, Cpp.jr_a2(v_l__graphics, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__offsetY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__y = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__hudGraphicsPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getAnchor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__graphics, Z_jm__drawString_4, Cpp.jr_a4(v_l__string, jt1, v_l__y, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

