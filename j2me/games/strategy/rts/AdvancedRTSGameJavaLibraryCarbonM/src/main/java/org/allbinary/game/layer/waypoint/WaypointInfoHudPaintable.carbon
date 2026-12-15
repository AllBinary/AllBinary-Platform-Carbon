// Generated Code Do Not Modify

//@class JcWaypointInfoHudPaintable class
//@sel Z_jinit__JcWaypointInfoHudPaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__updateSelectionInfo_0
//@sel Z_jm__setRtsLayer_1
//@sel Z_jm__getRtsLayer_0
//@sel Z_jm__paint_1
//@fld Q_f__keyvalueDrawString
//@fld Q_f__rtsLayerP
//@fld Q_f__textLine2Y
fn jsd_JcWaypointInfoHudPaintable() {
    Cpp.jr_sinit(K_JcWaypointInfoHudPaintable, 0);
}
fn jdesc_JcWaypointInfoHudPaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWaypointInfoHudPaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWaypointInfoHudPaintable, "JcWaypointInfoHudPaintable", "org.allbinary.game.layer.waypoint", "class", true);
    Cpp.jr_set_super(d, jdesc_JcSelectionHudPaintable());
    Cpp.jr_add_slot(d, Q_f__keyvalueDrawString, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__rtsLayerP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__textLine2Y, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcWaypointInfoHudPaintable_0);
    Cpp.jr_add_sel(d, Z_jm__updateMeasurement_1);
    Cpp.jr_add_sel(d, Z_jm__updateSelectionInfo_0);
    Cpp.jr_add_sel(d, Z_jm__setRtsLayer_1);
    Cpp.jr_add_sel(d, Z_jm__getRtsLayer_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWaypointInfoHudPaintable() {
    s_JcWaypointInfoHudPaintable_m_jclinit_0();
}
fn jnewi_JcWaypointInfoHudPaintable() -> Cpp.JV {
    return s_JcWaypointInfoHudPaintable_m_jnew_0();
}
fn jdisp_JcWaypointInfoHudPaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWaypointInfoHudPaintable_0) { return i_JcWaypointInfoHudPaintable_m_jinit__JcWaypointInfoHudPaintable_0(jthis); }
    if (s == Z_jm__updateMeasurement_1) { return i_JcWaypointInfoHudPaintable_m_jm__updateMeasurement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateSelectionInfo_0) { return i_JcWaypointInfoHudPaintable_m_jm__updateSelectionInfo_0(jthis); }
    if (s == Z_jm__setRtsLayer_1) { return i_JcWaypointInfoHudPaintable_m_jm__setRtsLayer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRtsLayer_0) { return i_JcWaypointInfoHudPaintable_m_jm__getRtsLayer_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcWaypointInfoHudPaintable_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcWaypointInfoHudPaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcWaypointInfoHudPaintable)) {
        jt1 = s_JcSelectionHudPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcWaypointInfoHudPaintable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWaypointInfoHudPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWaypointInfoHudPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWaypointInfoHudPaintable(), false);
    i_JcWaypointInfoHudPaintable_m_jinit__JcWaypointInfoHudPaintable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointInfoHudPaintable_m_jinit__JcWaypointInfoHudPaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcSelectionHudPaintable_m_jinit__JcSelectionHudPaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullPathFindingLayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullPathFindingLayer, X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER);
    Cpp.jr_setf(jthis, Q_f__rtsLayerP, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__textX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcKeyValueDrawString_m_jnew_2(Cpp.jr_s("Owner: "), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__keyvalueDrawString, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointInfoHudPaintable_m_jm__updateMeasurement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__font: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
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
    jt1 = Cpp.jr_getf(jthis, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__font, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__textLine2Y, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointInfoHudPaintable_m_jm__updateSelectionInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rtsLayer = jt1;
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getVerticleBuildAnimationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setAnimationInterface_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyvalueDrawString);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__rtsLayer, Z_jm__getParentLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__update_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointInfoHudPaintable_m_jm__setRtsLayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayer: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__rtsLayerP, v_l__rtsLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWaypointInfoHudPaintable_m_jm__getRtsLayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointInfoHudPaintable_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcSelectionHudPaintable(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyvalueDrawString);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__textLine2Y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__paint_2, Cpp.jr_a2(v_l__graphics, jt2));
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

