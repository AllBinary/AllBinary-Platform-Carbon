// Generated Code Do Not Modify

//@class JcGeographicMapTopViewLayerBehavior class
//@sel Z_jinit__JcGeographicMapTopViewLayerBehavior_1
//@sel Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6
//@sel Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5
//@sel Z_jm__getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5
//@sel Z_jm__gravity_4
//@sel Z_jm__left_4
//@sel Z_jm__move_6
//@sel Z_jm__moveAndLand_7
//@sel Z_jm__right_4
//@sel Z_jm__hasSolidBlock_2
//@sel Z_jm__isOffMap_2
fn jsd_JcGeographicMapTopViewLayerBehavior() {
    Cpp.jr_sinit(K_JcGeographicMapTopViewLayerBehavior, 0);
}
fn jdesc_JcGeographicMapTopViewLayerBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeographicMapTopViewLayerBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeographicMapTopViewLayerBehavior, "JcGeographicMapTopViewLayerBehavior", "org.allbinary.game.behavior.topview", "class", false);
    Cpp.jr_set_super(d, jdesc_JcTopViewGameLayerBehavior());
    Cpp.jr_add_sel(d, Z_jinit__JcGeographicMapTopViewLayerBehavior_1);
    Cpp.jr_add_sel(d, Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6);
    Cpp.jr_add_sel(d, Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5);
    Cpp.jr_add_sel(d, Z_jm__getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5);
    Cpp.jr_add_sel(d, Z_jm__gravity_4);
    Cpp.jr_add_sel(d, Z_jm__left_4);
    Cpp.jr_add_sel(d, Z_jm__move_6);
    Cpp.jr_add_sel(d, Z_jm__moveAndLand_7);
    Cpp.jr_add_sel(d, Z_jm__right_4);
    Cpp.jr_add_sel(d, Z_jm__hasSolidBlock_2);
    Cpp.jr_add_sel(d, Z_jm__isOffMap_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeographicMapTopViewLayerBehavior() {
    s_JcGeographicMapTopViewLayerBehavior_m_jclinit_0();
}
fn jdisp_JcGeographicMapTopViewLayerBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGeographicMapTopViewLayerBehavior_1) { return i_JcGeographicMapTopViewLayerBehavior_m_jinit__JcGeographicMapTopViewLayerBehavior_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6) { return i_JcGeographicMapTopViewLayerBehavior_m_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5) { return i_JcGeographicMapTopViewLayerBehavior_m_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5) { return i_JcGeographicMapTopViewLayerBehavior_m_jm__getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__gravity_4) { return i_JcGeographicMapTopViewLayerBehavior_m_jm__gravity_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__left_4) { return i_JcGeographicMapTopViewLayerBehavior_m_jm__left_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__move_6) { return i_JcGeographicMapTopViewLayerBehavior_m_jm__move_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__moveAndLand_7) { return i_JcGeographicMapTopViewLayerBehavior_m_jm__moveAndLand_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__right_4) { return i_JcGeographicMapTopViewLayerBehavior_m_jm__right_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__hasSolidBlock_2) { return i_JcGeographicMapTopViewLayerBehavior_m_jm__hasSolidBlock_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__isOffMap_2) { return i_JcGeographicMapTopViewLayerBehavior_m_jm__isOffMap_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcGeographicMapTopViewLayerBehavior_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGeographicMapTopViewLayerBehavior)) {
        jt1 = s_JcTopViewGameLayerBehavior_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGeographicMapTopViewLayerBehavior_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxGravityActionIndex: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcGeographicMapTopViewLayerBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGeographicMapTopViewLayerBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGeographicMapTopViewLayerBehavior(), false);
    i_JcGeographicMapTopViewLayerBehavior_m_jinit__JcGeographicMapTopViewLayerBehavior_1(jt1, v_l__maxGravityActionIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapTopViewLayerBehavior_m_jinit__JcGeographicMapTopViewLayerBehavior_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxGravityActionIndex: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcTopViewGameLayerBehavior_m_jinit__JcTopViewGameLayerBehavior_1(jthis, v_l__maxGravityActionIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapTopViewLayerBehavior_m_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterfaceArray: Cpp.JV = a1;
    var v_l__geographicMapCellTypeArray: Cpp.JV = a2;
    var v_l__velocityProperties: Cpp.JV = a3;
    var v_l__layer: Cpp.JV = a4;
    var v_l__x: Cpp.JV = a5;
    var v_l__y: Cpp.JV = a6;
    var jt1: Cpp.JV;
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    return jt1;
}
fn i_JcGeographicMapTopViewLayerBehavior_m_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterfaceArray: Cpp.JV = a1;
    var v_l__geographicMapCellTypeArray: Cpp.JV = a2;
    var v_l__geographicMapCellPosition: Cpp.JV = a3;
    var v_l__velocityProperties: Cpp.JV = a4;
    var v_l__layer: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    return jt1;
}
fn i_JcGeographicMapTopViewLayerBehavior_m_jm__getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterfaceArray: Cpp.JV = a1;
    var v_l__geographicMapCellTypeArray: Cpp.JV = a2;
    var v_l__geographicMapCellPositionList: Cpp.JV = a3;
    var v_l__velocityProperties: Cpp.JV = a4;
    var v_l__layer: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jss_JcSimpleGeographicMapCellPositionFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION);
    return jt1;
}
fn i_JcGeographicMapTopViewLayerBehavior_m_jm__gravity_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__velocityProperties: Cpp.JV = a1;
    var v_l__geographicMapInterfaceArray: Cpp.JV = a2;
    var v_l__geographicMapCellTypeArray: Cpp.JV = a3;
    var v_l__geographicMapCellPosition: Cpp.JV = a4;
    return Cpp.jn();
}
fn i_JcGeographicMapTopViewLayerBehavior_m_jm__left_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterfaceArray: Cpp.JV = a1;
    var v_l__geographicMapCellTypeArray: Cpp.JV = a2;
    var v_l__velocityProperties: Cpp.JV = a3;
    var v_l__layer: Cpp.JV = a4;
    return Cpp.jn();
}
fn i_JcGeographicMapTopViewLayerBehavior_m_jm__move_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterfaceArray: Cpp.JV = a1;
    var v_l__geographicMapCellTypeArray: Cpp.JV = a2;
    var v_l__velocityProperties: Cpp.JV = a3;
    var v_l__layer: Cpp.JV = a4;
    var v_l__x: Cpp.JV = a5;
    var v_l__y: Cpp.JV = a6;
    return Cpp.jB(false);
}
fn i_JcGeographicMapTopViewLayerBehavior_m_jm__moveAndLand_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterfaceArray: Cpp.JV = a1;
    var v_l__geographicMapCellTypeArray: Cpp.JV = a2;
    var v_l__geographicMapCellPosition: Cpp.JV = a3;
    var v_l__velocityProperties: Cpp.JV = a4;
    var v_l__layer: Cpp.JV = a5;
    var v_l__x: Cpp.JV = a6;
    var v_l__y: Cpp.JV = a7;
    return Cpp.jn();
}
fn i_JcGeographicMapTopViewLayerBehavior_m_jm__right_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterfaceArray: Cpp.JV = a1;
    var v_l__geographicMapCellTypeArray: Cpp.JV = a2;
    var v_l__velocityProperties: Cpp.JV = a3;
    var v_l__layer: Cpp.JV = a4;
    return Cpp.jn();
}
fn i_JcGeographicMapTopViewLayerBehavior_m_jm__hasSolidBlock_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterfaceArray: Cpp.JV = a1;
    var v_l__geographicMapCellTypeArray: Cpp.JV = a2;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__basicTopViewGeographicMapCellTypeFactory: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_alen(v_l__geographicMapInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__basicTopViewGeographicMapCellTypeFactory = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__geographicMapInterfaceArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getGeographicMapCellTypeFactory_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__basicTopViewGeographicMapCellTypeFactory = jt2;
        jt1 = Cpp.jr_getf(v_l__basicTopViewGeographicMapCellTypeFactory, Q_f__BLOCK__CELL__TYPE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__geographicMapCellTypeArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__isType_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt3)) {
            return Cpp.jB(true);
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jB(false);
}
fn i_JcGeographicMapTopViewLayerBehavior_m_jm__isOffMap_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterfaceArray: Cpp.JV = a1;
    var v_l__geographicMapCellTypeArray: Cpp.JV = a2;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__basicTopViewGeographicMapCellTypeFactory: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_alen(v_l__geographicMapInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__basicTopViewGeographicMapCellTypeFactory = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__geographicMapInterfaceArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getGeographicMapCellTypeFactory_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__basicTopViewGeographicMapCellTypeFactory = jt2;
        jt1 = Cpp.jr_getf(v_l__basicTopViewGeographicMapCellTypeFactory, Q_f__OFF__MAP__CELL__TYPE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__geographicMapCellTypeArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__isType_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt3)) {
            return Cpp.jB(true);
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jB(false);
}

