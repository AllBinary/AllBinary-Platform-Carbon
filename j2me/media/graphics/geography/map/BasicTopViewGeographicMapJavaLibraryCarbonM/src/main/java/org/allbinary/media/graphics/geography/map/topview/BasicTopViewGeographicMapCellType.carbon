// Generated Code Do Not Modify

//@class JcBasicTopViewGeographicMapCellType class
//@sel Z_jinit__JcBasicTopViewGeographicMapCellType_3
//@sel Z_jm__isType_1
//@sel Z_jm__hasType_1
//@sel Z_jm__getTypes_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__name
//@fld Q_f__cost
//@fld Q_f__types
fn jsd_JcBasicTopViewGeographicMapCellType() {
    Cpp.jr_sinit(K_JcBasicTopViewGeographicMapCellType, 0);
}
fn jdesc_JcBasicTopViewGeographicMapCellType() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicTopViewGeographicMapCellType);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicTopViewGeographicMapCellType, "JcBasicTopViewGeographicMapCellType", "org.allbinary.media.graphics.geography.map.topview", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__cost, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__types, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicTopViewGeographicMapCellType_3);
    Cpp.jr_add_sel(d, Z_jm__isType_1);
    Cpp.jr_add_sel(d, Z_jm__hasType_1);
    Cpp.jr_add_sel(d, Z_jm__getTypes_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicTopViewGeographicMapCellType() {
    s_JcBasicTopViewGeographicMapCellType_m_jclinit_0();
}
fn jdisp_JcBasicTopViewGeographicMapCellType(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicTopViewGeographicMapCellType_3) { return i_JcBasicTopViewGeographicMapCellType_m_jinit__JcBasicTopViewGeographicMapCellType_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__isType_1) { return i_JcBasicTopViewGeographicMapCellType_m_jm__isType_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__hasType_1) { return i_JcBasicTopViewGeographicMapCellType_m_jm__hasType_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTypes_0) { return i_JcBasicTopViewGeographicMapCellType_m_jm__getTypes_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcBasicTopViewGeographicMapCellType_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicTopViewGeographicMapCellType_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicTopViewGeographicMapCellType)) {
    }
    return Cpp.jn();
}
fn s_JcBasicTopViewGeographicMapCellType_m_jm__createType_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__type: Cpp.JV = a2;
    var v_l__cost: Cpp.JV = a3;
    var v_l__types: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    s_JcBasicTopViewGeographicMapCellType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListS_m_jnew_1(Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__types = jt1;
    jt1 = jr_send(v_l__types, Z_jm__add_1, Cpp.jr_a1(v_l__type));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicTopViewGeographicMapCellType_m_jnew_3(v_l__name, v_l__types, v_l__cost);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcBasicTopViewGeographicMapCellType_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__types: Cpp.JV = a2;
    var v_l__cost: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcBasicTopViewGeographicMapCellType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicTopViewGeographicMapCellType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicTopViewGeographicMapCellType(), false);
    i_JcBasicTopViewGeographicMapCellType_m_jinit__JcBasicTopViewGeographicMapCellType_3(jt1, v_l__name, v_l__types, v_l__cost);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicTopViewGeographicMapCellType_m_jinit__JcBasicTopViewGeographicMapCellType_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__types: Cpp.JV = a2;
    var v_l__cost: Cpp.JV = a3;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__typeArray: Cpp.JV = Cpp.jn();
    var v_l__typeAsInteger: Cpp.JV = Cpp.jn();
    var v_l__type: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__types, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__size), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__typeArray = jt1;
    v_l__typeAsInteger = Cpp.jn();
    v_l__type = Cpp.jI(0);
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__types, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__typeAsInteger = jt1;
        jt1 = jr_send(v_l__typeAsInteger, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__type = jt1;
        jt1 = s_JcGeographicMapCellTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getGeographicMapCellTypeArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__type);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt3, Cpp.jn())) {
            jt1 = s_JcRaceTrackGeographicMapCellType_m_jnew_4(v_l__name, v_l__type, v_l__cost, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        Cpp.jr_aset(v_l__typeArray, v_l__index, v_l__type);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cost, v_l__cost);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__types, v_l__typeArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicTopViewGeographicMapCellType_m_jm__isType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__type: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__type, Z_jm__getType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__hasType_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBasicTopViewGeographicMapCellType_m_jm__hasType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__type: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__types);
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
        jt1 = Cpp.jr_getf(jthis, Q_f__types);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt2, v_l__type)) {
            return Cpp.jB(true);
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jB(false);
}
fn i_JcBasicTopViewGeographicMapCellType_m_jm__getTypes_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__types);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicTopViewGeographicMapCellType_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringMaker: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringMaker = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__types);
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
        jt1 = Cpp.jr_getf(jthis, Q_f__types);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringMaker, Z_jm__appendint_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jt4, Q_f__COMMA);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringMaker, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

