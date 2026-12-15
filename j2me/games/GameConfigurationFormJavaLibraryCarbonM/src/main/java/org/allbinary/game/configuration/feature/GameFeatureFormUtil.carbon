// Generated Code Do Not Modify

//@class JcGameFeatureFormUtil class
//@sel Z_jinit__JcGameFeatureFormUtil_0
//@sel Z_jm__getChoiceGroup_3
//@sel Z_jm__addChoiceGroup_3
//@sel Z_jm__setDefault_1
//@fld Q_f__logUtil
//@fld Q_f__meUtil
let X_JcGameFeatureFormUtil_f_instance: i32 = 0;
fn jsd_JcGameFeatureFormUtil() {
    Cpp.jr_sinit(K_JcGameFeatureFormUtil, 1);
    Cpp.jr_sset(K_JcGameFeatureFormUtil, 0, Cpp.jn());
}
fn jdesc_JcGameFeatureFormUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameFeatureFormUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameFeatureFormUtil, "JcGameFeatureFormUtil", "org.allbinary.game.configuration.feature", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__meUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameFeatureFormUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getChoiceGroup_3);
    Cpp.jr_add_sel(d, Z_jm__addChoiceGroup_3);
    Cpp.jr_add_sel(d, Z_jm__setDefault_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameFeatureFormUtil() {
    s_JcGameFeatureFormUtil_m_jclinit_0();
}
fn jnewi_JcGameFeatureFormUtil() -> Cpp.JV {
    return s_JcGameFeatureFormUtil_m_jnew_0();
}
fn jdisp_JcGameFeatureFormUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameFeatureFormUtil_0) { return i_JcGameFeatureFormUtil_m_jinit__JcGameFeatureFormUtil_0(jthis); }
    if (s == Z_jm__getChoiceGroup_3) { return i_JcGameFeatureFormUtil_m_jm__getChoiceGroup_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__addChoiceGroup_3) { return i_JcGameFeatureFormUtil_m_jm__addChoiceGroup_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__setDefault_1) { return i_JcGameFeatureFormUtil_m_jm__setDefault_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameFeatureFormUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameFeatureFormUtil)) {
        jt1 = s_JcGameFeatureFormUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameFeatureFormUtil, X_JcGameFeatureFormUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameFeatureFormUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameFeatureFormUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameFeatureFormUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameFeatureFormUtil(), false);
    i_JcGameFeatureFormUtil_m_jinit__JcGameFeatureFormUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameFeatureFormUtil_m_jinit__JcGameFeatureFormUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMIDPUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__meUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameFeatureFormUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameFeatureFormUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameFeatureFormUtil, X_JcGameFeatureFormUtil_f_instance);
    return jt1;
}
fn i_JcGameFeatureFormUtil_m_jm__getChoiceGroup_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__option: Cpp.JV = a3;
    var v_l__stringMaker: Cpp.JV = Cpp.jn();
    var v_l__choiceGroup: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__features: Cpp.JV = Cpp.jn();
    var v_l__ADD__CHOICE: Cpp.JV = Cpp.jn();
    var v_l__GET__CHOICE__GROUP: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__gameFeature: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringMaker = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getArrayInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE__ARRAY);
    jt4 = s_JcChoiceGroup_m_jnew_4(v_l__name, v_l__option, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__choiceGroup = jt4;
    jt1 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__features = jt1;
    v_l__ADD__CHOICE = Cpp.jr_s(": Adding Choice: ");
    v_l__GET__CHOICE__GROUP = Cpp.jr_s("getChoiceGroup");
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
        v_l__gameFeature = jt2;
        jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(v_l__name));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(v_l__ADD__CHOICE));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__gameFeature, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, v_l__GET__CHOICE__GROUP));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__gameFeature, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcNullImage();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
        jt3 = jr_send(v_l__choiceGroup, Z_jm__append_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(v_l__gameFeature));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(v_l__choiceGroup, Z_jm__setSelectedIndex_2, Cpp.jr_a2(v_l__index, Cpp.jB(true)));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__choiceGroup;
}
fn i_JcGameFeatureFormUtil_m_jm__addChoiceGroup_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__form: Cpp.JV = a1;
    var v_l__hashtable: Cpp.JV = a2;
    var v_l__option: Cpp.JV = a3;
    var v_l__stringMaker: Cpp.JV = Cpp.jn();
    var v_l__ADDING__CHOICE__GROUP: Cpp.JV = Cpp.jn();
    var v_l__ADD__CHOICE__GROUP: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__objectArray: Cpp.JV = Cpp.jn();
    var v_l__name: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringMaker = jt1;
    v_l__ADDING__CHOICE__GROUP = Cpp.jr_s("Adding Choice Group: ");
    v_l__ADD__CHOICE__GROUP = Cpp.jr_s("addChoiceGroup");
    jt1 = jr_send(v_l__hashtable, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = s_JcHashtableUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getKeysAsArray_1, Cpp.jr_a1(v_l__hashtable));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__objectArray = jt2;
    v_l__name = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__objectArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__name = jt1;
        jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(v_l__ADDING__CHOICE__GROUP));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(v_l__name));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, v_l__ADD__CHOICE__GROUP));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__meUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getChoiceGroup_3, Cpp.jr_a3(v_l__hashtable, v_l__name, v_l__option));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__appendItem_2, Cpp.jr_a2(v_l__form, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGameFeatureFormUtil_m_jm__setDefault_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__form: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__item: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__form, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__form, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__item = jt1;
        if (Cpp.jr_inst(v_l__item, "JcGameConfigurationGauge")) {
            jt1 = s_JcGameConfigurationUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__setDefault_1, Cpp.jr_a1(v_l__item));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            if (Cpp.jr_inst(v_l__item, "JcChoiceGroup")) {
                jt1 = s_JcGameFeatureUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__setDefault_1, Cpp.jr_a1(v_l__item));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

