// Generated Code Do Not Modify

//@class JcGameFeatureUtil class
//@sel Z_jinit__JcGameFeatureUtil_0
//@sel Z_jm__setDefault_1
//@sel Z_jm__updateMultiple_1
//@sel Z_jm__updateExclusiveForChoiceGroup_1
//@sel Z_jm__isExclusive_1
//@sel Z_jm__updateExclusive_1
//@sel Z_jm__updateExclusiveList_2
//@fld Q_f__logUtil
//@fld Q_f__tsUtil
//@fld Q_f__enumerationUtil
//@fld Q_f__ON__GAME__FEATURE__CHANGE
//@fld Q_f__GAME__FEATURE__CHANGED
let X_JcGameFeatureUtil_f_instance: i32 = 0;
fn jsd_JcGameFeatureUtil() {
    Cpp.jr_sinit(K_JcGameFeatureUtil, 1);
    Cpp.jr_sset(K_JcGameFeatureUtil, 0, Cpp.jn());
}
fn jdesc_JcGameFeatureUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameFeatureUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameFeatureUtil, "JcGameFeatureUtil", "org.allbinary.game.configuration.feature", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__tsUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__enumerationUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ON__GAME__FEATURE__CHANGE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GAME__FEATURE__CHANGED, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameFeatureUtil_0);
    Cpp.jr_add_sel(d, Z_jm__setDefault_1);
    Cpp.jr_add_sel(d, Z_jm__updateMultiple_1);
    Cpp.jr_add_sel(d, Z_jm__updateExclusiveForChoiceGroup_1);
    Cpp.jr_add_sel(d, Z_jm__isExclusive_1);
    Cpp.jr_add_sel(d, Z_jm__updateExclusive_1);
    Cpp.jr_add_sel(d, Z_jm__updateExclusiveList_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameFeatureUtil() {
    s_JcGameFeatureUtil_m_jclinit_0();
}
fn jnewi_JcGameFeatureUtil() -> Cpp.JV {
    return s_JcGameFeatureUtil_m_jnew_0();
}
fn jdisp_JcGameFeatureUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameFeatureUtil_0) { return i_JcGameFeatureUtil_m_jinit__JcGameFeatureUtil_0(jthis); }
    if (s == Z_jm__setDefault_1) { return i_JcGameFeatureUtil_m_jm__setDefault_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateMultiple_1) { return i_JcGameFeatureUtil_m_jm__updateMultiple_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateExclusiveForChoiceGroup_1) { return i_JcGameFeatureUtil_m_jm__updateExclusiveForChoiceGroup_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isExclusive_1) { return i_JcGameFeatureUtil_m_jm__isExclusive_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateExclusive_1) { return i_JcGameFeatureUtil_m_jm__updateExclusive_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateExclusiveList_2) { return i_JcGameFeatureUtil_m_jm__updateExclusiveList_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameFeatureUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameFeatureUtil)) {
        jt1 = s_JcGameFeatureUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameFeatureUtil, X_JcGameFeatureUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameFeatureUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameFeatureUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameFeatureUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameFeatureUtil(), false);
    i_JcGameFeatureUtil_m_jinit__JcGameFeatureUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameFeatureUtil_m_jinit__JcGameFeatureUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tsUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEnumerationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__enumerationUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ON__GAME__FEATURE__CHANGE, Cpp.jr_s("onGameFeatureChange"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GAME__FEATURE__CHANGED, Cpp.jr_s("Game Feature Changed: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameFeatureUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameFeatureUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameFeatureUtil, X_JcGameFeatureUtil_f_instance);
    return jt1;
}
fn i_JcGameFeatureUtil_m_jm__setDefault_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__choiceGroup: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__METHOD__NAME: Cpp.JV = Cpp.jn();
    var v_l__SELECTED__ARRAY__RETURN: Cpp.JV = Cpp.jn();
    var v_l__SELECTED__SEP: Cpp.JV = Cpp.jn();
    var v_l__selectedArray__return: Cpp.JV = Cpp.jn();
    var v_l__total: Cpp.JV = Cpp.jn();
    var v_l__features: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__isSelected: Cpp.JV = Cpp.jn();
    var v_l__selectedChoiceLabel: Cpp.JV = Cpp.jn();
    var v_l__gameFeature: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    v_l__METHOD__NAME = Cpp.jr_s("setDefault");
    v_l__SELECTED__ARRAY__RETURN = Cpp.jr_s("selectedArray_return[");
    v_l__SELECTED__SEP = Cpp.jr_s("] = ");
    jt1 = jr_send(v_l__choiceGroup, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__selectedArray__return = jt2;
    jt1 = jr_send(v_l__choiceGroup, Z_jm__getSelectedFlags_1, Cpp.jr_a1(v_l__selectedArray__return));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__total = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Multiple Total Choices: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__total));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, v_l__METHOD__NAME));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__features = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__selectedArray__return);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__selectedArray__return, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__isSelected = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__SELECTED__ARRAY__RETURN));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__SELECTED__SEP));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(v_l__isSelected));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, v_l__METHOD__NAME));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__choiceGroup, Z_jm__getString_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__selectedChoiceLabel = jt1;
        jt1 = s_JcFeature_m_jm__getInstance_1(v_l__selectedChoiceLabel);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__gameFeature = jt1;
        jt1 = jr_send(v_l__features, Z_jm__isDefault_1, Cpp.jr_a1(v_l__gameFeature));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(v_l__features, Z_jm__add_1, Cpp.jr_a1(v_l__gameFeature));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__choiceGroup, Z_jm__setSelectedIndex_2, Cpp.jr_a2(v_l__index, Cpp.jB(true)));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = jr_send(v_l__features, Z_jm__remove_1, Cpp.jr_a1(v_l__gameFeature));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__choiceGroup, Z_jm__setSelectedIndex_2, Cpp.jr_a2(v_l__index, Cpp.jB(false)));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGameFeatureUtil_m_jm__updateMultiple_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__choiceGroup: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__METHOD__NAME: Cpp.JV = Cpp.jn();
    var v_l__SELECTED__ARRAY__RETURN: Cpp.JV = Cpp.jn();
    var v_l__SELECTED__SEP: Cpp.JV = Cpp.jn();
    var v_l__selectedArray__return: Cpp.JV = Cpp.jn();
    var v_l__total: Cpp.JV = Cpp.jn();
    var v_l__features: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__isSelected: Cpp.JV = Cpp.jn();
    var v_l__selectedChoiceLabel: Cpp.JV = Cpp.jn();
    var v_l__gameFeature: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    v_l__METHOD__NAME = Cpp.jr_s("updateMultiple");
    v_l__SELECTED__ARRAY__RETURN = Cpp.jr_s("selectedArray_return[");
    v_l__SELECTED__SEP = Cpp.jr_s("] = ");
    jt1 = jr_send(v_l__choiceGroup, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__selectedArray__return = jt2;
    jt1 = jr_send(v_l__choiceGroup, Z_jm__getSelectedFlags_1, Cpp.jr_a1(v_l__selectedArray__return));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__total = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Multiple Total Choices: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__total));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, v_l__METHOD__NAME));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__features = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__selectedArray__return);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__selectedArray__return, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__isSelected = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__SELECTED__ARRAY__RETURN));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__SELECTED__SEP));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(v_l__isSelected));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, v_l__METHOD__NAME));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__choiceGroup, Z_jm__getString_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__selectedChoiceLabel = jt1;
        jt1 = s_JcFeature_m_jm__getInstance_1(v_l__selectedChoiceLabel);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__gameFeature = jt1;
        jb1 = (not (Cpp.jr_tb(v_l__isSelected)));
        if (jb1) {
            jt1 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(v_l__gameFeature));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_tb(jt1);
        }
        if (jb1) {
            jt1 = jr_send(v_l__features, Z_jm__remove_1, Cpp.jr_a1(v_l__gameFeature));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jb1 = Cpp.jr_tb(v_l__isSelected);
            if (jb1) {
                jt1 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(v_l__gameFeature));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = (not (Cpp.jr_tb(jt1)));
            }
            if (jb1) {
                jt1 = jr_send(v_l__features, Z_jm__add_1, Cpp.jr_a1(v_l__gameFeature));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGameFeatureUtil_m_jm__updateExclusiveForChoiceGroup_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__choiceGroup: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__METHOD__NAME: Cpp.JV = Cpp.jn();
    var v_l__SELECTED__ARRAY__RETURN: Cpp.JV = Cpp.jn();
    var v_l__SELECTED__SEP: Cpp.JV = Cpp.jn();
    var v_l__selectedArray__return: Cpp.JV = Cpp.jn();
    var v_l__total: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__isSelected: Cpp.JV = Cpp.jn();
    var v_l__selectedChoiceLabel: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    v_l__METHOD__NAME = Cpp.jr_s("updateExclusive");
    v_l__SELECTED__ARRAY__RETURN = Cpp.jr_s("selectedArray_return[");
    v_l__SELECTED__SEP = Cpp.jr_s("] = ");
    jt1 = jr_send(v_l__choiceGroup, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__selectedArray__return = jt2;
    jt1 = jr_send(v_l__choiceGroup, Z_jm__getSelectedFlags_1, Cpp.jr_a1(v_l__selectedArray__return));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__total = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Exclusive Total Choices: 1==")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__total));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, v_l__METHOD__NAME));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__selectedArray__return);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__selectedArray__return, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__isSelected = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__SELECTED__ARRAY__RETURN));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__SELECTED__SEP));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(v_l__isSelected));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, v_l__METHOD__NAME));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(v_l__isSelected)) {
            jt1 = jr_send(v_l__choiceGroup, Z_jm__getString_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__selectedChoiceLabel = jt1;
            jt1 = jr_send(jthis, Z_jm__updateExclusive_1, Cpp.jr_a1(v_l__selectedChoiceLabel));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGameFeatureUtil_m_jm__isExclusive_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__itemLabel: Cpp.JV = a1;
    var v_l__enumeration: Cpp.JV = Cpp.jn();
    var v_l__name: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__keys_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__enumeration = jt3;
    v_l__name = Cpp.jn();
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__enumerationUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__hasMoreElements_1, Cpp.jr_a1(v_l__enumeration));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (Cpp.jr_tb(jt2))) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__enumerationUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__nextElement_1, Cpp.jr_a1(v_l__enumeration));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__name = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__compareTo_2, Cpp.jr_a2(v_l__itemLabel, v_l__name));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
            return Cpp.jB(true);
        }
    }
    return Cpp.jB(false);
}
fn i_JcGameFeatureUtil_m_jm__updateExclusive_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__selectedChoiceLabel: Cpp.JV = a1;
    var v_l__gameFeature: Cpp.JV = Cpp.jn();
    var v_l__hashtable: Cpp.JV = Cpp.jn();
    var v_l__objectArray: Cpp.JV = Cpp.jn();
    var v_l__basicArrayList: Cpp.JV = Cpp.jn();
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__ITEM__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(v_l__selectedChoiceLabel));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, Cpp.jr_s("updateExclusive")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeature_m_jm__getInstance_1(v_l__selectedChoiceLabel);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameFeature = jt1;
    jt1 = s_JcGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashtable = jt2;
    jt1 = s_JcHashtableUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getKeysAsArray_1, Cpp.jr_a1(v_l__hashtable));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__objectArray = jt2;
    v_l__basicArrayList = Cpp.jn();
    v_l__anyType = Cpp.jn();
    jt1 = Cpp.jr_alen(v_l__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__objectArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__anyType = jt1;
        jt1 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(v_l__anyType));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__basicArrayList = jt1;
        jt1 = jr_send(jthis, Z_jm__updateExclusiveList_2, Cpp.jr_a2(v_l__gameFeature, v_l__basicArrayList));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGameFeatureUtil_m_jm__updateExclusiveList_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gameFeature: Cpp.JV = a1;
    var v_l__list: Cpp.JV = a2;
    var v_l__features: Cpp.JV = Cpp.jn();
    var v_l__addIndex: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__list, Z_jm__contains_1, Cpp.jr_a1(v_l__gameFeature));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = s_JcFeatures_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__features = jt1;
        jt1 = jr_send(v_l__list, Z_jm__indexOf_1, Cpp.jr_a1(v_l__gameFeature));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__addIndex = jt1;
        jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            if (not Cpp.jr_jeq(v_l__addIndex, v_l__index)) {
                jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__features, Z_jm__remove_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__features, Z_jm__add_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}

