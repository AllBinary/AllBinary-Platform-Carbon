// Generated Code Do Not Modify

//@class JcBasicPlatormGeographicMapCellType class
//@sel Z_jinit__JcBasicPlatormGeographicMapCellType_1
//@sel Z_jm__isType_1
//@sel Z_jm__hasType_1
//@fld Q_f__types
fn jsd_JcBasicPlatormGeographicMapCellType() {
    Cpp.jr_sinit(K_JcBasicPlatormGeographicMapCellType, 0);
}
fn jdesc_JcBasicPlatormGeographicMapCellType() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicPlatormGeographicMapCellType);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicPlatormGeographicMapCellType, "JcBasicPlatormGeographicMapCellType", "org.allbinary.media.graphics.geography.map.platform", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__types, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicPlatormGeographicMapCellType_1);
    Cpp.jr_add_sel(d, Z_jm__isType_1);
    Cpp.jr_add_sel(d, Z_jm__hasType_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicPlatormGeographicMapCellType() {
    s_JcBasicPlatormGeographicMapCellType_m_jclinit_0();
}
fn jdisp_JcBasicPlatormGeographicMapCellType(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicPlatormGeographicMapCellType_1) { return i_JcBasicPlatormGeographicMapCellType_m_jinit__JcBasicPlatormGeographicMapCellType_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isType_1) { return i_JcBasicPlatormGeographicMapCellType_m_jm__isType_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__hasType_1) { return i_JcBasicPlatormGeographicMapCellType_m_jm__hasType_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicPlatormGeographicMapCellType_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicPlatormGeographicMapCellType)) {
    }
    return Cpp.jn();
}
fn s_JcBasicPlatormGeographicMapCellType_m_jm__createType_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__type: Cpp.JV = a1;
    var v_l__types: Cpp.JV = Cpp.jn();
    var v_l__basicPlatormGeographicMapCellType: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcBasicPlatormGeographicMapCellType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListS_m_jnew_1(Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__types = jt1;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(v_l__type));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__types, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicPlatormGeographicMapCellType_m_jnew_1(v_l__types);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicPlatormGeographicMapCellType = jt1;
    return v_l__basicPlatormGeographicMapCellType;
}
fn s_JcBasicPlatormGeographicMapCellType_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__types: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcBasicPlatormGeographicMapCellType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicPlatormGeographicMapCellType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicPlatormGeographicMapCellType(), false);
    i_JcBasicPlatormGeographicMapCellType_m_jinit__JcBasicPlatormGeographicMapCellType_1(jt1, v_l__types);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicPlatormGeographicMapCellType_m_jinit__JcBasicPlatormGeographicMapCellType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__types: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__typeArray: Cpp.JV = Cpp.jn();
    var v_l__typeAsInteger: Cpp.JV = Cpp.jn();
    var v_l__type: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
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
        jt1 = s_JcGeographicMapCellType_m_jnew_2(v_l__type, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__typeArray, v_l__index, v_l__type);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__types, v_l__typeArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicPlatormGeographicMapCellType_m_jm__isType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__type: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__type, Z_jm__getType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__hasType_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBasicPlatormGeographicMapCellType_m_jm__hasType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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

