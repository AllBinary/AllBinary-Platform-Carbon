// Generated Code Do Not Modify

//@class JcBasicTopViewGeographicMapCellTypeFactory class
//@sel Z_jinit__JcBasicTopViewGeographicMapCellTypeFactory_2
//@sel Z_jm__getStartType_0
//@sel Z_jm__getEndType_0
//@sel Z_jm__getEmptyType_0
//@sel Z_jm__isPath_1
//@sel Z_jm__toString_0
//@fld Q_f__BLOCK__CELL__TYPE
//@fld Q_f__OFF__MAP__CELL__TYPE
//@fld Q_f__FLOOR__CELL__TYPE
//@fld Q_f__DOOR__CELL__TYPE
//@fld Q_f__STAIRS__UP__CELL__TYPE
//@fld Q_f__STAIRS__DOWN__CELL__TYPE
//@fld Q_f__OTHER__CELL__TYPE
//@fld Q_f__maxTileId
fn jsd_JcBasicTopViewGeographicMapCellTypeFactory() {
    Cpp.jr_sinit(K_JcBasicTopViewGeographicMapCellTypeFactory, 0);
}
fn jdesc_JcBasicTopViewGeographicMapCellTypeFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicTopViewGeographicMapCellTypeFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicTopViewGeographicMapCellTypeFactory, "JcBasicTopViewGeographicMapCellTypeFactory", "org.allbinary.media.graphics.geography.map.topview", "class", false);
    Cpp.jr_set_super(d, jdesc_JcGeographicMapCellTypeFactory());
    Cpp.jr_add_slot(d, Q_f__BLOCK__CELL__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OFF__MAP__CELL__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FLOOR__CELL__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DOOR__CELL__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STAIRS__UP__CELL__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STAIRS__DOWN__CELL__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OTHER__CELL__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__maxTileId, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcBasicTopViewGeographicMapCellTypeFactory_2);
    Cpp.jr_add_sel(d, Z_jm__getStartType_0);
    Cpp.jr_add_sel(d, Z_jm__getEndType_0);
    Cpp.jr_add_sel(d, Z_jm__getEmptyType_0);
    Cpp.jr_add_sel(d, Z_jm__isPath_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicTopViewGeographicMapCellTypeFactory() {
    s_JcBasicTopViewGeographicMapCellTypeFactory_m_jclinit_0();
}
fn jdisp_JcBasicTopViewGeographicMapCellTypeFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicTopViewGeographicMapCellTypeFactory_2) { return i_JcBasicTopViewGeographicMapCellTypeFactory_m_jinit__JcBasicTopViewGeographicMapCellTypeFactory_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getStartType_0) { return i_JcBasicTopViewGeographicMapCellTypeFactory_m_jm__getStartType_0(jthis); }
    if (s == Z_jm__getEndType_0) { return i_JcBasicTopViewGeographicMapCellTypeFactory_m_jm__getEndType_0(jthis); }
    if (s == Z_jm__getEmptyType_0) { return i_JcBasicTopViewGeographicMapCellTypeFactory_m_jm__getEmptyType_0(jthis); }
    if (s == Z_jm__isPath_1) { return i_JcBasicTopViewGeographicMapCellTypeFactory_m_jm__isPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcBasicTopViewGeographicMapCellTypeFactory_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicTopViewGeographicMapCellTypeFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicTopViewGeographicMapCellTypeFactory)) {
        jt1 = s_JcGeographicMapCellTypeFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasicTopViewGeographicMapCellTypeFactory_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__tileTypeToTileIdsMap: Cpp.JV = a1;
    var v_l__maxTileId: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcBasicTopViewGeographicMapCellTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicTopViewGeographicMapCellTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicTopViewGeographicMapCellTypeFactory(), false);
    i_JcBasicTopViewGeographicMapCellTypeFactory_m_jinit__JcBasicTopViewGeographicMapCellTypeFactory_2(jt1, v_l__tileTypeToTileIdsMap, v_l__maxTileId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicTopViewGeographicMapCellTypeFactory_m_jinit__JcBasicTopViewGeographicMapCellTypeFactory_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__tileTypeToTileIdsMap: Cpp.JV = a1;
    var v_l__maxTileId: Cpp.JV = a2;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__basicTopViewGeographicMapStrings: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellTypeFactory: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellTypeArray: Cpp.JV = Cpp.jn();
    var v_l__type: Cpp.JV = Cpp.jn();
    var v_l__BLOCK__CELL__TYPE: Cpp.JV = Cpp.jn();
    var v_l__OFF__MAP__CELL__TYPE: Cpp.JV = Cpp.jn();
    var v_l__FLOOR__CELL__TYPE: Cpp.JV = Cpp.jn();
    var v_l__DOOR__CELL__TYPE: Cpp.JV = Cpp.jn();
    var v_l__STAIRS__UP__CELL__TYPE: Cpp.JV = Cpp.jn();
    var v_l__STAIRS__DOWN__CELL__TYPE: Cpp.JV = Cpp.jn();
    var v_l__OTHER__CELL__TYPE: Cpp.JV = Cpp.jn();
    var v_l__keyArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__idsWithTypeList: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__basicPlatormGeographicMapCellType: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JcGeographicMapCellTypeFactory_m_jinit__JcGeographicMapCellTypeFactory_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxTileId, v_l__maxTileId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicTopViewGeographicMapStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicTopViewGeographicMapStrings = jt1;
    jt1 = s_JcGeographicMapCellTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellTypeFactory = jt1;
    jt1 = jr_send(v_l__geographicMapCellTypeFactory, Z_jm__getGeographicMapCellTypeArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellTypeArray = jt1;
    v_l__type = Cpp.jI(0);
    jt1 = Cpp.jr_aget(v_l__geographicMapCellTypeArray, v_l__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__UNKNOWN);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcRaceTrackGeographicMapCellType_m_jnew_4(jt2, v_l__type, Cpp.jI(999), Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__DEFAULT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcBasicTopViewGeographicMapCellType_m_jm__createType_3(jt1, Cpp.jI(1), Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__BLOCK__CELL__TYPE = jt2;
    v_l__OFF__MAP__CELL__TYPE = v_l__BLOCK__CELL__TYPE;
    v_l__FLOOR__CELL__TYPE = v_l__BLOCK__CELL__TYPE;
    v_l__DOOR__CELL__TYPE = v_l__BLOCK__CELL__TYPE;
    v_l__STAIRS__UP__CELL__TYPE = v_l__BLOCK__CELL__TYPE;
    v_l__STAIRS__DOWN__CELL__TYPE = v_l__BLOCK__CELL__TYPE;
    v_l__OTHER__CELL__TYPE = v_l__BLOCK__CELL__TYPE;
    jt1 = s_JcHashtableUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getKeysAsArray_1, Cpp.jr_a1(v_l__tileTypeToTileIdsMap));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keyArray = jt2;
    jt1 = Cpp.jr_alen(v_l__keyArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__idsWithTypeList = Cpp.jn();
    v_l__key = Cpp.jn();
    v_l__basicPlatormGeographicMapCellType = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__keyArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__key = jt1;
        jt1 = jr_send(v_l__tileTypeToTileIdsMap, Z_jm__get_1, Cpp.jr_a1(v_l__key));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__idsWithTypeList = jt1;
        jt1 = Cpp.jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__WALL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__key, Z_jm__equals_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt2)) {
            jt1 = Cpp.jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__WALL);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcBasicTopViewGeographicMapCellType_m_jnew_3(jt1, v_l__idsWithTypeList, Cpp.jI(1000));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__basicPlatormGeographicMapCellType = jt2;
            v_l__BLOCK__CELL__TYPE = v_l__basicPlatormGeographicMapCellType;
        } else {
            jt1 = Cpp.jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__OFF__MAP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__key, Z_jm__equals_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt2)) {
                jt1 = Cpp.jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__OFF__MAP);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcBasicTopViewGeographicMapCellType_m_jnew_3(jt1, v_l__idsWithTypeList, Cpp.jI(1001));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__basicPlatormGeographicMapCellType = jt2;
                v_l__OFF__MAP__CELL__TYPE = v_l__basicPlatormGeographicMapCellType;
            } else {
                jt1 = Cpp.jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__FLOOR);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__key, Z_jm__equals_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_tb(jt2)) {
                    jt1 = Cpp.jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__FLOOR);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = s_JcBasicTopViewGeographicMapCellType_m_jnew_3(jt1, v_l__idsWithTypeList, Cpp.jI(1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__basicPlatormGeographicMapCellType = jt2;
                    v_l__FLOOR__CELL__TYPE = v_l__basicPlatormGeographicMapCellType;
                } else {
                    jt1 = Cpp.jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__DOOR);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(v_l__key, Z_jm__equals_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (Cpp.jr_tb(jt2)) {
                        jt1 = Cpp.jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__DOOR);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = s_JcBasicTopViewGeographicMapCellType_m_jnew_3(jt1, v_l__idsWithTypeList, Cpp.jI(1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__basicPlatormGeographicMapCellType = jt2;
                        v_l__DOOR__CELL__TYPE = v_l__basicPlatormGeographicMapCellType;
                    } else {
                        jt1 = Cpp.jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__STAIRS__UP);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(v_l__key, Z_jm__equals_1, Cpp.jr_a1(jt1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        if (Cpp.jr_tb(jt2)) {
                            jt1 = Cpp.jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__STAIRS__UP);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = s_JcBasicTopViewGeographicMapCellType_m_jnew_3(jt1, v_l__idsWithTypeList, Cpp.jI(1));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            v_l__basicPlatormGeographicMapCellType = jt2;
                            v_l__STAIRS__UP__CELL__TYPE = v_l__basicPlatormGeographicMapCellType;
                        } else {
                            jt1 = Cpp.jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__STAIRS__DOWN);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = jr_send(v_l__key, Z_jm__equals_1, Cpp.jr_a1(jt1));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            if (Cpp.jr_tb(jt2)) {
                                jt1 = Cpp.jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__STAIRS__DOWN);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt2 = s_JcBasicTopViewGeographicMapCellType_m_jnew_3(jt1, v_l__idsWithTypeList, Cpp.jI(1));
                                if (Cpp.jxp) { return Cpp.jn(); }
                                v_l__basicPlatormGeographicMapCellType = jt2;
                                v_l__STAIRS__DOWN__CELL__TYPE = v_l__basicPlatormGeographicMapCellType;
                            } else {
                                jt1 = Cpp.jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__OTHER);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt2 = jr_send(v_l__key, Z_jm__equals_1, Cpp.jr_a1(jt1));
                                if (Cpp.jxp) { return Cpp.jn(); }
                                if (Cpp.jr_tb(jt2)) {
                                    jt1 = Cpp.jr_getf(v_l__basicTopViewGeographicMapStrings, Q_f__OTHER);
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    jt2 = s_JcBasicTopViewGeographicMapCellType_m_jnew_3(jt1, v_l__idsWithTypeList, Cpp.jI(1));
                                    if (Cpp.jxp) { return Cpp.jn(); }
                                    v_l__basicPlatormGeographicMapCellType = jt2;
                                    v_l__OTHER__CELL__TYPE = v_l__basicPlatormGeographicMapCellType;
                                }
                            }
                        }
                    }
                }
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__BLOCK__CELL__TYPE, v_l__BLOCK__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OFF__MAP__CELL__TYPE, v_l__OFF__MAP__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FLOOR__CELL__TYPE, v_l__FLOOR__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DOOR__CELL__TYPE, v_l__DOOR__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STAIRS__UP__CELL__TYPE, v_l__STAIRS__UP__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STAIRS__DOWN__CELL__TYPE, v_l__STAIRS__DOWN__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OTHER__CELL__TYPE, v_l__OTHER__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__maxTileId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__type = jt2;
    jt1 = Cpp.jr_aget(v_l__geographicMapCellTypeArray, v_l__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcRaceTrackGeographicMapCellType_m_jnew_4(jt1, v_l__type, Cpp.jI(1), Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__maxTileId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__type = jt2;
    jt1 = Cpp.jr_aget(v_l__geographicMapCellTypeArray, v_l__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcRaceTrackGeographicMapCellType_m_jnew_4(jt1, v_l__type, Cpp.jI(1), Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBasicTopViewGeographicMapCellTypeFactory_m_jm__getStartType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxTileId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBasicTopViewGeographicMapCellTypeFactory_m_jm__getEndType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxTileId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBasicTopViewGeographicMapCellTypeFactory_m_jm__getEmptyType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__FLOOR__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getTypes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcBasicTopViewGeographicMapCellTypeFactory_m_jm__isPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cellType: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__cellType, Cpp.jn()) and (not (Cpp.jr_inst(v_l__cellType, "JcGeographicMapCellType"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcGeographicMapCellTypeFactory(), Z_jm__isPath_1, Cpp.jr_a1(v_l__cellType));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__FLOOR__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isType_1, Cpp.jr_a1(v_l__cellType));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcBasicTopViewGeographicMapCellTypeFactory_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV; var jt23: Cpp.JV; var jt24: Cpp.JV;
    var jt25: Cpp.JV; var jt26: Cpp.JV; var jt27: Cpp.JV; var jt28: Cpp.JV; var jt29: Cpp.JV; var jt30: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("key: WALL/BLOCK_CELL_TYPE: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__BLOCK__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("key: FLOOR_CELL_TYPE: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__FLOOR__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt7, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt9, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("key: OTHER_CELL_TYPE: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jthis, Q_f__OTHER__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt11, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt10, Z_jm__append_1, Cpp.jr_a1(jt12));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(jt13, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("key: OFF_MAP_CELL_TYPE: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_getf(jthis, Q_f__OFF__MAP__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = jr_send(jt15, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = jr_send(jt14, Z_jm__append_1, Cpp.jr_a1(jt16));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = jr_send(jt17, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("key: DOOR_CELL_TYPE: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = Cpp.jr_getf(jthis, Q_f__DOOR__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = jr_send(jt19, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = jr_send(jt18, Z_jm__append_1, Cpp.jr_a1(jt20));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = jr_send(jt21, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("key: STAIRS_DOWN_CELL_TYPE: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = Cpp.jr_getf(jthis, Q_f__STAIRS__DOWN__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = jr_send(jt23, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = jr_send(jt22, Z_jm__append_1, Cpp.jr_a1(jt24));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt26 = jr_send(jt25, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("key: STAIRS_UP_CELL_TYPE: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = Cpp.jr_getf(jthis, Q_f__STAIRS__UP__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt28 = jr_send(jt27, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = jr_send(jt26, Z_jm__append_1, Cpp.jr_a1(jt28));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt30 = jr_send(jt29, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt30;
}

