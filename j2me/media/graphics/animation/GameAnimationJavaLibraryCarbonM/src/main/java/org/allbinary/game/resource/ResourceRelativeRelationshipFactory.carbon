// Generated Code Do Not Modify

//@class JcResourceRelativeRelationshipFactory class
//@sel Z_jinit__JcResourceRelativeRelationshipFactory_0
//@sel Z_jm__init_1
//@sel Z_jm__getResourceRelativeRelationshipList_1
//@sel Z_jm__addResourceRelativeRelationship_2
//@sel Z_jm__isLoadingLevel_1
//@sel Z_jm__isFeature_0
//@sel Z_jm__setInitialized_1
//@sel Z_jm__isInitialized_0
//@fld Q_f__basicArrayListUtil
//@fld Q_f__hashtable
//@fld Q_f__initialized
fn jsd_JcResourceRelativeRelationshipFactory() {
    Cpp.jr_sinit(K_JcResourceRelativeRelationshipFactory, 0);
}
fn jdesc_JcResourceRelativeRelationshipFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcResourceRelativeRelationshipFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcResourceRelativeRelationshipFactory, "JcResourceRelativeRelationshipFactory", "org.allbinary.game.resource", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcResourceRelativeRelationshipFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__basicArrayListUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hashtable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__initialized, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcResourceRelativeRelationshipFactory_0);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__getResourceRelativeRelationshipList_1);
    Cpp.jr_add_sel(d, Z_jm__addResourceRelativeRelationship_2);
    Cpp.jr_add_sel(d, Z_jm__isLoadingLevel_1);
    Cpp.jr_add_sel(d, Z_jm__isFeature_0);
    Cpp.jr_add_sel(d, Z_jm__setInitialized_1);
    Cpp.jr_add_sel(d, Z_jm__isInitialized_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcResourceRelativeRelationshipFactory() {
    s_JcResourceRelativeRelationshipFactory_m_jclinit_0();
}
fn jnewi_JcResourceRelativeRelationshipFactory() -> Cpp.JV {
    return s_JcResourceRelativeRelationshipFactory_m_jnew_0();
}
fn jdisp_JcResourceRelativeRelationshipFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcResourceRelativeRelationshipFactory_0) { return i_JcResourceRelativeRelationshipFactory_m_jinit__JcResourceRelativeRelationshipFactory_0(jthis); }
    if (s == Z_jm__init_1) { return i_JcResourceRelativeRelationshipFactory_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getResourceRelativeRelationshipList_1) { return i_JcResourceRelativeRelationshipFactory_m_jm__getResourceRelativeRelationshipList_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addResourceRelativeRelationship_2) { return i_JcResourceRelativeRelationshipFactory_m_jm__addResourceRelativeRelationship_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__isLoadingLevel_1) { return i_JcResourceRelativeRelationshipFactory_m_jm__isLoadingLevel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isFeature_0) { return i_JcResourceRelativeRelationshipFactory_m_jm__isFeature_0(jthis); }
    if (s == Z_jm__setInitialized_1) { return i_JcResourceRelativeRelationshipFactory_m_jm__setInitialized_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isInitialized_0) { return i_JcResourceRelativeRelationshipFactory_m_jm__isInitialized_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcResourceRelativeRelationshipFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcResourceRelativeRelationshipFactory)) {
    }
    return Cpp.jn();
}
fn s_JcResourceRelativeRelationshipFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcResourceRelativeRelationshipFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcResourceRelativeRelationshipFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcResourceRelativeRelationshipFactory(), false);
    i_JcResourceRelativeRelationshipFactory_m_jinit__JcResourceRelativeRelationshipFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcResourceRelativeRelationshipFactory_m_jinit__JcResourceRelativeRelationshipFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicArrayListUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hashtable, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcResourceRelativeRelationshipFactory_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__level: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setInitialized_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcResourceRelativeRelationshipFactory_m_jm__getResourceRelativeRelationshipList_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var v_l__listCanBeNull: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__resource));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__listCanBeNull = jt2;
    if (Cpp.jr_jeq(v_l__listCanBeNull, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__basicArrayListUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    }
    return v_l__listCanBeNull;
}
fn i_JcResourceRelativeRelationshipFactory_m_jm__addResourceRelativeRelationship_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var v_l__hardPoint: Cpp.JV = a2;
    var v_l__list: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getResourceRelativeRelationshipList_1, Cpp.jr_a1(v_l__resource));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicArrayListUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__list, jt2)) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__list = jt1;
    }
    jt1 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(v_l__hardPoint));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__resource, v_l__list));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcResourceRelativeRelationshipFactory_m_jm__isLoadingLevel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__level: Cpp.JV = a1;
    return Cpp.jB(false);
}
fn i_JcResourceRelativeRelationshipFactory_m_jm__isFeature_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcResourceRelativeRelationshipFactory_m_jm__setInitialized_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__initialized: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__initialized, v_l__initialized);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcResourceRelativeRelationshipFactory_m_jm__isInitialized_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__initialized);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

