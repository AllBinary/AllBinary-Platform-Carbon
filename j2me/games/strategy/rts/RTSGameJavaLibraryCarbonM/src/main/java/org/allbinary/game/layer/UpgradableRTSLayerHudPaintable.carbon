// Generated Code Do Not Modify

//@class JcUpgradableRTSLayerHudPaintable class
//@sel Z_jinit__JcUpgradableRTSLayerHudPaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__update_0
//@sel Z_jm__updateSelectionInfo_0
//@sel Z_jm__updateInfo_0
//@sel Z_jm__paint_1
//@sel Z_jm__setRtsLayer_1
//@sel Z_jm__getRtsLayer_0
//@fld Q_f__PERCENT
//@fld Q_f__rtsLayer
//@fld Q_f__costY
//@fld Q_f__costY1
//@fld Q_f__percentCompleteX2
//@fld Q_f__rtsLayerCompositePaintableLateInit
//@fld Q_f__charHeight
//@fld Q_f__charWidth
//@fld Q_f__percentComplete
//@fld Q_f__percentCompleteX
//@fld Q_f__percentCompleteArray
//@fld Q_f__currentTotalDigits
let X_JcUpgradableRTSLayerHudPaintable_f_instance: i32 = 0;
fn jsd_JcUpgradableRTSLayerHudPaintable() {
    Cpp.jr_sinit(K_JcUpgradableRTSLayerHudPaintable, 1);
    Cpp.jr_sset(K_JcUpgradableRTSLayerHudPaintable, 0, Cpp.jn());
}
fn jdesc_JcUpgradableRTSLayerHudPaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUpgradableRTSLayerHudPaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUpgradableRTSLayerHudPaintable, "JcUpgradableRTSLayerHudPaintable", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JcSelectionHudPaintable());
    Cpp.jr_add_slot(d, Q_f__PERCENT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__rtsLayer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__costY, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__costY1, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__percentCompleteX2, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__rtsLayerCompositePaintableLateInit, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__charHeight, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__charWidth, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__percentComplete, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__percentCompleteX, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__percentCompleteArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__currentTotalDigits, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcUpgradableRTSLayerHudPaintable_0);
    Cpp.jr_add_sel(d, Z_jm__updateMeasurement_1);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_add_sel(d, Z_jm__updateSelectionInfo_0);
    Cpp.jr_add_sel(d, Z_jm__updateInfo_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__setRtsLayer_1);
    Cpp.jr_add_sel(d, Z_jm__getRtsLayer_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUpgradableRTSLayerHudPaintable() {
    s_JcUpgradableRTSLayerHudPaintable_m_jclinit_0();
}
fn jnewi_JcUpgradableRTSLayerHudPaintable() -> Cpp.JV {
    return s_JcUpgradableRTSLayerHudPaintable_m_jnew_0();
}
fn jdisp_JcUpgradableRTSLayerHudPaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUpgradableRTSLayerHudPaintable_0) { return i_JcUpgradableRTSLayerHudPaintable_m_jinit__JcUpgradableRTSLayerHudPaintable_0(jthis); }
    if (s == Z_jm__updateMeasurement_1) { return i_JcUpgradableRTSLayerHudPaintable_m_jm__updateMeasurement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_0) { return i_JcUpgradableRTSLayerHudPaintable_m_jm__update_0(jthis); }
    if (s == Z_jm__updateSelectionInfo_0) { return i_JcUpgradableRTSLayerHudPaintable_m_jm__updateSelectionInfo_0(jthis); }
    if (s == Z_jm__updateInfo_0) { return i_JcUpgradableRTSLayerHudPaintable_m_jm__updateInfo_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcUpgradableRTSLayerHudPaintable_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setRtsLayer_1) { return i_JcUpgradableRTSLayerHudPaintable_m_jm__setRtsLayer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRtsLayer_0) { return i_JcUpgradableRTSLayerHudPaintable_m_jm__getRtsLayer_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUpgradableRTSLayerHudPaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcUpgradableRTSLayerHudPaintable)) {
        jt1 = s_JcSelectionHudPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcUpgradableRTSLayerHudPaintable_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUpgradableRTSLayerHudPaintable, X_JcUpgradableRTSLayerHudPaintable_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcUpgradableRTSLayerHudPaintable_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUpgradableRTSLayerHudPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUpgradableRTSLayerHudPaintable, X_JcUpgradableRTSLayerHudPaintable_f_instance);
    return jt1;
}
fn s_JcUpgradableRTSLayerHudPaintable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUpgradableRTSLayerHudPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUpgradableRTSLayerHudPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUpgradableRTSLayerHudPaintable(), false);
    i_JcUpgradableRTSLayerHudPaintable_m_jinit__JcUpgradableRTSLayerHudPaintable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUpgradableRTSLayerHudPaintable_m_jinit__JcUpgradableRTSLayerHudPaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcSelectionHudPaintable_m_jinit__JcSelectionHudPaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PERCENT, Cpp.jr_s("%"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rtsLayer, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCharArrayFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getZeroCharArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__percentCompleteArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUpgradableRTSLayerHudPaintable_m_jm__updateMeasurement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__font: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__updateMeasurement_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__updateMeasurement_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__font = jt1;
    jt1 = jr_send(v_l__font, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__charHeight, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMyFontProcessor_m_jm__defaultCharWidth_1(v_l__font);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__charWidth, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUpgradableRTSLayerHudPaintable_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commonButtons: Cpp.JV = Cpp.jn();
    var v_l__displayInfoSingleton: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__update_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonButtons_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonButtons = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__commonButtons, Q_f__STANDARD__BUTTON__SIZE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__costY, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__commonButtons, Q_f__STANDARD__BUTTON__SIZE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__charHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_sub_i(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__costY1, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__imageX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__commonButtons, Q_f__STANDARD__BUTTON__SIZE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__charWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_sub_i(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__percentCompleteX2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__displayInfoSingleton = jt1;
    jt1 = jr_send(v_l__displayInfoSingleton, Z_jm__getLastWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(320));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcUpgradableWideRTSLayerPaintable_m_jnew_1(jthis);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__rtsLayerCompositePaintableLateInit, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = s_JcRTSLayerCompositePaintable_m_jnew_1(jthis);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__rtsLayerCompositePaintableLateInit, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcUpgradableRTSLayerHudPaintable_m_jm__updateSelectionInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getRtsLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rtsLayer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayerCompositePaintableLateInit);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__update_1, Cpp.jr_a1(v_l__rtsLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getVerticleBuildAnimationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setAnimationInterface_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUpgradableRTSLayerHudPaintable_m_jm__updateInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getRtsLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rtsLayer = jt1;
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getPercentComplete_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__percentComplete, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__percentComplete);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, Cpp.jI(10));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        Cpp.jr_setf(jthis, Q_f__percentCompleteX, Cpp.jI(32));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__percentComplete);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, Cpp.jI(100));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            Cpp.jr_setf(jthis, Q_f__percentCompleteX, Cpp.jI(24));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            Cpp.jr_setf(jthis, Q_f__percentCompleteX, Cpp.jI(16));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = jr_send(jthis, Z_jm__getPrimitiveLongUtil_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__percentComplete);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getCharArray_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__percentCompleteArray, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getPrimitiveLongUtil_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCurrentTotalDigits_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentTotalDigits, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUpgradableRTSLayerHudPaintable_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayerCompositePaintableLateInit);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__percentCompleteArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__currentTotalDigits);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__imageX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__percentCompleteX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__costY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__graphics, Z_jm__drawChars_6, Cpp.jr_a6(jt1, Cpp.jI(0), jt2, jt5, jt6, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__PERCENT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__percentCompleteX2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__costY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__graphics, Z_jm__drawString_4, Cpp.jr_a4(jt1, jt2, jt3, Cpp.jI(0)));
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
fn i_JcUpgradableRTSLayerHudPaintable_m_jm__setRtsLayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayer: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__rtsLayer, v_l__rtsLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUpgradableRTSLayerHudPaintable_m_jm__getRtsLayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

