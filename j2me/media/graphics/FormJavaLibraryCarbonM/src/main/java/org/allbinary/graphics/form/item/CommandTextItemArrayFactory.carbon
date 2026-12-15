// Generated Code Do Not Modify

//@class JcCommandTextItemArrayFactory class
//@sel Z_jinit__JcCommandTextItemArrayFactory_1
//@sel Z_jm__getInstance_3
//@fld Q_f__list
//@fld Q_f__visitorInterface
fn jsd_JcCommandTextItemArrayFactory() {
    Cpp.jr_sinit(K_JcCommandTextItemArrayFactory, 0);
}
fn jdesc_JcCommandTextItemArrayFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCommandTextItemArrayFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCommandTextItemArrayFactory, "JcCommandTextItemArrayFactory", "org.allbinary.graphics.form.item", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__visitorInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCommandTextItemArrayFactory_1);
    Cpp.jr_add_sel(d, Z_jm__getInstance_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCommandTextItemArrayFactory() {
    s_JcCommandTextItemArrayFactory_m_jclinit_0();
}
fn jdisp_JcCommandTextItemArrayFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCommandTextItemArrayFactory_1) { return i_JcCommandTextItemArrayFactory_m_jinit__JcCommandTextItemArrayFactory_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstance_3) { return i_JcCommandTextItemArrayFactory_m_jm__getInstance_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcCommandTextItemArrayFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCommandTextItemArrayFactory)) {
    }
    return Cpp.jn();
}
fn s_JcCommandTextItemArrayFactory_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__visitorInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCommandTextItemArrayFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCommandTextItemArrayFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCommandTextItemArrayFactory(), false);
    i_JcCommandTextItemArrayFactory_m_jinit__JcCommandTextItemArrayFactory_1(jt1, v_l__visitorInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCommandTextItemArrayFactory_m_jinit__JcCommandTextItemArrayFactory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__visitorInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__visitorInterface, v_l__visitorInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCommandTextItemArrayFactory_m_jm__getInstance_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__vector: Cpp.JV = a1;
    var v_l__backgroundBasicColor: Cpp.JV = a2;
    var v_l__foregroundBasicColor: Cpp.JV = a3;
    var v_l__vectorUtil: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__textItem: Cpp.JV = Cpp.jn();
    var v_l__priorityLimit: Cpp.JV = Cpp.jn();
    var v_l__displayInfo: Cpp.JV = Cpp.jn();
    var v_l__isLargeEnoughDisplayForBigMenu: Cpp.JV = Cpp.jn();
    var v_l__command: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__aBoolean: Cpp.JV = Cpp.jn();
    var v_l__textItemArray: Cpp.JV = Cpp.jn();
    var v_l__size2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false;
    jt1 = s_JcVectorUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vectorUtil = jt1;
    jt1 = jr_send(v_l__vectorUtil, Z_jm__getSize_1, Cpp.jr_a1(v_l__vector));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__textItem = Cpp.jn();
    v_l__priorityLimit = Cpp.jI(7);
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__displayInfo = jt1;
    jt1 = jr_send(v_l__displayInfo, Z_jm__isPortrait_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb2 = Cpp.jr_tb(jt1);
    if (jb2) {
        jt2 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcScreenInfo_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__MEDIUM__WIDTH);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_ge(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = jb1;
    }
    jb5 = jb2;
    if (not jb5) {
        jt5 = jr_send(v_l__displayInfo, Z_jm__isPortrait_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb4 = (not (Cpp.jr_tb(jt5)));
        if (jb4) {
            jt6 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = s_JcScreenInfo_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = Cpp.jr_getf(jt7, Q_f__MEDIUM__WIDTH);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = Cpp.jr_ge(jt6, jt8);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb4 = jb3;
        }
        jb5 = jb4;
    }
    v_l__isLargeEnoughDisplayForBigMenu = Cpp.jB(jb5);
    jb2 = (not (Cpp.jr_tb(v_l__isLargeEnoughDisplayForBigMenu)));
    if (jb2) {
        jb1 = Cpp.jr_gt(v_l__size, Cpp.jI(3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = jb1;
    }
    if (jb2) {
        v_l__priorityLimit = Cpp.jI(3);
    }
    v_l__command = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__vectorUtil, Z_jm__elementAt_2, Cpp.jr_a2(v_l__vector, v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__command = jt1;
        jt1 = jr_send(v_l__command, Z_jm__getPriority_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, v_l__priorityLimit);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__visitorInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__visit_1, Cpp.jr_a1(v_l__command));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__aBoolean = jt2;
            jt1 = jr_send(v_l__aBoolean, Z_jm__booleanValue_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt1)) {
                jss_JcLcduiImageItem();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcLcduiImageItem, X_JcLcduiImageItem_f_LAYOUT__DEFAULT);
                jt2 = s_JcStringUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = s_JcCommandTextItem_m_jnew_5(v_l__command, jt1, jt3, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__textItem = jt4;
                jt1 = Cpp.jr_getf(jthis, Q_f__list);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__textItem));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_newarr(Cpp.jr_a1(jt2), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__textItemArray = jt3;
    jt1 = Cpp.jr_alen(v_l__textItemArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size2 = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__textItemArray, v_l__index, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__textItemArray;
}

