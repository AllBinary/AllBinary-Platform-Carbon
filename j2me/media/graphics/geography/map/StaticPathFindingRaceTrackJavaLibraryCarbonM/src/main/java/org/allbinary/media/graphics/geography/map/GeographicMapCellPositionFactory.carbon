// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionFactory class
//@sel Z_jinit__JcGeographicMapCellPositionFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
let X_JcGeographicMapCellPositionFactory_f_hashtable: i32 = 0;
fn jsd_JcGeographicMapCellPositionFactory() {
    Cpp.jr_sinit(K_JcGeographicMapCellPositionFactory, 1);
    Cpp.jr_sset(K_JcGeographicMapCellPositionFactory, 0, Cpp.jn());
}
fn jdesc_JcGeographicMapCellPositionFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeographicMapCellPositionFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeographicMapCellPositionFactory, "JcGeographicMapCellPositionFactory", "org.allbinary.media.graphics.geography.map", "class", true);
    Cpp.jr_set_super(d, jdesc_JcGeographicMapCellPositionBaseFactory());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGeographicMapCellPositionFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeographicMapCellPositionFactory() {
    s_JcGeographicMapCellPositionFactory_m_jclinit_0();
}
fn jnewi_JcGeographicMapCellPositionFactory() -> Cpp.JV {
    return s_JcGeographicMapCellPositionFactory_m_jnew_0();
}
fn jdisp_JcGeographicMapCellPositionFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGeographicMapCellPositionFactory_0) { return i_JcGeographicMapCellPositionFactory_m_jinit__JcGeographicMapCellPositionFactory_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcGeographicMapCellPositionFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGeographicMapCellPositionFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGeographicMapCellPositionFactory)) {
        jt1 = s_JcGeographicMapCellPositionBaseFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGeographicMapCellPositionFactory, X_JcGeographicMapCellPositionFactory_f_hashtable, jt2);
    }
    return Cpp.jn();
}
fn s_JcGeographicMapCellPositionFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGeographicMapCellPositionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGeographicMapCellPositionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGeographicMapCellPositionFactory(), false);
    i_JcGeographicMapCellPositionFactory_m_jinit__JcGeographicMapCellPositionFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellPositionFactory_m_jinit__JcGeographicMapCellPositionFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcGeographicMapCellPositionBaseFactory_m_jinit__JcGeographicMapCellPositionBaseFactory_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellPositionFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__allBinaryTiledLayer: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPositionFactoryCanBeNull: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__geographicMapInterface, Cpp.jn()) and (not (Cpp.jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcGeographicMapCellPositionBaseFactory(), Z_jm__getInstance_1, Cpp.jr_a1(v_l__geographicMapInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__allBinaryTiledLayer = jt1;
    jt1 = Cpp.jr_sget(K_JcGeographicMapCellPositionFactory, X_JcGeographicMapCellPositionFactory_f_hashtable);
    jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getDataId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPositionFactoryCanBeNull = jt3;
    if (Cpp.jr_jeq(v_l__geographicMapCellPositionFactoryCanBeNull, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Creating GeographicMapCellPositionFactory for TileLayer: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getDataId_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt3, Z_jm__appendint_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt8));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcBasicGeographicMapCellPositionFactory_m_jnew_1(v_l__geographicMapInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapCellPositionFactoryCanBeNull = jt1;
        jt1 = Cpp.jr_sget(K_JcGeographicMapCellPositionFactory, X_JcGeographicMapCellPositionFactory_f_hashtable);
        jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getDataId_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__geographicMapCellPositionFactoryCanBeNull));
        if (Cpp.jxp) { return Cpp.jn(); }
        return v_l__geographicMapCellPositionFactoryCanBeNull;
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Reusing GeographicMapCellPositionFactory for TileLayer: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getDataId_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt3, Z_jm__appendint_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt8));
        if (Cpp.jxp) { return Cpp.jn(); }
        return v_l__geographicMapCellPositionFactoryCanBeNull;
    }
    return Cpp.jn();
}
fn s_JcGeographicMapCellPositionFactory_m_jm__getHashtable_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGeographicMapCellPositionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGeographicMapCellPositionFactory, X_JcGeographicMapCellPositionFactory_f_hashtable);
    return jt1;
}

