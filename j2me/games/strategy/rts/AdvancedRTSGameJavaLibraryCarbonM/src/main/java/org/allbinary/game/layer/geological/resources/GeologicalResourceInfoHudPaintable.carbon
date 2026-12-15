// Generated Code Do Not Modify

//@class JcGeologicalResourceInfoHudPaintable class
//@sel Z_jinit__JcGeologicalResourceInfoHudPaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__updateSelectionInfo_0
//@sel Z_jm__paint_1
//@fld Q_f__keyvalueDrawString__GeologicalResourceInfoHudPaintable
//@fld Q_f__fontHeight
let X_JcGeologicalResourceInfoHudPaintable_f_RESOURCES: i32 = 0;
fn jsd_JcGeologicalResourceInfoHudPaintable() {
    Cpp.jr_sinit(K_JcGeologicalResourceInfoHudPaintable, 1);
    Cpp.jr_sset(K_JcGeologicalResourceInfoHudPaintable, 0, Cpp.jn());
}
fn jdesc_JcGeologicalResourceInfoHudPaintable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeologicalResourceInfoHudPaintable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeologicalResourceInfoHudPaintable, "JcGeologicalResourceInfoHudPaintable", "org.allbinary.game.layer.geological.resources", "class", true);
    Cpp.jr_set_super(d, jdesc_JcWaypointInfoHudPaintable());
    Cpp.jr_add_slot(d, Q_f__keyvalueDrawString__GeologicalResourceInfoHudPaintable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__fontHeight, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcGeologicalResourceInfoHudPaintable_0);
    Cpp.jr_add_sel(d, Z_jm__updateMeasurement_1);
    Cpp.jr_add_sel(d, Z_jm__updateSelectionInfo_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeologicalResourceInfoHudPaintable() {
    s_JcGeologicalResourceInfoHudPaintable_m_jclinit_0();
}
fn jnewi_JcGeologicalResourceInfoHudPaintable() -> Cpp.JV {
    return s_JcGeologicalResourceInfoHudPaintable_m_jnew_0();
}
fn jdisp_JcGeologicalResourceInfoHudPaintable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGeologicalResourceInfoHudPaintable_0) { return i_JcGeologicalResourceInfoHudPaintable_m_jinit__JcGeologicalResourceInfoHudPaintable_0(jthis); }
    if (s == Z_jm__updateMeasurement_1) { return i_JcGeologicalResourceInfoHudPaintable_m_jm__updateMeasurement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateSelectionInfo_0) { return i_JcGeologicalResourceInfoHudPaintable_m_jm__updateSelectionInfo_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcGeologicalResourceInfoHudPaintable_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGeologicalResourceInfoHudPaintable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGeologicalResourceInfoHudPaintable)) {
        jt1 = s_JcWaypointInfoHudPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGeologicalResourceInfoHudPaintable, X_JcGeologicalResourceInfoHudPaintable_f_RESOURCES, Cpp.jr_s("Resources: "));
    }
    return Cpp.jn();
}
fn s_JcGeologicalResourceInfoHudPaintable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGeologicalResourceInfoHudPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGeologicalResourceInfoHudPaintable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGeologicalResourceInfoHudPaintable(), false);
    i_JcGeologicalResourceInfoHudPaintable_m_jinit__JcGeologicalResourceInfoHudPaintable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeologicalResourceInfoHudPaintable_m_jinit__JcGeologicalResourceInfoHudPaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcWaypointInfoHudPaintable_m_jinit__JcWaypointInfoHudPaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fontHeight, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGeologicalResourceInfoHudPaintable, X_JcGeologicalResourceInfoHudPaintable_f_RESOURCES);
    jt2 = Cpp.jr_getf(jthis, Q_f__textX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcKeyValueDrawCharArray_m_jnew_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__keyvalueDrawString__GeologicalResourceInfoHudPaintable, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeologicalResourceInfoHudPaintable_m_jm__updateMeasurement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__font: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypointInfoHudPaintable(), Z_jm__updateMeasurement_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcWaypointInfoHudPaintable(), Z_jm__updateMeasurement_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__font = jt1;
    jt1 = jr_send(v_l__font, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(Cpp.jI(2), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fontHeight, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeologicalResourceInfoHudPaintable_m_jm__updateSelectionInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayer: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__total: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_supsend(jthis, jdesc_JcWaypointInfoHudPaintable(), Z_jm__updateSelectionInfo_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayerP);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rtsLayer = jt1;
    jt1 = Cpp.jr_getf(v_l__rtsLayer, Q_f__geographicMapCellPositionAreaBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getOccupyingGeographicMapCellPositionList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt2;
    v_l__total = Cpp.jI(0);
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapCellPosition = jt1;
        jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getGeologicalResource_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getTotal_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_i(v_l__total, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__total = jt3;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyvalueDrawString__GeologicalResourceInfoHudPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getPrimitiveLongUtil_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getCharArray_1, Cpp.jr_a1(v_l__total));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__getPrimitiveLongUtil_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getCurrentTotalDigits_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__update_2, Cpp.jr_a2(jt3, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeologicalResourceInfoHudPaintable_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcWaypointInfoHudPaintable(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcWaypointInfoHudPaintable(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyvalueDrawString__GeologicalResourceInfoHudPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__fontHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__paint_2, Cpp.jr_a2(v_l__graphics, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

