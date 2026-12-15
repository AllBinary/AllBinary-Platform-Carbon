// Generated Code Do Not Modify

//@class JcLevelLayersFinder class
//@sel Z_jinit__JcLevelLayersFinder_0
//@sel Z_jm__get_1
//@fld Q_f__enumerationUtil
let X_JcLevelLayersFinder_f_instance: i32 = 0;
fn jsd_JcLevelLayersFinder() {
    Cpp.jr_sinit(K_JcLevelLayersFinder, 1);
    Cpp.jr_sset(K_JcLevelLayersFinder, 0, Cpp.jn());
}
fn jdesc_JcLevelLayersFinder() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLevelLayersFinder);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLevelLayersFinder, "JcLevelLayersFinder", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__enumerationUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLevelLayersFinder_0);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLevelLayersFinder() {
    s_JcLevelLayersFinder_m_jclinit_0();
}
fn jnewi_JcLevelLayersFinder() -> Cpp.JV {
    return s_JcLevelLayersFinder_m_jnew_0();
}
fn jdisp_JcLevelLayersFinder(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLevelLayersFinder_0) { return i_JcLevelLayersFinder_m_jinit__JcLevelLayersFinder_0(jthis); }
    if (s == Z_jm__get_1) { return i_JcLevelLayersFinder_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcLevelLayersFinder_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLevelLayersFinder)) {
        jt1 = s_JcLevelLayersFinder_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLevelLayersFinder, X_JcLevelLayersFinder_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcLevelLayersFinder_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLevelLayersFinder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLevelLayersFinder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLevelLayersFinder(), false);
    i_JcLevelLayersFinder_m_jinit__JcLevelLayersFinder_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLevelLayersFinder_m_jinit__JcLevelLayersFinder_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEnumerationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__enumerationUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLevelLayersFinder_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLevelLayersFinder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLevelLayersFinder, X_JcLevelLayersFinder_f_instance);
    return jt1;
}
fn i_JcLevelLayersFinder_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__smallIntegerSingletonFactory: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__enumeration: Cpp.JV = Cpp.jn();
    var v_l__layerHashtableCanBeNull: Cpp.JV = Cpp.jn();
    var v_l__integerCanBeNull: Cpp.JV = Cpp.jn();
    var v_l__cachedIntegerCanBeNull: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__smallIntegerSingletonFactory = jt1;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = jr_send(v_l__hashtable, Z_jm__keys_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__enumeration = jt1;
    v_l__layerHashtableCanBeNull = Cpp.jn();
    v_l__integerCanBeNull = Cpp.jn();
    v_l__cachedIntegerCanBeNull = Cpp.jn();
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
        jt3 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__layerHashtableCanBeNull = jt3;
        jss_JcLayer();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcLayer, X_JcLayer_f_ID);
        jt2 = jr_send(v_l__layerHashtableCanBeNull, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__integerCanBeNull = jt2;
        jt1 = jr_send(v_l__integerCanBeNull, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__cachedIntegerCanBeNull = jt2;
        jt1 = jr_send(v_l__list, Z_jm__contains_1, Cpp.jr_a1(v_l__cachedIntegerCanBeNull));
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(v_l__cachedIntegerCanBeNull));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return v_l__list;
}

