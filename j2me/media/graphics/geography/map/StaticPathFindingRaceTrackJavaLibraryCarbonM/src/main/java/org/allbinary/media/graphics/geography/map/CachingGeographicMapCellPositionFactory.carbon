// Generated Code Do Not Modify

//@class JcCachingGeographicMapCellPositionFactory class
//@sel Z_jinit__JcCachingGeographicMapCellPositionFactory_1
//@sel Z_jm__createInstance_4
fn jsd_JcCachingGeographicMapCellPositionFactory() {
    Cpp.jr_sinit(K_JcCachingGeographicMapCellPositionFactory, 0);
}
fn jdesc_JcCachingGeographicMapCellPositionFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCachingGeographicMapCellPositionFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCachingGeographicMapCellPositionFactory, "JcCachingGeographicMapCellPositionFactory", "org.allbinary.media.graphics.geography.map", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicGeographicMapCellPositionFactory());
    Cpp.jr_add_sel(d, Z_jinit__JcCachingGeographicMapCellPositionFactory_1);
    Cpp.jr_add_sel(d, Z_jm__createInstance_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCachingGeographicMapCellPositionFactory() {
    s_JcCachingGeographicMapCellPositionFactory_m_jclinit_0();
}
fn jdisp_JcCachingGeographicMapCellPositionFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCachingGeographicMapCellPositionFactory_1) { return i_JcCachingGeographicMapCellPositionFactory_m_jinit__JcCachingGeographicMapCellPositionFactory_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createInstance_4) { return i_JcCachingGeographicMapCellPositionFactory_m_jm__createInstance_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcCachingGeographicMapCellPositionFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCachingGeographicMapCellPositionFactory)) {
        jt1 = s_JcBasicGeographicMapCellPositionFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCachingGeographicMapCellPositionFactory_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCachingGeographicMapCellPositionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCachingGeographicMapCellPositionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCachingGeographicMapCellPositionFactory(), false);
    i_JcCachingGeographicMapCellPositionFactory_m_jinit__JcCachingGeographicMapCellPositionFactory_1(jt1, v_l__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCachingGeographicMapCellPositionFactory_m_jinit__JcCachingGeographicMapCellPositionFactory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcBasicGeographicMapCellPositionFactory_m_jinit__JcBasicGeographicMapCellPositionFactory_1(jthis, v_l__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCachingGeographicMapCellPositionFactory_m_jm__createInstance_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__i__column: Cpp.JV = a1;
    var v_l__i__row: Cpp.JV = a2;
    var v_l__width: Cpp.JV = a3;
    var v_l__height: Cpp.JV = a4;
    var v_l__hashtable: Cpp.JV = Cpp.jn();
    var v_l__cellPositionKey: Cpp.JV = Cpp.jn();
    var v_l__cellPositionCanBeNull: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcGeographicMapCellPositionFactory_m_jm__getHashtable_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashtable = jt1;
    jt1 = s_JcCellPosition_m_jm__toStringColRow_2(v_l__i__column, v_l__i__row);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__cellPositionKey = jt1;
    jt1 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(v_l__cellPositionKey));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__cellPositionCanBeNull = jt1;
    if (Cpp.jr_jeq(v_l__cellPositionCanBeNull, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionFactoryInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__getColumns_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jthis, Z_jm__getRows_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__getInstance_7, Cpp.jr_a7(jt2, v_l__i__column, v_l__i__row, jt3, jt4, v_l__width, v_l__height));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__cellPositionCanBeNull = jt5;
        jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__i__row);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt2, v_l__i__column, v_l__cellPositionCanBeNull);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(v_l__cellPositionKey, v_l__cellPositionCanBeNull));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__cellPositionCanBeNull;
}

