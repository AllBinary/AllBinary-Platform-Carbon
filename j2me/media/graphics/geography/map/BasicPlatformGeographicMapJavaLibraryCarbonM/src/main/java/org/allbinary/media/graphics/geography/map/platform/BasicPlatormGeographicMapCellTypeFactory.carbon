// Generated Code Do Not Modify

//@class JcBasicPlatormGeographicMapCellTypeFactory class
//@sel Z_jinit__JcBasicPlatormGeographicMapCellTypeFactory_2
//@sel Z_jm__getStartType_0
//@sel Z_jm__getEndType_0
//@sel Z_jm__getEmptyType_0
//@sel Z_jm__isPath_1
//@fld Q_f__enumerationUtil
//@fld Q_f__BLOCK__CELL__TYPE
//@fld Q_f__JUMP__THRU__CELL__TYPE
//@fld Q_f__LADDER__CELL__TYPE
//@fld Q_f__maxTileId
fn jsd_JcBasicPlatormGeographicMapCellTypeFactory() {
    Cpp.jr_sinit(K_JcBasicPlatormGeographicMapCellTypeFactory, 0);
}
fn jdesc_JcBasicPlatormGeographicMapCellTypeFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicPlatormGeographicMapCellTypeFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicPlatormGeographicMapCellTypeFactory, "JcBasicPlatormGeographicMapCellTypeFactory", "org.allbinary.media.graphics.geography.map.platform", "class", false);
    Cpp.jr_set_super(d, jdesc_JcGeographicMapCellTypeFactory());
    Cpp.jr_add_slot(d, Q_f__enumerationUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BLOCK__CELL__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__JUMP__THRU__CELL__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LADDER__CELL__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__maxTileId, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcBasicPlatormGeographicMapCellTypeFactory_2);
    Cpp.jr_add_sel(d, Z_jm__getStartType_0);
    Cpp.jr_add_sel(d, Z_jm__getEndType_0);
    Cpp.jr_add_sel(d, Z_jm__getEmptyType_0);
    Cpp.jr_add_sel(d, Z_jm__isPath_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicPlatormGeographicMapCellTypeFactory() {
    s_JcBasicPlatormGeographicMapCellTypeFactory_m_jclinit_0();
}
fn jdisp_JcBasicPlatormGeographicMapCellTypeFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicPlatormGeographicMapCellTypeFactory_2) { return i_JcBasicPlatormGeographicMapCellTypeFactory_m_jinit__JcBasicPlatormGeographicMapCellTypeFactory_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getStartType_0) { return i_JcBasicPlatormGeographicMapCellTypeFactory_m_jm__getStartType_0(jthis); }
    if (s == Z_jm__getEndType_0) { return i_JcBasicPlatormGeographicMapCellTypeFactory_m_jm__getEndType_0(jthis); }
    if (s == Z_jm__getEmptyType_0) { return i_JcBasicPlatormGeographicMapCellTypeFactory_m_jm__getEmptyType_0(jthis); }
    if (s == Z_jm__isPath_1) { return i_JcBasicPlatormGeographicMapCellTypeFactory_m_jm__isPath_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicPlatormGeographicMapCellTypeFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicPlatormGeographicMapCellTypeFactory)) {
        jt1 = s_JcGeographicMapCellTypeFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasicPlatormGeographicMapCellTypeFactory_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__tileTypeToTileIdsMap: Cpp.JV = a1;
    var v_l__maxTileId: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcBasicPlatormGeographicMapCellTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicPlatormGeographicMapCellTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicPlatormGeographicMapCellTypeFactory(), false);
    i_JcBasicPlatormGeographicMapCellTypeFactory_m_jinit__JcBasicPlatormGeographicMapCellTypeFactory_2(jt1, v_l__tileTypeToTileIdsMap, v_l__maxTileId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicPlatormGeographicMapCellTypeFactory_m_jinit__JcBasicPlatormGeographicMapCellTypeFactory_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__tileTypeToTileIdsMap: Cpp.JV = a1;
    var v_l__maxTileId: Cpp.JV = a2;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__BLOCK__CELL__TYPE: Cpp.JV = Cpp.jn();
    var v_l__JUMP__THRU__CELL__TYPE: Cpp.JV = Cpp.jn();
    var v_l__LADDER__CELL__TYPE: Cpp.JV = Cpp.jn();
    var v_l__PLATFORM: Cpp.JV = Cpp.jn();
    var v_l__JUMP__TRHU: Cpp.JV = Cpp.jn();
    var v_l__LADDER: Cpp.JV = Cpp.jn();
    var v_l__enumeration: Cpp.JV = Cpp.jn();
    var v_l__idsWithTypeList: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__basicPlatormGeographicMapCellType: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JcGeographicMapCellTypeFactory_m_jinit__JcGeographicMapCellTypeFactory_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEnumerationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__enumerationUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__INIT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxTileId, v_l__maxTileId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGeographicMapCellType_m_jnew_2(Cpp.jI(0), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicPlatormGeographicMapCellType_m_jm__createType_1(Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__BLOCK__CELL__TYPE = jt1;
    v_l__JUMP__THRU__CELL__TYPE = v_l__BLOCK__CELL__TYPE;
    v_l__LADDER__CELL__TYPE = v_l__BLOCK__CELL__TYPE;
    v_l__PLATFORM = Cpp.jr_s("Platform");
    v_l__JUMP__TRHU = Cpp.jr_s("JumpThru");
    v_l__LADDER = Cpp.jr_s("Ladder");
    jt1 = jr_send(v_l__tileTypeToTileIdsMap, Z_jm__keys_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__enumeration = jt1;
    v_l__idsWithTypeList = Cpp.jn();
    v_l__key = Cpp.jn();
    v_l__basicPlatormGeographicMapCellType = Cpp.jn();
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__enumerationUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__hasMoreElements_1, Cpp.jr_a1(v_l__enumeration));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (Cpp.jr_tb(jt2))) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__enumerationUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__nextElement_1, Cpp.jr_a1(v_l__enumeration));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__key = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__INIT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(v_l__key, jthis, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__tileTypeToTileIdsMap, Z_jm__get_1, Cpp.jr_a1(v_l__key));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__idsWithTypeList = jt1;
        jt1 = s_JcBasicPlatormGeographicMapCellType_m_jnew_1(v_l__idsWithTypeList);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__basicPlatormGeographicMapCellType = jt1;
        jt1 = jr_send(v_l__key, Z_jm__equals_1, Cpp.jr_a1(v_l__PLATFORM));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            v_l__BLOCK__CELL__TYPE = v_l__basicPlatormGeographicMapCellType;
        }
        jt1 = jr_send(v_l__key, Z_jm__equals_1, Cpp.jr_a1(v_l__JUMP__TRHU));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            v_l__JUMP__THRU__CELL__TYPE = v_l__basicPlatormGeographicMapCellType;
        }
        jt1 = jr_send(v_l__key, Z_jm__equals_1, Cpp.jr_a1(v_l__LADDER));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            v_l__LADDER__CELL__TYPE = v_l__basicPlatormGeographicMapCellType;
        }
    }
    Cpp.jr_setf(jthis, Q_f__BLOCK__CELL__TYPE, v_l__BLOCK__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__JUMP__THRU__CELL__TYPE, v_l__JUMP__THRU__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LADDER__CELL__TYPE, v_l__LADDER__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__maxTileId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcGeographicMapCellType_m_jnew_2(jt2, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__maxTileId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcGeographicMapCellType_m_jnew_2(jt2, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicPlatormGeographicMapCellTypeFactory_m_jm__getStartType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxTileId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBasicPlatormGeographicMapCellTypeFactory_m_jm__getEndType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxTileId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBasicPlatormGeographicMapCellTypeFactory_m_jm__getEmptyType_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcBasicPlatormGeographicMapCellTypeFactory_m_jm__isPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cellType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__cellType, Cpp.jn()) and (not (Cpp.jr_inst(v_l__cellType, "JcGeographicMapCellType"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcGeographicMapCellTypeFactory(), Z_jm__isPath_1, Cpp.jr_a1(v_l__cellType));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__cellType, Z_jm__getType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}

