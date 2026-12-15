// Generated Code Do Not Modify

//@class JcGameOptionsForm class
//@sel Z_jinit__JcGameOptionsForm_4
//@sel Z_jm__closeClientInformation_1
//@sel Z_jm__addTextFieldsIfSimulated_0
//@sel Z_jm__addTextFields_0
//@sel Z_jm__addConfiguration_0
//@sel Z_jm__initCommands_1
//@sel Z_jm__save_1
//@fld Q_f__meUtil
fn jsd_JcGameOptionsForm() {
    Cpp.jr_sinit(K_JcGameOptionsForm, 0);
}
fn jdesc_JcGameOptionsForm() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameOptionsForm);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameOptionsForm, "JcGameOptionsForm", "org.allbinary.game.configuration", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCommandForm());
    Cpp.jr_add_slot(d, Q_f__meUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameOptionsForm_4);
    Cpp.jr_add_sel(d, Z_jm__closeClientInformation_1);
    Cpp.jr_add_sel(d, Z_jm__addTextFieldsIfSimulated_0);
    Cpp.jr_add_sel(d, Z_jm__addTextFields_0);
    Cpp.jr_add_sel(d, Z_jm__addConfiguration_0);
    Cpp.jr_add_sel(d, Z_jm__initCommands_1);
    Cpp.jr_add_sel(d, Z_jm__save_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameOptionsForm() {
    s_JcGameOptionsForm_m_jclinit_0();
}
fn jdisp_JcGameOptionsForm(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameOptionsForm_4) { return i_JcGameOptionsForm_m_jinit__JcGameOptionsForm_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__closeClientInformation_1) { return i_JcGameOptionsForm_m_jm__closeClientInformation_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addTextFieldsIfSimulated_0) { return i_JcGameOptionsForm_m_jm__addTextFieldsIfSimulated_0(jthis); }
    if (s == Z_jm__addTextFields_0) { return i_JcGameOptionsForm_m_jm__addTextFields_0(jthis); }
    if (s == Z_jm__addConfiguration_0) { return i_JcGameOptionsForm_m_jm__addConfiguration_0(jthis); }
    if (s == Z_jm__initCommands_1) { return i_JcGameOptionsForm_m_jm__initCommands_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__save_1) { return i_JcGameOptionsForm_m_jm__save_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameOptionsForm_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameOptionsForm)) {
        jt1 = s_JcCommandForm_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGameOptionsForm_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__commandListener: Cpp.JV = a1;
    var v_l__title: Cpp.JV = a2;
    var v_l__backgrounBasicColor: Cpp.JV = a3;
    var v_l__foregroundBasicColor: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcGameOptionsForm_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameOptionsForm_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameOptionsForm(), false);
    i_JcGameOptionsForm_m_jinit__JcGameOptionsForm_4(jt1, v_l__commandListener, v_l__title, v_l__backgrounBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameOptionsForm_m_jinit__JcGameOptionsForm_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__commandListener: Cpp.JV = a1;
    var v_l__title: Cpp.JV = a2;
    var v_l__backgrounBasicColor: Cpp.JV = a3;
    var v_l__foregroundBasicColor: Cpp.JV = a4;
    var v_l__gameFeatureFormUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = i_JcCommandForm_m_jinit__JcCommandForm_4(jthis, v_l__commandListener, v_l__title, v_l__backgrounBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMIDPUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__meUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__addConfiguration_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameFeatureFormUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameFeatureFormUtil = jt1;
    jt1 = s_JcGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcChoice();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcChoice, X_JcChoice_f_EXCLUSIVE);
    jt4 = jr_send(v_l__gameFeatureFormUtil, Z_jm__addChoiceGroup_3, Cpp.jr_a3(jthis, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameFeatureChoiceGroups_m_jm__getMultipleInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcChoice();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcChoice, X_JcChoice_f_MULTIPLE);
    jt4 = jr_send(v_l__gameFeatureFormUtil, Z_jm__addChoiceGroup_3, Cpp.jr_a3(jthis, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initCommands_1, Cpp.jr_a1(v_l__commandListener));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameFeatureItemStateListener_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setItemStateListener_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__addTextFieldsIfSimulated_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameOptionsForm_m_jm__closeClientInformation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcCommandForm(), Z_jm__close_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__save_1, Cpp.jr_a1(v_l__abeClientInformation));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameOptionsForm_m_jm__addTextFieldsIfSimulated_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__hashtable: Cpp.JV = Cpp.jn();
    var v_l__listCanBeNull: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcOrientationData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ORIENTATION__SENSOR__INPUT);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__key = jt2;
    jt1 = s_JcGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashtable = jt2;
    if (not Cpp.jr_jeq(v_l__hashtable, Cpp.jn())) {
        jt1 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(v_l__key));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__listCanBeNull = jt1;
        if (not Cpp.jr_jeq(v_l__listCanBeNull, Cpp.jn())) {
            v_l__list = v_l__listCanBeNull;
            jt1 = s_JcSensorFeatureFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__SIMULATED__ORIENTATION__SENSORS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__list, Z_jm__contains_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt3)) {
                jt1 = jr_send(jthis, Z_jm__addTextFields_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    return Cpp.jn();
}
fn i_JcGameOptionsForm_m_jm__addTextFields_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__objectArray: Cpp.JV = Cpp.jn();
    var v_l__gameConfigurationTextInput: Cpp.JV = Cpp.jn();
    var v_l__textField: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcGameConfigurationTextInput_m_jm__getHashtable_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashtable = jt1;
    jt1 = jr_send(v_l__hashtable, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = s_JcHashtableUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getKeysAsArray_1, Cpp.jr_a1(v_l__hashtable));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__objectArray = jt2;
    v_l__gameConfigurationTextInput = Cpp.jn();
    v_l__textField = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__objectArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__gameConfigurationTextInput = jt2;
        jt1 = jr_send(v_l__gameConfigurationTextInput, Z_jm__getLabel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__gameConfigurationTextInput, Z_jm__getText_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcTextField();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcTextField, X_JcTextField_f_ANY);
        jt4 = s_JcTextField_m_jnew_4(jt1, jt2, Cpp.jI(30), jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__textField = jt4;
        jt1 = Cpp.jr_getf(jthis, Q_f__meUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__appendItem_2, Cpp.jr_a2(jthis, v_l__textField));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGameOptionsForm_m_jm__addConfiguration_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__METHOD__NAME: Cpp.JV = Cpp.jn();
    var v_l__NAME: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__GAUGE__CHANGE: Cpp.JV = Cpp.jn();
    var v_l__stringMaker: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__gameConfiguration: Cpp.JV = Cpp.jn();
    var v_l__gauge: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    v_l__METHOD__NAME = Cpp.jr_s("addConfiguration");
    v_l__NAME = Cpp.jr_s("Name: ");
    jt1 = s_JcGameConfigurationSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getOptionsBasicArrayList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt2;
    jt1 = s_JcMyCommandsFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__GAUGE__CHANGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__GAUGE__CHANGE = jt2;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringMaker = jt1;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__gameConfiguration = Cpp.jn();
    v_l__gauge = Cpp.jn();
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
        v_l__gameConfiguration = jt2;
        jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(v_l__NAME));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__gameConfiguration, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, v_l__METHOD__NAME));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcGameConfigurationGauge_m_jnew_1(v_l__gameConfiguration);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__gauge = jt1;
        jt1 = jr_send(v_l__gauge, Z_jm__setDefaultCommand_1, Cpp.jr_a1(v_l__GAUGE__CHANGE));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcGameFeatureItemCommandListener_m_jnew_1(jthis);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__gauge, Z_jm__setItemCommandListener_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__meUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__appendItem_2, Cpp.jr_a2(jthis, v_l__gauge));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGameOptionsForm_m_jm__initCommands_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cmdListener: Cpp.JV = a1;
    var v_l__gameCommandsFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcGameCommandsFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameCommandsFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__removeAllCommands_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__CLOSE__OPTIONS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__addCommand_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__DEFAULT__OPTIONS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__addCommand_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setCommandListener_1, Cpp.jr_a1(v_l__cmdListener));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameOptionsForm_m_jm__save_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__item: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__hashtable: Cpp.JV = Cpp.jn();
    var v_l__SCALE: Cpp.JV = Cpp.jn();
    var v_l__keyValuePersistance: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__size2: Cpp.JV = Cpp.jn();
    var v_l__integer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__item = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(jthis, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__item = jt1;
        if (Cpp.jr_inst(v_l__item, "JcGameConfigurationGauge")) {
            jt1 = s_JcGameConfigurationUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__update_1, Cpp.jr_a1(v_l__item));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            if (Cpp.jr_inst(v_l__item, "JcTextField")) {
                jt1 = s_JcGameConfigurationTextInput_m_jm__update_1(v_l__item);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcGameConfigurationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__updateCompetitionValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashtable = jt2;
    jt1 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SCALE);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__SCALE = jt2;
    jt1 = jr_send(v_l__SCALE, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__SCALE, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(jt1, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameConfigurationPersistanceSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keyValuePersistance = jt1;
    jt1 = jr_send(v_l__keyValuePersistance, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__keyValuePersistance, Z_jm__loadAll_1, Cpp.jr_a1(v_l__abeClientInformation));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__keyValuePersistance, Z_jm__getIds_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = jr_send(v_l__keyValuePersistance, Z_jm__save_2, Cpp.jr_a2(v_l__abeClientInformation, v_l__hashtable));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size2 = jt1;
    v_l__integer = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__integer = jt2;
        jt1 = jr_send(v_l__integer, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__keyValuePersistance, Z_jm__delete_2, Cpp.jr_a2(v_l__abeClientInformation, jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

