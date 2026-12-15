// Generated Code Do Not Modify

//@class JcFeaturedResourceRelativeRelationshipFactory class
//@sel Z_jinit__JcFeaturedResourceRelativeRelationshipFactory_0
//@sel Z_jm__getRelativeRelationshipList_2
//@sel Z_jm__duplicate_2
//@fld Q_f__basicArrayListUtil
let X_JcFeaturedResourceRelativeRelationshipFactory_f_INSTANCE: i32 = 0;
fn jsd_JcFeaturedResourceRelativeRelationshipFactory() {
    Cpp.jr_sinit(K_JcFeaturedResourceRelativeRelationshipFactory, 1);
    Cpp.jr_sset(K_JcFeaturedResourceRelativeRelationshipFactory, 0, Cpp.jn());
}
fn jdesc_JcFeaturedResourceRelativeRelationshipFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFeaturedResourceRelativeRelationshipFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFeaturedResourceRelativeRelationshipFactory, "JcFeaturedResourceRelativeRelationshipFactory", "org.allbinary.game.resource", "class", true);
    Cpp.jr_set_super(d, jdesc_JcFeaturedResourceFactory());
    Cpp.jr_add_slot(d, Q_f__basicArrayListUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcFeaturedResourceRelativeRelationshipFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getRelativeRelationshipList_2);
    Cpp.jr_add_sel(d, Z_jm__duplicate_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFeaturedResourceRelativeRelationshipFactory() {
    s_JcFeaturedResourceRelativeRelationshipFactory_m_jclinit_0();
}
fn jnewi_JcFeaturedResourceRelativeRelationshipFactory() -> Cpp.JV {
    return s_JcFeaturedResourceRelativeRelationshipFactory_m_jnew_0();
}
fn jdisp_JcFeaturedResourceRelativeRelationshipFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFeaturedResourceRelativeRelationshipFactory_0) { return i_JcFeaturedResourceRelativeRelationshipFactory_m_jinit__JcFeaturedResourceRelativeRelationshipFactory_0(jthis); }
    if (s == Z_jm__getRelativeRelationshipList_2) { return i_JcFeaturedResourceRelativeRelationshipFactory_m_jm__getRelativeRelationshipList_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__duplicate_2) { return i_JcFeaturedResourceRelativeRelationshipFactory_m_jm__duplicate_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcFeaturedResourceRelativeRelationshipFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFeaturedResourceRelativeRelationshipFactory)) {
        jt1 = s_JcFeaturedResourceFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcFeaturedResourceRelativeRelationshipFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFeaturedResourceRelativeRelationshipFactory, X_JcFeaturedResourceRelativeRelationshipFactory_f_INSTANCE, jt1);
    }
    return Cpp.jn();
}
fn s_JcFeaturedResourceRelativeRelationshipFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFeaturedResourceRelativeRelationshipFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFeaturedResourceRelativeRelationshipFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFeaturedResourceRelativeRelationshipFactory(), false);
    i_JcFeaturedResourceRelativeRelationshipFactory_m_jinit__JcFeaturedResourceRelativeRelationshipFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFeaturedResourceRelativeRelationshipFactory_m_jinit__JcFeaturedResourceRelativeRelationshipFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcFeaturedResourceFactory_m_jinit__JcFeaturedResourceFactory_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicArrayListUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFeaturedResourceRelativeRelationshipFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFeaturedResourceRelativeRelationshipFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFeaturedResourceRelativeRelationshipFactory, X_JcFeaturedResourceRelativeRelationshipFactory_f_INSTANCE);
    return jt1;
}
fn i_JcFeaturedResourceRelativeRelationshipFactory_m_jm__getRelativeRelationshipList_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var v_l__layer: Cpp.JV = a2;
    var v_l__featureReleaseList: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__featureInterface: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__featureReleaseList = jt1;
    jt1 = jr_send(jthis, Z_jm__getList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__featureReleaseList, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__featureInterface = jt2;
        jt1 = jr_send(v_l__featureInterface, Z_jm__isFeature_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(v_l__featureInterface, Z_jm__getResourceRelativeRelationshipList_1, Cpp.jr_a1(v_l__resource));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__list = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__basicArrayListUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not Cpp.jr_jeq(v_l__list, jt2)) {
                jt1 = jr_send(jthis, Z_jm__duplicate_2, Cpp.jr_a2(v_l__list, v_l__layer));
                if (Cpp.jxp) { return Cpp.jn(); }
                return jt1;
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Not available for current feature selection or Resource: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(v_l__resource));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcException_m_jnew_1(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFeaturedResourceRelativeRelationshipFactory_m_jm__duplicate_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__layer: Cpp.JV = a2;
    var v_l__pointFactory: Cpp.JV = Cpp.jn();
    var v_l__newList: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__relativeRelationship: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pointFactory = jt1;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newList = jt1;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__relativeRelationship = jt2;
        jt1 = jr_send(v_l__relativeRelationship, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__relativeRelationship, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__pointFactory, Z_jm__createXY_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = s_JcRelativeLayerRelationship_m_jnew_3(v_l__layer, jt3, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(v_l__newList, Z_jm__add_1, Cpp.jr_a1(jt6));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__newList;
}

