// Generated Code Do Not Modify

//@class JcBasicStoreFrontsEntity class
//@sel Z_jinit__JcBasicStoreFrontsEntity_0
//@sel Z_jm__getStoreFrontInterface_1
//@fld Q_f__logUtil
//@fld Q_f__tableName__BasicStoreFrontsEntity
fn jsd_JcBasicStoreFrontsEntity() {
    Cpp.jr_sinit(K_JcBasicStoreFrontsEntity, 0);
}
fn jdesc_JcBasicStoreFrontsEntity() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicStoreFrontsEntity);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicStoreFrontsEntity, "JcBasicStoreFrontsEntity", "org.allbinary.business.context.modules.storefronts", "class", true);
    Cpp.jr_set_super(d, jdesc_JcInitSql());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__tableName__BasicStoreFrontsEntity, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicStoreFrontsEntity_0);
    Cpp.jr_add_sel(d, Z_jm__getStoreFrontInterface_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicStoreFrontsEntity() {
    s_JcBasicStoreFrontsEntity_m_jclinit_0();
}
fn jnewi_JcBasicStoreFrontsEntity() -> Cpp.JV {
    return s_JcBasicStoreFrontsEntity_m_jnew_0();
}
fn jdisp_JcBasicStoreFrontsEntity(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicStoreFrontsEntity_0) { return i_JcBasicStoreFrontsEntity_m_jinit__JcBasicStoreFrontsEntity_0(jthis); }
    if (s == Z_jm__getStoreFrontInterface_1) { return i_JcBasicStoreFrontsEntity_m_jm__getStoreFrontInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicStoreFrontsEntity_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicStoreFrontsEntity)) {
        jt1 = s_JcInitSql_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasicStoreFrontsEntity_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicStoreFrontsEntity_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicStoreFrontsEntity_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicStoreFrontsEntity(), false);
    i_JcBasicStoreFrontsEntity_m_jinit__JcBasicStoreFrontsEntity_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontsEntity_m_jinit__JcBasicStoreFrontsEntity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcUserDbInitInfo_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcInitSql_m_jinit__JcInitSql_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tableName__BasicStoreFrontsEntity, Cpp.jr_s("storefronts"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__tableName__BasicStoreFrontsEntity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setTable_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicStoreFrontsEntity_m_jm__getStoreFrontInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__keysAndValues: Cpp.JV = Cpp.jn();
    var v_l__storeHashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keysAndValues = jt2;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__keysAndValues, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcInitSql(), Z_jm__getRow_1, Cpp.jr_a1(v_l__keysAndValues));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__storeHashMap = jt1;
    if (Cpp.jr_jeq(v_l__storeHashMap, Cpp.jn())) {
        jt1 = jr_str(Cpp.jr_s("No Such Store: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(v_l__name);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_cat(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcException_m_jnew_1(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__FACTORYERROR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("StoreFront: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__storeHashMap, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("getStore()")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcBasicStoreFront_m_jnew_1(v_l__storeHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

