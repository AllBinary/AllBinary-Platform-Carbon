// Generated Code Do Not Modify

//@class JcBuildingInfoHudPaintable class
//@sel Z_jinit__JcBuildingInfoHudPaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__paint_1
//@sel Z_jm__updateSelectionInfo_0
//@sel Z_jm__setRtsLayer_1
//@fld Q_f__logUtil
//@fld Q_f__HEALTH
//@fld Q_f__productivityHud
//@fld Q_f__efficiencyHud
//@fld Q_f__healthHud
//@fld Q_f__maxHealthHud
//@fld Q_f__rtsLayer
//@fld Q_f__currentHealth
let X_JcBuildingInfoHudPaintable_f_instance: i32 = 0;
fn jsd_JcBuildingInfoHudPaintable() {
    Cpp.jr_sinit(K_JcBuildingInfoHudPaintable, 1);
    Cpp.jr_sset(K_JcBuildingInfoHudPaintable, 0, Cpp.jn());
}
fn jdesc_JcBuildingInfoHudPaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBuildingInfoHudPaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBuildingInfoHudPaintable, "JcBuildingInfoHudPaintable", "org.allbinary.game.layer.building", "class", true);
    Cpp.jr_set_super(d, jdesc_JcSelectionHudPaintable());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HEALTH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__productivityHud, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__efficiencyHud, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__healthHud, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__maxHealthHud, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__rtsLayer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__currentHealth, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcBuildingInfoHudPaintable_0);
    Cpp.jr_add_sel(d, Z_jm__updateMeasurement_1);
    Cpp.jr_add_sel(d, Z_jm__setBasicColorP_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__updateSelectionInfo_0);
    Cpp.jr_add_sel(d, Z_jm__setRtsLayer_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBuildingInfoHudPaintable() {
    s_JcBuildingInfoHudPaintable_m_jclinit_0();
}
fn jnewi_JcBuildingInfoHudPaintable() -> Cpp.JV {
    return s_JcBuildingInfoHudPaintable_m_jnew_0();
}
fn jdisp_JcBuildingInfoHudPaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBuildingInfoHudPaintable_0) { return i_JcBuildingInfoHudPaintable_m_jinit__JcBuildingInfoHudPaintable_0(jthis); }
    if (s == Z_jm__updateMeasurement_1) { return i_JcBuildingInfoHudPaintable_m_jm__updateMeasurement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setBasicColorP_1) { return i_JcBuildingInfoHudPaintable_m_jm__setBasicColorP_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcBuildingInfoHudPaintable_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateSelectionInfo_0) { return i_JcBuildingInfoHudPaintable_m_jm__updateSelectionInfo_0(jthis); }
    if (s == Z_jm__setRtsLayer_1) { return i_JcBuildingInfoHudPaintable_m_jm__setRtsLayer_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBuildingInfoHudPaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBuildingInfoHudPaintable)) {
        jt1 = s_JcSelectionHudPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcBuildingInfoHudPaintable_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBuildingInfoHudPaintable, X_JcBuildingInfoHudPaintable_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcBuildingInfoHudPaintable_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBuildingInfoHudPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBuildingInfoHudPaintable, X_JcBuildingInfoHudPaintable_f_instance);
    return jt1;
}
fn s_JcBuildingInfoHudPaintable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBuildingInfoHudPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBuildingInfoHudPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBuildingInfoHudPaintable(), false);
    i_JcBuildingInfoHudPaintable_m_jinit__JcBuildingInfoHudPaintable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBuildingInfoHudPaintable_m_jinit__JcBuildingInfoHudPaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__numberStringHudFactory: Cpp.JV = Cpp.jn();
    var v_l__productivityHud: Cpp.JV = Cpp.jn();
    var v_l__efficiencyHud: Cpp.JV = Cpp.jn();
    var v_l__healthHud: Cpp.JV = Cpp.jn();
    var v_l__maxHealthHud: Cpp.JV = Cpp.jn();
    var v_l__basicHudFactory: Cpp.JV = Cpp.jn();
    var v_l__basicColor: Cpp.JV = Cpp.jn();
    var v_l__textX: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = i_JcSelectionHudPaintable_m_jinit__JcSelectionHudPaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HEALTH, Cpp.jr_s("Health:"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullPathFindingLayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullPathFindingLayer, X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER);
    Cpp.jr_setf(jthis, Q_f__rtsLayer, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentHealth, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNumberStringHudFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__numberStringHudFactory = jt1;
    jt1 = Cpp.jr_getf(v_l__numberStringHudFactory, Q_f__NULL__NUMBER__STRING__HUD);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__productivityHud = jt1;
    jt1 = Cpp.jr_getf(v_l__numberStringHudFactory, Q_f__NULL__NUMBER__STRING__HUD);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__efficiencyHud = jt1;
    jt1 = Cpp.jr_getf(v_l__numberStringHudFactory, Q_f__NULL__NUMBER__STRING__HUD);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__healthHud = jt1;
    jt1 = Cpp.jr_getf(v_l__numberStringHudFactory, Q_f__NULL__NUMBER__STRING__HUD);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__maxHealthHud = jt1;
    while (true) {
        jt1 = s_JcBasicHudFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__basicHudFactory = jt1;
        jt1 = jr_send(jthis, Z_jm__getBasicColorP_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__basicColor = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__textX);
        if (Cpp.jxp) { break; }
        v_l__textX = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__y);
        if (Cpp.jxp) { break; }
        v_l__y = jt1;
        jt1 = s_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jnew_9(Cpp.jr_s("Productivity:"), Cpp.jI(999), v_l__basicHudFactory, v_l__basicColor, v_l__textX, v_l__y, Cpp.jI(1), Cpp.jI(0), Cpp.jB(true));
        if (Cpp.jxp) { break; }
        v_l__productivityHud = jt1;
        jt1 = s_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jnew_9(Cpp.jr_s("Efficiency:"), Cpp.jI(999), v_l__basicHudFactory, v_l__basicColor, v_l__textX, v_l__y, Cpp.jI(2), Cpp.jI(0), Cpp.jB(false));
        if (Cpp.jxp) { break; }
        v_l__efficiencyHud = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__HEALTH);
        if (Cpp.jxp) { break; }
        jt2 = s_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jnew_9(jt1, Cpp.jI(99999), v_l__basicHudFactory, v_l__basicColor, v_l__textX, v_l__y, Cpp.jI(3), Cpp.jI(0), Cpp.jB(true));
        if (Cpp.jxp) { break; }
        v_l__healthHud = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__HEALTH);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_op_add_i(jt2, Cpp.jI(1));
        if (Cpp.jxp) { break; }
        jt4 = s_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jnew_9(Cpp.jr_s("/ "), Cpp.jI(99999), v_l__basicHudFactory, v_l__basicColor, v_l__textX, v_l__y, Cpp.jI(3), jt3, Cpp.jB(false));
        if (Cpp.jxp) { break; }
        v_l__maxHealthHud = jt4;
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
            jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__productivityHud, v_l__productivityHud);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__efficiencyHud, v_l__efficiencyHud);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__healthHud, v_l__healthHud);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxHealthHud, v_l__maxHealthHud);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBuildingInfoHudPaintable_m_jm__updateMeasurement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__font: Cpp.JV = Cpp.jn();
    var v_l__totalLength: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__updateMeasurement_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__font = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__HEALTH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcMathUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__currentHealth);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__getTotalDigits_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_add_i(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__totalLength = jt6;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxHealthHud);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__textX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcMyFontProcessor_m_jm__defaultStringWidth_2(v_l__font, v_l__totalLength);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__setX_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBuildingInfoHudPaintable_m_jm__setBasicColorP_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__basicColor, Cpp.jn()) and (not (Cpp.jr_inst(v_l__basicColor, "JcBasicColor"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__setBasicColorP_1, Cpp.jr_a1(v_l__basicColor));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__setBasicColorP_1, Cpp.jr_a1(v_l__basicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__productivityHud);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setBasicColorP_1, Cpp.jr_a1(v_l__basicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__efficiencyHud);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setBasicColorP_1, Cpp.jr_a1(v_l__basicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__healthHud);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setBasicColorP_1, Cpp.jr_a1(v_l__basicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__maxHealthHud);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setBasicColorP_1, Cpp.jr_a1(v_l__basicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBuildingInfoHudPaintable_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__myFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__process_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__productivityHud);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__efficiencyHud);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__healthHud);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__maxHealthHud);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getAnimationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__imageX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBuildingInfoHudPaintable_m_jm__updateSelectionInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__buildingLayer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__buildingLayer = jt1;
    jt1 = jr_send(v_l__buildingLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__buildingLayer, Z_jm__getVerticleBuildAnimationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setAnimationInterface_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__productivityHud);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__buildingLayer, Z_jm__getProductivity_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__set_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__efficiencyHud);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__buildingLayer, Z_jm__getEfficiency_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(100));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__set_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__buildingLayer, Z_jm__getHealthInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getHealth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentHealth, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__healthHud);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__currentHealth);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__set_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__updateMyFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__maxHealthHud);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__buildingLayer, Z_jm__getHealthInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getMaxHealth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__set_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBuildingInfoHudPaintable_m_jm__setRtsLayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayer: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__rtsLayer, v_l__rtsLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcBuildingInfoHudPaintable_BuildingNumberHud class
