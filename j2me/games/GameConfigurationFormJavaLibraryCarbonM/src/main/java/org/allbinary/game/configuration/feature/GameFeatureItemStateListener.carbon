// Generated Code Do Not Modify

//@class JcGameFeatureItemStateListener class
//@sel Z_jinit__JcGameFeatureItemStateListener_1
//@sel Z_jm__itemStateChanged_1
//@fld Q_f__logUtil
//@fld Q_f__gameOptionsForm
let X_JcGameFeatureItemStateListener_f_toggleList: i32 = 0;
fn jsd_JcGameFeatureItemStateListener() {
    Cpp.jr_sinit(K_JcGameFeatureItemStateListener, 1);
    Cpp.jr_sset(K_JcGameFeatureItemStateListener, 0, Cpp.jn());
}
fn jdesc_JcGameFeatureItemStateListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameFeatureItemStateListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameFeatureItemStateListener, "JcGameFeatureItemStateListener", "org.allbinary.game.configuration.feature", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcItemStateListener");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameOptionsForm, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameFeatureItemStateListener_1);
    Cpp.jr_add_sel(d, Z_jm__itemStateChanged_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameFeatureItemStateListener() {
    s_JcGameFeatureItemStateListener_m_jclinit_0();
}
fn jdisp_JcGameFeatureItemStateListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameFeatureItemStateListener_1) { return i_JcGameFeatureItemStateListener_m_jinit__JcGameFeatureItemStateListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__itemStateChanged_1) { return i_JcGameFeatureItemStateListener_m_jm__itemStateChanged_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameFeatureItemStateListener_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameFeatureItemStateListener)) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameFeatureItemStateListener, X_JcGameFeatureItemStateListener_f_toggleList, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameFeatureItemStateListener_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameOptionsForm: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcGameFeatureItemStateListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameFeatureItemStateListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameFeatureItemStateListener(), false);
    i_JcGameFeatureItemStateListener_m_jinit__JcGameFeatureItemStateListener_1(jt1, v_l__gameOptionsForm);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameFeatureItemStateListener_m_jinit__JcGameFeatureItemStateListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameOptionsForm: Cpp.JV = a1;
    var v_l__gameFeatureFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameOptionsForm, v_l__gameOptionsForm);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameFeatureFactory = jt1;
    jt1 = Cpp.jr_getf(v_l__gameFeatureFactory, Q_f__ARTIFICIAL__INTELLEGENCE__PROCESSOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameFeatureItemStateListener_m_jm__add_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameFeatureFactory, Q_f__COLLIDABLE__INTERFACE__LAYER__PROCESSOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameFeatureItemStateListener_m_jm__add_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameFeatureFactory, Q_f__DAMAGE__FLOATERS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameFeatureItemStateListener_m_jm__add_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameFeatureFactory, Q_f__DROPPED__ITEMS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameFeatureItemStateListener_m_jm__add_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameFeatureFactory, Q_f__GAME__INPUT__LAYER__PROCESSOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameFeatureItemStateListener_m_jm__add_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameFeatureFactory, Q_f__HEALTH__BARS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameFeatureItemStateListener_m_jm__add_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameFeatureFactory, Q_f__SOUND);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameFeatureItemStateListener_m_jm__add_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameFeatureFactory, Q_f__TICKABLE__LAYER__PROCESSOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameFeatureItemStateListener_m_jm__add_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameFeatureItemStateListener_m_jm__add_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameFeature: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcGameFeatureItemStateListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameFeatureItemStateListener, X_JcGameFeatureItemStateListener_f_toggleList);
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__gameFeature));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jt1 = Cpp.jr_sget(K_JcGameFeatureItemStateListener, X_JcGameFeatureItemStateListener_f_toggleList);
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__gameFeature));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGameFeatureItemStateListener_m_jm__itemStateChanged_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__item: Cpp.JV = a1;
    var v_l__itemLabel: Cpp.JV = Cpp.jn();
    var v_l__gameFeatureUtil: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(v_l__item, Z_jm__getLabel_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__itemLabel = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt3 = s_JcCommonLabels_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jt3, Q_f__ITEM__LABEL);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(v_l__itemLabel));
        if (Cpp.jxp) { break; }
        jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, Cpp.jr_s("itemStateChanged")));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_inst(v_l__item, "JcGameConfigurationGauge")) {
            jt1 = s_JcGameConfigurationUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__gameOptionsForm);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__change_2, Cpp.jr_a2(jt2, v_l__item));
            if (Cpp.jxp) { break; }
        } else {
            if (Cpp.jr_inst(v_l__item, "JcChoiceGroup")) {
                jt1 = s_JcGameFeatureUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                v_l__gameFeatureUtil = jt1;
                jt1 = jr_send(v_l__gameFeatureUtil, Z_jm__isExclusive_1, Cpp.jr_a1(v_l__itemLabel));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt1)) {
                    jt1 = jr_send(v_l__gameFeatureUtil, Z_jm__updateExclusiveForChoiceGroup_1, Cpp.jr_a1(v_l__item));
                    if (Cpp.jxp) { break; }
                } else {
                    jt1 = jr_send(v_l__gameFeatureUtil, Z_jm__updateMultiple_1, Cpp.jr_a1(v_l__item));
                    if (Cpp.jxp) { break; }
                }
            }
        }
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("itemStateChanged"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

