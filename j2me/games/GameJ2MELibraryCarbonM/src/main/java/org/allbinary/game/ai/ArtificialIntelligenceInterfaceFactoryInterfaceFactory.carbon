// Generated Code Do Not Modify

//@class JcArtificialIntelligenceInterfaceFactoryInterfaceFactory class
//@sel Z_jinit__JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_0
//@sel Z_jm__clear_0
//@sel Z_jm__getInstanceFromCollection_1
//@sel Z_jm__add_1
//@fld Q_f__list
let X_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_f_SINGLETON: i32 = 0;
fn jsd_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory() {
    Cpp.jr_sinit(K_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory, 1);
    Cpp.jr_sset(K_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory, 0, Cpp.jn());
}
fn jdesc_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory, "JcArtificialIntelligenceInterfaceFactoryInterfaceFactory", "org.allbinary.game.ai", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_0);
    Cpp.jr_add_sel(d, Z_jm__clear_0);
    Cpp.jr_add_sel(d, Z_jm__getInstanceFromCollection_1);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory() {
    s_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jclinit_0();
}
fn jnewi_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory() -> Cpp.JV {
    return s_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jnew_0();
}
fn jdisp_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_0) { return i_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jinit__JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_0(jthis); }
    if (s == Z_jm__clear_0) { return i_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jm__clear_0(jthis); }
    if (s == Z_jm__getInstanceFromCollection_1) { return i_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jm__getInstanceFromCollection_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__add_1) { return i_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory)) {
        jt1 = s_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory, X_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory(), false);
    i_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jinit__JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jinit__JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jm__clear_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory, X_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_f_SINGLETON);
    return jt1;
}
fn i_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jm__getInstanceFromCollection_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__typeInteger: Cpp.JV = Cpp.jn();
    var v_l__type: Cpp.JV = Cpp.jn();
    var v_l__artificialIntelligenceInterfaceFactoryInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jss_JcBasicAI();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicAI, X_JcBasicAI_f_ID);
    jt2 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__typeInteger = jt2;
    jt1 = jr_send(v_l__typeInteger, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__type = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(v_l__type, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_aget(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__artificialIntelligenceInterfaceFactoryInterface = jt4;
    return v_l__artificialIntelligenceInterfaceFactoryInterface;
}
fn i_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__artificialIntelligenceInterfaceFactoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__artificialIntelligenceInterfaceFactoryInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

