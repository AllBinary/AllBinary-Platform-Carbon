// Generated Code Do Not Modify

//@class JcLayerInterfaceFactory class
//@sel Z_jinit__JcLayerInterfaceFactory_0
//@sel Z_jm__init_0
//@sel Z_jm__getNexInstance_4
//@sel Z_jm__add_1
//@fld Q_f__logUtil
//@fld Q_f__list
//@fld Q_f__HASHTABLE__LABEL
let X_JcLayerInterfaceFactory_f_SINGLETON: i32 = 0;
fn jsd_JcLayerInterfaceFactory() {
    Cpp.jr_sinit(K_JcLayerInterfaceFactory, 1);
    Cpp.jr_sset(K_JcLayerInterfaceFactory, 0, Cpp.jn());
}
fn jdesc_JcLayerInterfaceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLayerInterfaceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLayerInterfaceFactory, "JcLayerInterfaceFactory", "org.allbinary.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HASHTABLE__LABEL, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLayerInterfaceFactory_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__getNexInstance_4);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLayerInterfaceFactory() {
    s_JcLayerInterfaceFactory_m_jclinit_0();
}
fn jnewi_JcLayerInterfaceFactory() -> Cpp.JV {
    return s_JcLayerInterfaceFactory_m_jnew_0();
}
fn jdisp_JcLayerInterfaceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLayerInterfaceFactory_0) { return i_JcLayerInterfaceFactory_m_jinit__JcLayerInterfaceFactory_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcLayerInterfaceFactory_m_jm__init_0(jthis); }
    if (s == Z_jm__getNexInstance_4) { return i_JcLayerInterfaceFactory_m_jm__getNexInstance_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__add_1) { return i_JcLayerInterfaceFactory_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcLayerInterfaceFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLayerInterfaceFactory)) {
        jt1 = s_JcLayerInterfaceFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLayerInterfaceFactory, X_JcLayerInterfaceFactory_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcLayerInterfaceFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLayerInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLayerInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLayerInterfaceFactory(), false);
    i_JcLayerInterfaceFactory_m_jinit__JcLayerInterfaceFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerInterfaceFactory_m_jinit__JcLayerInterfaceFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HASHTABLE__LABEL, Cpp.jr_s("Hashtable: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLayerInterfaceFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLayerInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLayerInterfaceFactory, X_JcLayerInterfaceFactory_f_SINGLETON);
    return jt1;
}
fn i_JcLayerInterfaceFactory_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLayerInterfaceFactory_m_jm__getNexInstance_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__z: Cpp.JV = a4;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__typeInteger: Cpp.JV = Cpp.jn();
    var v_l__layerInterfaceFactoryInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__HASHTABLE__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_1, Cpp.jr_a1(v_l__hashtable));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt7, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt8, jthis, jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLayer, X_JcLayer_f_ID);
    jt2 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__typeInteger = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__typeInteger, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_aget(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__layerInterfaceFactoryInterface = jt5;
    jt1 = jr_send(v_l__layerInterfaceFactoryInterface, Z_jm__getNextInstance_4, Cpp.jr_a4(v_l__hashtable, v_l__x, v_l__y, v_l__z));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerInterfaceFactory_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterfaceFactoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__layerInterfaceFactoryInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