//@sel Z_jinit__JcBuildingInfoHudPaintable__BuildingNumberHud_9
//@sel Z_jm__updateMeasurement_1
//@fld Q_f__baseTextX
//@fld Q_f__baseY
//@fld Q_f__row
//@fld Q_f__prefixLength
//@fld Q_f__positionBeforeMeasurement
fn jsd_JcBuildingInfoHudPaintable__BuildingNumberHud() {
    Cpp.jr_sinit(K_JcBuildingInfoHudPaintable__BuildingNumberHud, 0);
}
fn jdesc_JcBuildingInfoHudPaintable__BuildingNumberHud() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBuildingInfoHudPaintable__BuildingNumberHud);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBuildingInfoHudPaintable__BuildingNumberHud, "JcBuildingInfoHudPaintable_BuildingNumberHud", "org.allbinary.game.layer.building", "class", false);
    Cpp.jr_set_super(d, jdesc_JcNumberStringHud());
    Cpp.jr_add_slot(d, Q_f__baseTextX, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__baseY, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__row, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__prefixLength, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__positionBeforeMeasurement, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcBuildingInfoHudPaintable__BuildingNumberHud_9);
    Cpp.jr_add_sel(d, Z_jm__updateMeasurement_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBuildingInfoHudPaintable__BuildingNumberHud() {
    s_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jclinit_0();
}
fn jdisp_JcBuildingInfoHudPaintable__BuildingNumberHud(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBuildingInfoHudPaintable__BuildingNumberHud_9) { return i_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jinit__JcBuildingInfoHudPaintable__BuildingNumberHud_9(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7), Cpp.jr_ai(a, 8)); }
    if (s == Z_jm__updateMeasurement_1) { return i_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jm__updateMeasurement_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBuildingInfoHudPaintable__BuildingNumberHud)) {
        jt1 = s_JcNumberStringHud_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jnew_9(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__maximum: Cpp.JV = a2;
    var v_l__basicHudFactory: Cpp.JV = a3;
    var v_l__basicColor: Cpp.JV = a4;
    var v_l__baseTextX: Cpp.JV = a5;
    var v_l__baseY: Cpp.JV = a6;
    var v_l__row: Cpp.JV = a7;
    var v_l__prefixLength: Cpp.JV = a8;
    var v_l__positionBeforeMeasurement: Cpp.JV = a9;
    var jt1: Cpp.JV;
    s_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBuildingInfoHudPaintable__BuildingNumberHud(), false);
    i_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jinit__JcBuildingInfoHudPaintable__BuildingNumberHud_9(jt1, v_l__label, v_l__maximum, v_l__basicHudFactory, v_l__basicColor, v_l__baseTextX, v_l__baseY, v_l__row, v_l__prefixLength, v_l__positionBeforeMeasurement);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jinit__JcBuildingInfoHudPaintable__BuildingNumberHud_9(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__maximum: Cpp.JV = a2;
    var v_l__basicHudFactory: Cpp.JV = a3;
    var v_l__basicColor: Cpp.JV = a4;
    var v_l__baseTextX: Cpp.JV = a5;
    var v_l__baseY: Cpp.JV = a6;
    var v_l__row: Cpp.JV = a7;
    var v_l__prefixLength: Cpp.JV = a8;
    var v_l__positionBeforeMeasurement: Cpp.JV = a9;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(v_l__basicHudFactory, Q_f__ABSOLUTE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicHudFactory, Q_f__HORIZONTAL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = i_JcNumberStringHud_m_jinit__JcNumberStringHud_6(jthis, v_l__label, v_l__maximum, jt1, jt2, Cpp.jI(0), v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__baseTextX, v_l__baseTextX);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__baseY, v_l__baseY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__row, v_l__row);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__prefixLength, v_l__prefixLength);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__positionBeforeMeasurement, v_l__positionBeforeMeasurement);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBuildingInfoHudPaintable__BuildingNumberHud_m_jm__updateMeasurement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__font: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcNumberStringHud(), Z_jm__updateMeasurement_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__positionBeforeMeasurement);
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = jr_supsend(jthis, jdesc_JcNumberStringHud(), Z_jm__updateMeasurement_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__font = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__baseTextX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__prefixLength);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__font, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_mul_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(jt1, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__updateMaxWidth, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__baseY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__row);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__font, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_mul_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(jt1, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__updateMaxHeight, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__positionBeforeMeasurement);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_supsend(jthis, jdesc_JcNumberStringHud(), Z_jm__updateMeasurement_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

