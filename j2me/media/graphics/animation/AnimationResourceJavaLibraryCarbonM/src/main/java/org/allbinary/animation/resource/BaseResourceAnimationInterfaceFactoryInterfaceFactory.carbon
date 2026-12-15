// Generated Code Do Not Modify

//@class JcBaseResourceAnimationInterfaceFactoryInterfaceFactory class
//@sel Z_jinit__JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_4
//@sel Z_jm__getName_0
//@sel Z_jm__init_1
//@sel Z_jm__initImageCache_2
//@sel Z_jm__add_2
//@sel Z_jm__getBasicAnimationInterfaceFactoryInstance_1
//@sel Z_jm__getRectangle_1
//@sel Z_jm__addRectangle_2
//@sel Z_jm__getRectangleArrayOfArrays_1
//@sel Z_jm__addRectangleArrayOfArrays_2
//@sel Z_jm__isFeature_0
//@sel Z_jm__isLoadingLevel_1
//@sel Z_jm__toString_0
//@sel Z_jm__getHashtable_0
//@sel Z_jm__getRectangleHashtable_0
//@sel Z_jm__getRectangleArrayOfArraysHashtable_0
//@sel Z_jm__setInitialized_1
//@sel Z_jm__isInitialized_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__hashtable
//@fld Q_f__rectangleHashtable
//@fld Q_f__rectangleArrayOfArraysHashtable
//@fld Q_f__name
//@fld Q_f__initialized
fn jsd_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory() {
    Cpp.jr_sinit(K_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory, 0);
}
fn jdesc_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory, "JcBaseResourceAnimationInterfaceFactoryInterfaceFactory", "org.allbinary.animation.resource", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcFeatureResourceAnimationInterfaceFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hashtable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__rectangleHashtable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__rectangleArrayOfArraysHashtable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__initialized, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_4);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__initImageCache_2);
    Cpp.jr_add_sel(d, Z_jm__add_2);
    Cpp.jr_add_sel(d, Z_jm__getBasicAnimationInterfaceFactoryInstance_1);
    Cpp.jr_add_sel(d, Z_jm__getRectangle_1);
    Cpp.jr_add_sel(d, Z_jm__addRectangle_2);
    Cpp.jr_add_sel(d, Z_jm__getRectangleArrayOfArrays_1);
    Cpp.jr_add_sel(d, Z_jm__addRectangleArrayOfArrays_2);
    Cpp.jr_add_sel(d, Z_jm__isFeature_0);
    Cpp.jr_add_sel(d, Z_jm__isLoadingLevel_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__getHashtable_0);
    Cpp.jr_add_sel(d, Z_jm__getRectangleHashtable_0);
    Cpp.jr_add_sel(d, Z_jm__getRectangleArrayOfArraysHashtable_0);
    Cpp.jr_add_sel(d, Z_jm__setInitialized_1);
    Cpp.jr_add_sel(d, Z_jm__isInitialized_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory() {
    s_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
}
fn jdisp_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_4) { return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getName_0) { return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getName_0(jthis); }
    if (s == Z_jm__init_1) { return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initImageCache_2) { return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__initImageCache_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__add_2) { return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__add_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getBasicAnimationInterfaceFactoryInstance_1) { return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getBasicAnimationInterfaceFactoryInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRectangle_1) { return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addRectangle_2) { return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__addRectangle_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getRectangleArrayOfArrays_1) { return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangleArrayOfArrays_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addRectangleArrayOfArrays_2) { return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__addRectangleArrayOfArrays_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__isFeature_0) { return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isFeature_0(jthis); }
    if (s == Z_jm__isLoadingLevel_1) { return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isLoadingLevel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__toString_0(jthis); }
    if (s == Z_jm__getHashtable_0) { return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getHashtable_0(jthis); }
    if (s == Z_jm__getRectangleHashtable_0) { return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangleHashtable_0(jthis); }
    if (s == Z_jm__getRectangleArrayOfArraysHashtable_0) { return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangleArrayOfArraysHashtable_0(jthis); }
    if (s == Z_jm__setInitialized_1) { return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__setInitialized_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isInitialized_0) { return i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isInitialized_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory)) {
    }
    return Cpp.jn();
}
fn s_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__hashtable: Cpp.JV = a2;
    var v_l__rectangleHashtable: Cpp.JV = a3;
    var v_l__rectangleArrayHashtable: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory(), false);
    i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_4(jt1, v_l__name, v_l__hashtable, v_l__rectangleHashtable, v_l__rectangleArrayHashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__hashtable: Cpp.JV = a2;
    var v_l__rectangleHashtable: Cpp.JV = a3;
    var v_l__rectangleArrayHashtable: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hashtable, v_l__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rectangleHashtable, v_l__rectangleHashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rectangleArrayOfArraysHashtable, v_l__rectangleArrayHashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__level: Cpp.JV = a1;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Available List of Animations: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(v_l__commonStrings, Q_f__INIT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setInitialized_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__initImageCache_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__imageCache: Cpp.JV = a1;
    var v_l__level: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__add_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var v_l__animationInterfaceFactoryInterface: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__containsKey_1, Cpp.jr_a1(v_l__resource));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Resource Already Created: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(v_l__resource));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcException_m_jnew_1(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__resource, v_l__animationInterfaceFactoryInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getBasicAnimationInterfaceFactoryInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var v_l__basicAnimationInterfaceFactoryInterfaceCanBeNull: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__resource));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicAnimationInterfaceFactoryInterfaceCanBeNull = jt2;
    if (Cpp.jr_jeq(v_l__basicAnimationInterfaceFactoryInterfaceCanBeNull, Cpp.jn())) {
        jss_JcNullAnimationFactory();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcNullAnimationFactory, X_JcNullAnimationFactory_f_NULL__NOT__FOR__USE__ANIMATION__FACTORY);
        return jt1;
    }
    return v_l__basicAnimationInterfaceFactoryInterfaceCanBeNull;
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var v_l__rectangleCanBeNull: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rectangleHashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__resource));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rectangleCanBeNull = jt2;
    if (Cpp.jr_jeq(v_l__rectangleCanBeNull, Cpp.jn())) {
        jss_JcRectangleFactory();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcRectangleFactory, X_JcRectangleFactory_f_SINGLETON);
        return jt1;
    }
    return v_l__rectangleCanBeNull;
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__addRectangle_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var v_l__rectangle: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rectangleHashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__resource, v_l__rectangle));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangleArrayOfArrays_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var v_l__valueCanBeNull: Cpp.JV = Cpp.jn();
    var v_l__rectangleArrayOfArrays: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rectangleArrayOfArraysHashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__resource));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__valueCanBeNull = jt2;
    if (not Cpp.jr_jeq(v_l__valueCanBeNull, Cpp.jn())) {
        v_l__rectangleArrayOfArrays = v_l__valueCanBeNull;
        return v_l__rectangleArrayOfArrays;
    } else {
        jss_JcRectangleFactory();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcRectangleFactory, X_JcRectangleFactory_f_ARRAY__OF__ARRAYS);
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__addRectangleArrayOfArrays_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var v_l__rectangleArrayOfArrays: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rectangleArrayOfArraysHashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__resource, v_l__rectangleArrayOfArrays));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isFeature_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isLoadingLevel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__level: Cpp.JV = a1;
    var v_l__resourceLoadingLevelFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcResourceLoadingLevelFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__resourceLoadingLevelFactory = jt1;
    jt1 = Cpp.jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__ALL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__level, jt2)) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__SEMICOLON);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jt8, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt10, Z_jm__append_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt12, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt13;
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getHashtable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangleHashtable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rectangleHashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangleArrayOfArraysHashtable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rectangleArrayOfArraysHashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__setInitialized_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__initialized: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__initialized, v_l__initialized);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isInitialized_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__initialized);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

