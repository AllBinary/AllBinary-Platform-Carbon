// Generated Code Do Not Modify

//@class JcStaticPathGenerator class
//@sel Z_jinit__JcStaticPathGenerator_0
//@sel Z_jm__init_2
//@sel Z_jm__getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2
//@sel Z_jm__createList_4
//@fld Q_f__logUtil
//@fld Q_f__basicArrayListUtil
fn jsd_JcStaticPathGenerator() {
    Cpp.jr_sinit(K_JcStaticPathGenerator, 0);
}
fn jdesc_JcStaticPathGenerator() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStaticPathGenerator);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStaticPathGenerator, "JcStaticPathGenerator", "org.allbinary.media.graphics.geography.pathfinding", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcPathGeneratorInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicArrayListUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStaticPathGenerator_0);
    Cpp.jr_add_sel(d, Z_jm__init_2);
    Cpp.jr_add_sel(d, Z_jm__getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2);
    Cpp.jr_add_sel(d, Z_jm__createList_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStaticPathGenerator() {
    s_JcStaticPathGenerator_m_jclinit_0();
}
fn jnewi_JcStaticPathGenerator() -> Cpp.JV {
    return s_JcStaticPathGenerator_m_jnew_0();
}
fn jdisp_JcStaticPathGenerator(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStaticPathGenerator_0) { return i_JcStaticPathGenerator_m_jinit__JcStaticPathGenerator_0(jthis); }
    if (s == Z_jm__init_2) { return i_JcStaticPathGenerator_m_jm__init_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2) { return i_JcStaticPathGenerator_m_jm__getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__createList_4) { return i_JcStaticPathGenerator_m_jm__createList_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcStaticPathGenerator_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcStaticPathGenerator)) {
    }
    return Cpp.jn();
}
fn s_JcStaticPathGenerator_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStaticPathGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStaticPathGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStaticPathGenerator(), false);
    i_JcStaticPathGenerator_m_jinit__JcStaticPathGenerator_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStaticPathGenerator_m_jinit__JcStaticPathGenerator_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicArrayListUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPreLogUtil_m_jm__put_3(Cpp.jr_s("Using Static Path Finding"), jthis, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStaticPathGenerator_m_jm__init_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__totalPaths: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcStaticPathGenerator_m_jm__getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPositionFactory: Cpp.JV = a1;
    var v_l__pathList: Cpp.JV = a2;
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__basicGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = jr_send(v_l__pathList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__basicGeographicMapCellPosition = Cpp.jn();
    v_l__geographicMapCellPosition = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__pathList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__basicGeographicMapCellPosition = jt1;
        jt1 = jr_send(v_l__basicGeographicMapCellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__basicGeographicMapCellPosition, Z_jm__getRow_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapCellPosition = jt3;
        jt1 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__list;
}
fn i_JcStaticPathGenerator_m_jm__createList_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__geographicMapCellHistory: Cpp.JV = a2;
    var v_l__pathFindingInfo: Cpp.JV = a3;
    var v_l__totalPaths: Cpp.JV = a4;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__pathCacheFactory: Cpp.JV = Cpp.jn();
    var v_l__mapIdInteger: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__smallIntegerSingletonFactory: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPositionFactory: Cpp.JV = Cpp.jn();
    var v_l__id: Cpp.JV = Cpp.jn();
    var v_l__basicList: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__pathList: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    while (true) {
        jt1 = s_JcPathCacheFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__pathCacheFactory = jt1;
        jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getDataId_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__mapIdInteger = jt2;
        jt1 = jr_send(v_l__pathCacheFactory, Z_jm__getOrCreate_1, Cpp.jr_a1(v_l__mapIdInteger));
        if (Cpp.jxp) { break; }
        v_l__list = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__basicArrayListUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(v_l__list, jt2)) {
            jt1 = s_JcBasicArrayListD_m_jnew_0();
            if (Cpp.jxp) { break; }
            v_l__list = jt1;
            jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            v_l__smallIntegerSingletonFactory = jt1;
            jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__geographicMapCellPositionFactory = jt1;
            jt1 = s_JcPathData_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__OFFSET);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__mapIdInteger, Z_jm__intValue_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_op_add_i(jt2, jt3);
            if (Cpp.jxp) { break; }
            v_l__id = jt4;
            jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(v_l__id));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__pathCacheFactory, Z_jm__getOrCreate_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            v_l__basicList = jt2;
            jt1 = jr_send(v_l__basicList, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__size = jt1;
            v_l__pathList = Cpp.jn();
            v_l__index = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index;
                jb1 = Cpp.jr_lt(jt1, v_l__size);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = jr_send(v_l__basicList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jthis, Z_jm__getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2, Cpp.jr_a2(v_l__geographicMapCellPositionFactory, jt1));
                if (Cpp.jxp) { break; }
                v_l__pathList = jt2;
                jt1 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(v_l__pathList));
                if (Cpp.jxp) { break; }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__pathCacheFactory, Z_jm__add_2, Cpp.jr_a2(v_l__mapIdInteger, v_l__list));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(v_l__id));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__pathCacheFactory, Z_jm__remove_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Using Cached Path(s): ")));
        if (Cpp.jxp) { break; }
        jt4 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt4, Z_jm__toString_1, Cpp.jr_a1(v_l__list));
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { break; }
        jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt8 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
        if (Cpp.jxp) { break; }
        jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt8));
        if (Cpp.jxp) { break; }
        return v_l__list;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcBasicArrayListD_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

