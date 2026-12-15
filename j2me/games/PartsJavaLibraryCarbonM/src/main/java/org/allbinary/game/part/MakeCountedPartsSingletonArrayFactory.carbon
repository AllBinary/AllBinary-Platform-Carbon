// Generated Code Do Not Modify

//@class JcMakeCountedPartsSingletonArrayFactory class
//@sel Z_jinit__JcMakeCountedPartsSingletonArrayFactory_0
//@sel Z_jm__getUpdated_1
//@fld Q_f__logUtil
//@fld Q_f__list
let X_JcMakeCountedPartsSingletonArrayFactory_f_instance: i32 = 0;
fn jsd_JcMakeCountedPartsSingletonArrayFactory() {
    Cpp.jr_sinit(K_JcMakeCountedPartsSingletonArrayFactory, 1);
    Cpp.jr_sset(K_JcMakeCountedPartsSingletonArrayFactory, 0, Cpp.jn());
}
fn jdesc_JcMakeCountedPartsSingletonArrayFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMakeCountedPartsSingletonArrayFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMakeCountedPartsSingletonArrayFactory, "JcMakeCountedPartsSingletonArrayFactory", "org.allbinary.game.part", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMakeCountedPartsSingletonArrayFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getUpdated_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMakeCountedPartsSingletonArrayFactory() {
    s_JcMakeCountedPartsSingletonArrayFactory_m_jclinit_0();
}
fn jnewi_JcMakeCountedPartsSingletonArrayFactory() -> Cpp.JV {
    return s_JcMakeCountedPartsSingletonArrayFactory_m_jnew_0();
}
fn jdisp_JcMakeCountedPartsSingletonArrayFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMakeCountedPartsSingletonArrayFactory_0) { return i_JcMakeCountedPartsSingletonArrayFactory_m_jinit__JcMakeCountedPartsSingletonArrayFactory_0(jthis); }
    if (s == Z_jm__getUpdated_1) { return i_JcMakeCountedPartsSingletonArrayFactory_m_jm__getUpdated_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcMakeCountedPartsSingletonArrayFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMakeCountedPartsSingletonArrayFactory)) {
        jt1 = s_JcMakeCountedPartsSingletonArrayFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMakeCountedPartsSingletonArrayFactory, X_JcMakeCountedPartsSingletonArrayFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcMakeCountedPartsSingletonArrayFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMakeCountedPartsSingletonArrayFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMakeCountedPartsSingletonArrayFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMakeCountedPartsSingletonArrayFactory(), false);
    i_JcMakeCountedPartsSingletonArrayFactory_m_jinit__JcMakeCountedPartsSingletonArrayFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMakeCountedPartsSingletonArrayFactory_m_jinit__JcMakeCountedPartsSingletonArrayFactory_0(jthis: Cpp.JV) -> Cpp.JV {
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
    return Cpp.jn();
}
fn s_JcMakeCountedPartsSingletonArrayFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMakeCountedPartsSingletonArrayFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMakeCountedPartsSingletonArrayFactory, X_JcMakeCountedPartsSingletonArrayFactory_f_instance);
    return jt1;
}
fn i_JcMakeCountedPartsSingletonArrayFactory_m_jm__getUpdated_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__partInterfaceArray: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__countedBasicArrayList: Cpp.JV = Cpp.jn();
    var v_l__layerInterfaceFactoryInterface: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__newPartInterfaceArray: Cpp.JV = Cpp.jn();
    var v_l__newSize: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__partInterfaceArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__partInterfaceArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__countedBasicArrayList = jt2;
    v_l__layerInterfaceFactoryInterface = Cpp.jn();
    jt1 = jr_send(v_l__countedBasicArrayList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__countedBasicArrayList, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__layerInterfaceFactoryInterface = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcCountedLayerInterfaceFactoryPart_m_jnew_2(Cpp.jI(0), v_l__layerInterfaceFactoryInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Total Parts: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Counted: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__countedBasicArrayList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_newarr(Cpp.jr_a1(jt2), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newPartInterfaceArray = jt3;
    jt1 = Cpp.jr_alen(v_l__newPartInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newSize = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__newSize);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__newPartInterfaceArray, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__newPartInterfaceArray;
}

