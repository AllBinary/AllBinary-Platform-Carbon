// Generated Code Do Not Modify

//@class JcRTSLayerHudPaintable class
//@sel Z_jinit__JcRTSLayerHudPaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__updateSelectionInfo_0
//@sel Z_jm__paint_1
//@sel Z_jm__setRtsLayer_1
//@sel Z_jm__getRtsLayer_0
//@fld Q_f__weaponProperties
//@fld Q_f__rtsLayer
//@fld Q_f__costY
//@fld Q_f__costY1
//@fld Q_f__fontHeight
let X_JcRTSLayerHudPaintable_f_instance: i32 = 0;
fn jsd_JcRTSLayerHudPaintable() {
    Cpp.jr_sinit(K_JcRTSLayerHudPaintable, 1);
    Cpp.jr_sset(K_JcRTSLayerHudPaintable, 0, Cpp.jn());
}
fn jdesc_JcRTSLayerHudPaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRTSLayerHudPaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRTSLayerHudPaintable, "JcRTSLayerHudPaintable", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JcSelectionHudPaintable());
    Cpp.jr_add_interface_name(d, "JcUpdateMyFontInterface");
    Cpp.jr_add_slot(d, Q_f__weaponProperties, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__rtsLayer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__costY, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__costY1, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__fontHeight, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcRTSLayerHudPaintable_0);
    Cpp.jr_add_sel(d, Z_jm__updateMeasurement_1);
    Cpp.jr_add_sel(d, Z_jm__updateSelectionInfo_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__setRtsLayer_1);
    Cpp.jr_add_sel(d, Z_jm__getRtsLayer_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRTSLayerHudPaintable() {
    s_JcRTSLayerHudPaintable_m_jclinit_0();
}
fn jnewi_JcRTSLayerHudPaintable() -> Cpp.JV {
    return s_JcRTSLayerHudPaintable_m_jnew_0();
}
fn jdisp_JcRTSLayerHudPaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRTSLayerHudPaintable_0) { return i_JcRTSLayerHudPaintable_m_jinit__JcRTSLayerHudPaintable_0(jthis); }
    if (s == Z_jm__updateMeasurement_1) { return i_JcRTSLayerHudPaintable_m_jm__updateMeasurement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateSelectionInfo_0) { return i_JcRTSLayerHudPaintable_m_jm__updateSelectionInfo_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcRTSLayerHudPaintable_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setRtsLayer_1) { return i_JcRTSLayerHudPaintable_m_jm__setRtsLayer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRtsLayer_0) { return i_JcRTSLayerHudPaintable_m_jm__getRtsLayer_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRTSLayerHudPaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRTSLayerHudPaintable)) {
        jt1 = s_JcSelectionHudPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcRTSLayerHudPaintable_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRTSLayerHudPaintable, X_JcRTSLayerHudPaintable_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcRTSLayerHudPaintable_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRTSLayerHudPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRTSLayerHudPaintable, X_JcRTSLayerHudPaintable_f_instance);
    return jt1;
}
fn s_JcRTSLayerHudPaintable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRTSLayerHudPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRTSLayerHudPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRTSLayerHudPaintable(), false);
    i_JcRTSLayerHudPaintable_m_jinit__JcRTSLayerHudPaintable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSLayerHudPaintable_m_jinit__JcRTSLayerHudPaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcSelectionHudPaintable_m_jinit__JcSelectionHudPaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getArrayInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__weaponProperties, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rtsLayer, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayerHudPaintable_m_jm__updateMeasurement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__font: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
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
    Cpp.jr_setf(jthis, Q_f__fontHeight, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__weaponProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_alen(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__fontHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_mul_i(jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_add_i(jt1, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__costY1, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAndroidUtil_m_jm__isAndroid_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__costY1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__costY, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__y);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__weaponProperties);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_alen(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_add_i(jt3, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jthis, Q_f__fontHeight);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_op_mul_i(jt4, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_op_add_i(jt1, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__costY, jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcRTSLayerHudPaintable_m_jm__updateSelectionInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__partInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getRtsLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getRtsLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getPartInterfaceArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__partInterface = jt3;
    jt1 = jr_send(v_l__partInterface, Z_jm__getWeaponProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toStringArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__weaponProperties, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__updateMyFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayerHudPaintable_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__weaponProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__weaponProperties);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__textX);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__y);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jthis, Q_f__fontHeight);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_op_mul_i(jt5, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_op_add_i(jt4, jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(v_l__graphics, Z_jm__drawString_4, Cpp.jr_a4(jt2, jt3, jt8, Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcRTSLayerHudPaintable_m_jm__setRtsLayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayer: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__rtsLayer, v_l__rtsLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSLayerHudPaintable_m_jm__getRtsLayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

