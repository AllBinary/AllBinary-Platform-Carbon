// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionTracking class
//@sel Z_jinit__JcGeographicMapCellPositionTracking_0
//@sel Z_jm__getCurrentOverCellType_1
//@sel Z_jm__updateStart_2
//@sel Z_jm__updateEnd_0
//@sel Z_jm__getPreviousGeographicMapCellPosition_0
//@sel Z_jm__getCurrentGeographicMapCellPosition_0
//@fld Q_f__currentGeographicMapCellPosition
//@fld Q_f__previousGeographicMapCellPosition
//@fld Q_f__newGeographicMapCellPosition
//@fld Q_f__currentCellType
fn jsd_JcGeographicMapCellPositionTracking() {
    Cpp.jr_sinit(K_JcGeographicMapCellPositionTracking, 0);
}
fn jdesc_JcGeographicMapCellPositionTracking() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeographicMapCellPositionTracking);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeographicMapCellPositionTracking, "JcGeographicMapCellPositionTracking", "org.allbinary.media.graphics.geography.map", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__currentGeographicMapCellPosition, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__previousGeographicMapCellPosition, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__newGeographicMapCellPosition, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__currentCellType, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGeographicMapCellPositionTracking_0);
    Cpp.jr_add_sel(d, Z_jm__getCurrentOverCellType_1);
    Cpp.jr_add_sel(d, Z_jm__updateStart_2);
    Cpp.jr_add_sel(d, Z_jm__updateEnd_0);
    Cpp.jr_add_sel(d, Z_jm__getPreviousGeographicMapCellPosition_0);
    Cpp.jr_add_sel(d, Z_jm__getCurrentGeographicMapCellPosition_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeographicMapCellPositionTracking() {
    s_JcGeographicMapCellPositionTracking_m_jclinit_0();
}
fn jnewi_JcGeographicMapCellPositionTracking() -> Cpp.JV {
    return s_JcGeographicMapCellPositionTracking_m_jnew_0();
}
fn jdisp_JcGeographicMapCellPositionTracking(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGeographicMapCellPositionTracking_0) { return i_JcGeographicMapCellPositionTracking_m_jinit__JcGeographicMapCellPositionTracking_0(jthis); }
    if (s == Z_jm__getCurrentOverCellType_1) { return i_JcGeographicMapCellPositionTracking_m_jm__getCurrentOverCellType_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateStart_2) { return i_JcGeographicMapCellPositionTracking_m_jm__updateStart_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__updateEnd_0) { return i_JcGeographicMapCellPositionTracking_m_jm__updateEnd_0(jthis); }
    if (s == Z_jm__getPreviousGeographicMapCellPosition_0) { return i_JcGeographicMapCellPositionTracking_m_jm__getPreviousGeographicMapCellPosition_0(jthis); }
    if (s == Z_jm__getCurrentGeographicMapCellPosition_0) { return i_JcGeographicMapCellPositionTracking_m_jm__getCurrentGeographicMapCellPosition_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGeographicMapCellPositionTracking_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGeographicMapCellPositionTracking)) {
    }
    return Cpp.jn();
}
fn s_JcGeographicMapCellPositionTracking_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGeographicMapCellPositionTracking_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGeographicMapCellPositionTracking_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGeographicMapCellPositionTracking(), false);
    i_JcGeographicMapCellPositionTracking_m_jinit__JcGeographicMapCellPositionTracking_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellPositionTracking_m_jinit__JcGeographicMapCellPositionTracking_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    Cpp.jr_setf(jthis, Q_f__currentGeographicMapCellPosition, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    Cpp.jr_setf(jthis, Q_f__previousGeographicMapCellPosition, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    Cpp.jr_setf(jthis, Q_f__newGeographicMapCellPosition, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGeographicMapCellType();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGeographicMapCellType, X_JcGeographicMapCellType_f_NULL__GEOGRAPHIC__MAP__CELL__TYPE);
    Cpp.jr_setf(jthis, Q_f__currentCellType, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellPositionTracking_m_jm__getCurrentOverCellType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMap: Cpp.JV = a1;
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentGeographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPosition = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__previousGeographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(v_l__geographicMapCellPosition, jt1)) {
        jt1 = jr_send(v_l__geographicMap, Z_jm__getCellTypeAt_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__currentCellType, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__currentCellType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellPositionTracking_m_jm__updateStart_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gameCanvasInterface: Cpp.JV = a1;
    var v_l__layer: Cpp.JV = a2;
    var v_l__geographicMapCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    if (not Cpp.jr_jeq(v_l__gameCanvasInterface, jt1)) {
        jt1 = jr_send(v_l__gameCanvasInterface, Z_jm__getLayerManager_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapCompositeInterface = jt1;
        jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapInterface = jt2;
        jt1 = jr_send(v_l__layer, Z_jm__getXP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__layer, Z_jm__getHalfWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__layer, Z_jm__getYP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__layer, Z_jm__getHalfHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_op_add_i(jt4, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXY_2, Cpp.jr_a2(jt3, jt6));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__newGeographicMapCellPosition, jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__newGeographicMapCellPosition);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__currentGeographicMapCellPosition);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(jt1, jt2)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__newGeographicMapCellPosition);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__currentGeographicMapCellPosition, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jB(true);
        }
    }
    return Cpp.jB(false);
}
fn i_JcGeographicMapCellPositionTracking_m_jm__updateEnd_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentGeographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__previousGeographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__currentGeographicMapCellPosition);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__previousGeographicMapCellPosition, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcGeographicMapCellPositionTracking_m_jm__getPreviousGeographicMapCellPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__previousGeographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellPositionTracking_m_jm__getCurrentGeographicMapCellPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentGeographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

