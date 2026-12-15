// Generated Code Do Not Modify

//@class JcGameDifficultyOptions class
//@sel Z_jinit__JcGameDifficultyOptions_5
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@sel Z_jm__save_0
//@sel Z_jm__initCommands_1
//@sel Z_jm__update_0
//@sel Z_jm__add_3
//@sel Z_jm__getChoiceGroup_3
//@sel Z_jm__setSelectedId_1
//@sel Z_jm__getSelectedId_0
//@sel Z_jm__getSelectedText_0
//@fld Q_f__meUtil
//@fld Q_f__list
fn jsd_JcGameDifficultyOptions() {
    Cpp.jr_sinit(K_JcGameDifficultyOptions, 0);
}
fn jdesc_JcGameDifficultyOptions() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameDifficultyOptions);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameDifficultyOptions, "JcGameDifficultyOptions", "org.allbinary.game.configuration", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCommandForm());
    Cpp.jr_add_slot(d, Q_f__meUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameDifficultyOptions_5);
    Cpp.jr_add_sel(d, Z_jm__open_0);
    Cpp.jr_add_sel(d, Z_jm__close_0);
    Cpp.jr_add_sel(d, Z_jm__save_0);
    Cpp.jr_add_sel(d, Z_jm__initCommands_1);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_add_sel(d, Z_jm__add_3);
    Cpp.jr_add_sel(d, Z_jm__getChoiceGroup_3);
    Cpp.jr_add_sel(d, Z_jm__setSelectedId_1);
    Cpp.jr_add_sel(d, Z_jm__getSelectedId_0);
    Cpp.jr_add_sel(d, Z_jm__getSelectedText_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameDifficultyOptions() {
    s_JcGameDifficultyOptions_m_jclinit_0();
}
fn jdisp_JcGameDifficultyOptions(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameDifficultyOptions_5) { return i_JcGameDifficultyOptions_m_jinit__JcGameDifficultyOptions_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__open_0) { return i_JcGameDifficultyOptions_m_jm__open_0(jthis); }
    if (s == Z_jm__close_0) { return i_JcGameDifficultyOptions_m_jm__close_0(jthis); }
    if (s == Z_jm__save_0) { return i_JcGameDifficultyOptions_m_jm__save_0(jthis); }
    if (s == Z_jm__initCommands_1) { return i_JcGameDifficultyOptions_m_jm__initCommands_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_0) { return i_JcGameDifficultyOptions_m_jm__update_0(jthis); }
    if (s == Z_jm__add_3) { return i_JcGameDifficultyOptions_m_jm__add_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getChoiceGroup_3) { return i_JcGameDifficultyOptions_m_jm__getChoiceGroup_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__setSelectedId_1) { return i_JcGameDifficultyOptions_m_jm__setSelectedId_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSelectedId_0) { return i_JcGameDifficultyOptions_m_jm__getSelectedId_0(jthis); }
    if (s == Z_jm__getSelectedText_0) { return i_JcGameDifficultyOptions_m_jm__getSelectedText_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameDifficultyOptions_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameDifficultyOptions)) {
        jt1 = s_JcCommandForm_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGameDifficultyOptions_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__commandListener: Cpp.JV = a1;
    var v_l__title: Cpp.JV = a2;
    var v_l__list: Cpp.JV = a3;
    var v_l__backgrounBasicColor: Cpp.JV = a4;
    var v_l__foregroundBasicColor: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcGameDifficultyOptions_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameDifficultyOptions_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameDifficultyOptions(), false);
    i_JcGameDifficultyOptions_m_jinit__JcGameDifficultyOptions_5(jt1, v_l__commandListener, v_l__title, v_l__list, v_l__backgrounBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameDifficultyOptions_m_jinit__JcGameDifficultyOptions_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__commandListener: Cpp.JV = a1;
    var v_l__title: Cpp.JV = a2;
    var v_l__list: Cpp.JV = a3;
    var v_l__backgrounBasicColor: Cpp.JV = a4;
    var v_l__foregroundBasicColor: Cpp.JV = a5;
    var v_l__gameDifficultyFactory: Cpp.JV = Cpp.jn();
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
    Cpp.jr_setf(jthis, Q_f__list, v_l__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__update_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initCommands_1, Cpp.jr_a1(v_l__commandListener));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameDifficultyFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameDifficultyFactory = jt1;
    jt1 = jr_send(v_l__gameDifficultyFactory, Z_jm__getLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setSelectedId_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameDifficultyOptions_m_jm__open_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcCommandForm(), Z_jm__open_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameDifficultyOptions_m_jm__close_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcCommandForm(), Z_jm__close_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__save_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameDifficultyOptions_m_jm__save_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__gameDifficultyFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcGameDifficultyFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameDifficultyFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__getSelectedId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__gameDifficultyFactory, Z_jm__setLevel_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameDifficultyOptions_m_jm__initCommands_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cmdListener: Cpp.JV = a1;
    var v_l__gameCommandsFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcGameCommandsFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameCommandsFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__removeAllCommands_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__CLOSE__AND__SHOW__GAME__CANVAS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__addCommand_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setCommandListener_1, Cpp.jr_a1(v_l__cmdListener));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameDifficultyOptions_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__deleteAll_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcChoice();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcChoice, X_JcChoice_f_EXCLUSIVE);
    jt3 = jr_send(jthis, Z_jm__add_3, Cpp.jr_a3(jt1, Cpp.jr_s("Difficulty"), jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcCommandForm(), Z_jm__update_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameDifficultyOptions_m_jm__add_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__option: Cpp.JV = a3;
    var v_l__choiceGroup: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getChoiceGroup_3, Cpp.jr_a3(v_l__list, v_l__name, v_l__option));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__choiceGroup = jt1;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__choiceGroup, Z_jm__setSelectedIndex_2, Cpp.jr_a2(Cpp.jI(0), Cpp.jB(true)));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__meUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__appendItem_2, Cpp.jr_a2(jthis, v_l__choiceGroup));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameDifficultyOptions_m_jm__getChoiceGroup_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__option: Cpp.JV = a3;
    var v_l__METHOD__NAME: Cpp.JV = Cpp.jn();
    var v_l__NAME: Cpp.JV = Cpp.jn();
    var v_l__choiceGroup: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    v_l__METHOD__NAME = Cpp.jr_s("addChoiceGroup");
    v_l__NAME = Cpp.jr_s("Adding Choice: ");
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
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__anyType = Cpp.jn();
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
        v_l__anyType = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(v_l__NAME));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__anyType, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, v_l__METHOD__NAME));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__anyType, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcNullImage();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
        jt3 = jr_send(v_l__choiceGroup, Z_jm__append_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__choiceGroup;
}
fn i_JcGameDifficultyOptions_m_jm__setSelectedId_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var v_l__choiceGroup: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__choiceGroup = jt1;
    jt1 = jr_send(v_l__choiceGroup, Z_jm__setSelectedIndex_2, Cpp.jr_a2(v_l__id, Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameDifficultyOptions_m_jm__getSelectedId_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__choiceGroup: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__choiceGroup = jt1;
    jt1 = jr_send(v_l__choiceGroup, Z_jm__getSelectedIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameDifficultyOptions_m_jm__getSelectedText_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__choiceGroup: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__choiceGroup = jt1;
    jt1 = jr_send(v_l__choiceGroup, Z_jm__getSelectedIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__choiceGroup, Z_jm__getString_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcInteger_m_jm__valueOf_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__value = jt4;
    return v_l__value;
}

