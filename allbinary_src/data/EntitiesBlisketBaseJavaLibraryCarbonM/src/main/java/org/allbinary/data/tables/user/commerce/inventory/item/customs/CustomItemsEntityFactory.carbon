// Generated Code Do Not Modify

//@class JcCustomItemsEntityFactory class
//@sel Z_jinit__JcCustomItemsEntityFactory_0
//@sel Z_jm__getCustomItemsEntityInstance_0
//@fld Q_f__logUtil
let X_JcCustomItemsEntityFactory_f_instance: i32 = 0;
fn jsd_JcCustomItemsEntityFactory() {
    Cpp.jr_sinit(K_JcCustomItemsEntityFactory, 1);
    Cpp.jr_sset(K_JcCustomItemsEntityFactory, 0, Cpp.jn());
}
fn jdesc_JcCustomItemsEntityFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCustomItemsEntityFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCustomItemsEntityFactory, "JcCustomItemsEntityFactory", "org.allbinary.data.tables.user.commerce.inventory.item.customs", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCustomItemsEntityFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getCustomItemsEntityInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCustomItemsEntityFactory() {
    s_JcCustomItemsEntityFactory_m_jclinit_0();
}
fn jnewi_JcCustomItemsEntityFactory() -> Cpp.JV {
    return s_JcCustomItemsEntityFactory_m_jnew_0();
}
fn jdisp_JcCustomItemsEntityFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCustomItemsEntityFactory_0) { return i_JcCustomItemsEntityFactory_m_jinit__JcCustomItemsEntityFactory_0(jthis); }
    if (s == Z_jm__getCustomItemsEntityInstance_0) { return i_JcCustomItemsEntityFactory_m_jm__getCustomItemsEntityInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCustomItemsEntityFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCustomItemsEntityFactory)) {
        jt1 = s_JcCustomItemsEntityFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCustomItemsEntityFactory, X_JcCustomItemsEntityFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcCustomItemsEntityFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCustomItemsEntityFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCustomItemsEntityFactory, X_JcCustomItemsEntityFactory_f_instance);
    return jt1;
}
fn s_JcCustomItemsEntityFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCustomItemsEntityFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCustomItemsEntityFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCustomItemsEntityFactory(), false);
    i_JcCustomItemsEntityFactory_m_jinit__JcCustomItemsEntityFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCustomItemsEntityFactory_m_jinit__JcCustomItemsEntityFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCustomItemsEntityFactory_m_jm__getCustomItemsEntityInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcCustomItemsEntity_m_jnew_0();
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__ENTITYFACTORYERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

