// Generated Code Do Not Modify

//@class JcInputToGameKeyMapping class
//@sel Z_jinit__JcInputToGameKeyMapping_0
//@sel Z_jm__clear_0
//@sel Z_jm__removeAll_0
//@sel Z_jm__addMapping_1
//@sel Z_jm__addAll_2
//@sel Z_jm__add_2
//@sel Z_jm__remove_2
//@sel Z_jm__set_2
//@sel Z_jm__getMaxMappable_0
//@sel Z_jm__getReverseInstance_1
//@sel Z_jm__initGameKey_2
//@sel Z_jm__getSmallestCanvasGameKeyCode_1
//@sel Z_jm__init_1
//@sel Z_jm__getInstanceForCanvas_2
//@sel Z_jm__getInstance_1
//@fld Q_f__gameKeyFactory
//@fld Q_f__mappedGameKeys
//@fld Q_f__platformToGameKeyMapping
//@fld Q_f__negativePlatformToGameKeyMapping
let X_JcInputToGameKeyMapping_f_instance: i32 = 0;
fn jsd_JcInputToGameKeyMapping() {
    Cpp.jr_sinit(K_JcInputToGameKeyMapping, 1);
    Cpp.jr_sset(K_JcInputToGameKeyMapping, 0, Cpp.jn());
}
fn jdesc_JcInputToGameKeyMapping() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputToGameKeyMapping);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputToGameKeyMapping, "JcInputToGameKeyMapping", "org.allbinary.game.input.mapping", "class", true);
    Cpp.jr_set_super(d, jdesc_JcInputMapping());
    Cpp.jr_add_slot(d, Q_f__gameKeyFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__mappedGameKeys, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__platformToGameKeyMapping, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__negativePlatformToGameKeyMapping, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputToGameKeyMapping_0);
    Cpp.jr_add_sel(d, Z_jm__clear_0);
    Cpp.jr_add_sel(d, Z_jm__removeAll_0);
    Cpp.jr_add_sel(d, Z_jm__addMapping_1);
    Cpp.jr_add_sel(d, Z_jm__addAll_2);
    Cpp.jr_add_sel(d, Z_jm__add_2);
    Cpp.jr_add_sel(d, Z_jm__remove_2);
    Cpp.jr_add_sel(d, Z_jm__set_2);
    Cpp.jr_add_sel(d, Z_jm__getMaxMappable_0);
    Cpp.jr_add_sel(d, Z_jm__getReverseInstance_1);
    Cpp.jr_add_sel(d, Z_jm__initGameKey_2);
    Cpp.jr_add_sel(d, Z_jm__getSmallestCanvasGameKeyCode_1);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__getInstanceForCanvas_2);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputToGameKeyMapping() {
    s_JcInputToGameKeyMapping_m_jclinit_0();
}
fn jnewi_JcInputToGameKeyMapping() -> Cpp.JV {
    return s_JcInputToGameKeyMapping_m_jnew_0();
}
fn jdisp_JcInputToGameKeyMapping(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputToGameKeyMapping_0) { return i_JcInputToGameKeyMapping_m_jinit__JcInputToGameKeyMapping_0(jthis); }
    if (s == Z_jm__clear_0) { return i_JcInputToGameKeyMapping_m_jm__clear_0(jthis); }
    if (s == Z_jm__removeAll_0) { return i_JcInputToGameKeyMapping_m_jm__removeAll_0(jthis); }
    if (s == Z_jm__addMapping_1) { return i_JcInputToGameKeyMapping_m_jm__addMapping_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addAll_2) { return i_JcInputToGameKeyMapping_m_jm__addAll_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__add_2) { return i_JcInputToGameKeyMapping_m_jm__add_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__remove_2) { return i_JcInputToGameKeyMapping_m_jm__remove_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__set_2) { return i_JcInputToGameKeyMapping_m_jm__set_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getMaxMappable_0) { return i_JcInputToGameKeyMapping_m_jm__getMaxMappable_0(jthis); }
    if (s == Z_jm__getReverseInstance_1) { return i_JcInputToGameKeyMapping_m_jm__getReverseInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initGameKey_2) { return i_JcInputToGameKeyMapping_m_jm__initGameKey_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getSmallestCanvasGameKeyCode_1) { return i_JcInputToGameKeyMapping_m_jm__getSmallestCanvasGameKeyCode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_1) { return i_JcInputToGameKeyMapping_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstanceForCanvas_2) { return i_JcInputToGameKeyMapping_m_jm__getInstanceForCanvas_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstance_1) { return i_JcInputToGameKeyMapping_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInputToGameKeyMapping_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInputToGameKeyMapping)) {
        jt1 = s_JcInputMapping_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInputToGameKeyMapping, X_JcInputToGameKeyMapping_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcInputToGameKeyMapping_m_jm__getNullInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcInputToGameKeyMapping_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInputToGameKeyMapping, X_JcInputToGameKeyMapping_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcInputToGameKeyMapping_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInputToGameKeyMapping, X_JcInputToGameKeyMapping_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcInputToGameKeyMapping, X_JcInputToGameKeyMapping_f_instance);
    return jt1;
}
fn s_JcInputToGameKeyMapping_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputToGameKeyMapping_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputToGameKeyMapping_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputToGameKeyMapping(), false);
    i_JcInputToGameKeyMapping_m_jinit__JcInputToGameKeyMapping_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputToGameKeyMapping_m_jinit__JcInputToGameKeyMapping_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    jt1 = i_JcInputMapping_m_jinit__JcInputMapping_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameKeyFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameKeyFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt3);
    jt4 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt5);
    jt6 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jt6, Q_f__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt7);
    jt8 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jt8, Q_f__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt9);
    jt10 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__mappedGameKeys, jt10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_newarr(Cpp.jr_a1(jt2), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__platformToGameKeyMapping, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__negativePlatformToGameKeyMapping, jt1);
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
    jt1 = jr_send(jthis, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputToGameKeyMapping_m_jm__clear_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__platformToGameKeyMapping);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt3;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__platformToGameKeyMapping);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__NONE);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcInputToGameKeyMapping_m_jm__removeAll_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcInputMapping(), Z_jm__removeAll_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputToGameKeyMapping_m_jm__addMapping_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputToGameKeyMapping: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__input: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__inputToGameKeyMapping, Cpp.jn()) and (not (Cpp.jr_inst(v_l__inputToGameKeyMapping, "JcInputToGameKeyMapping"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcInputMapping(), Z_jm__addMapping_1, Cpp.jr_a1(v_l__inputToGameKeyMapping));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__inputToGameKeyMapping, Z_jm__getMaxMappable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__inputToGameKeyMapping, Z_jm__getInstance_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__input = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NONE);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(v_l__input, jt2)) {
            jt1 = jr_send(v_l__inputToGameKeyMapping, Z_jm__getMappedInput_1, Cpp.jr_a1(v_l__input));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jthis, Z_jm__addAll_2, Cpp.jr_a2(v_l__input, jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcInputToGameKeyMapping_m_jm__addAll_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var v_l__list: Cpp.JV = a2;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__mappedToInput: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__mappedToInput = jt2;
        jt1 = jr_send(jthis, Z_jm__add_2, Cpp.jr_a2(v_l__input, v_l__mappedToInput));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcInputToGameKeyMapping_m_jm__add_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var v_l__mappedToInput: Cpp.JV = a2;
    var jt1: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__input, Cpp.jn()) and (not (Cpp.jr_inst(v_l__input, "JcInput")))) or (not Cpp.jr_jeq(v_l__mappedToInput, Cpp.jn()) and (not (Cpp.jr_inst(v_l__mappedToInput, "JcInput")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcInputMapping(), Z_jm__add_2, Cpp.jr_a2(v_l__input, v_l__mappedToInput));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcInputMapping(), Z_jm__add_2, Cpp.jr_a2(v_l__input, v_l__mappedToInput));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__set_2, Cpp.jr_a2(v_l__input, v_l__mappedToInput));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputToGameKeyMapping_m_jm__remove_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var v_l__mappedToInput: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__input, Cpp.jn()) and (not (Cpp.jr_inst(v_l__input, "JcInput")))) or (not Cpp.jr_jeq(v_l__mappedToInput, Cpp.jn()) and (not (Cpp.jr_inst(v_l__mappedToInput, "JcInput")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcInputMapping(), Z_jm__remove_2, Cpp.jr_a2(v_l__input, v_l__mappedToInput));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__START__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__toString_1, Cpp.jr_a1(v_l__input));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" == ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt10, Z_jm__toString_1, Cpp.jr_a1(v_l__mappedToInput));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt9, Z_jm__append_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt12, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt13, jthis, Cpp.jr_s("InputToGameKeyMapping::remove")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcInputMapping(), Z_jm__remove_2, Cpp.jr_a2(v_l__input, v_l__mappedToInput));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__set_2, Cpp.jr_a2(v_l__input, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputToGameKeyMapping_m_jm__set_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var v_l__mappedToInput: Cpp.JV = a2;
    var v_l__id: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = jr_send(v_l__mappedToInput, Z_jm__getId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__id = jt1;
    jb1 = Cpp.jr_ge(v_l__id, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jt1 = Cpp.jr_getf(jthis, Q_f__platformToGameKeyMapping);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_alen(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_lt(v_l__id, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
        jt1 = Cpp.jr_getf(jthis, Q_f__platformToGameKeyMapping);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__id, v_l__input);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcInputToGameKeyMapping_m_jm__getMaxMappable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__platformToGameKeyMapping);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcInputToGameKeyMapping_m_jm__getReverseInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__inputFactory: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__input: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputFactory = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_getf(jthis, Q_f__platformToGameKeyMapping);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_alen(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__platformToGameKeyMapping);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getId_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt3, v_l__id)) {
            jt1 = jr_send(v_l__inputFactory, Z_jm__getInstanceById_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__input = jt1;
            if (not Cpp.jr_jeq(v_l__input, Cpp.jn())) {
                jt1 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(v_l__input));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__list;
}
fn i_JcInputToGameKeyMapping_m_jm__initGameKey_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__canvas: Cpp.JV = a1;
    var v_l__gameKey: Cpp.JV = a2;
    var v_l__key: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = jr_send(v_l__gameKey, Z_jm__getId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__canvas, Z_jm__getKeyCode_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__key = jt2;
    jb1 = Cpp.jr_lt(v_l__key, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jt1 = Cpp.jr_neg(v_l__key, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__negativePlatformToGameKeyMapping);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_alen(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_lt(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
        jt1 = Cpp.jr_getf(jthis, Q_f__negativePlatformToGameKeyMapping);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_neg(v_l__key, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, jt2, v_l__gameKey);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jb1 = Cpp.jr_gt(v_l__key, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__platformToGameKeyMapping);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__key);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__NONE);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt2, jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__platformToGameKeyMapping);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt1, v_l__key, v_l__gameKey);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        } else {
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__gameKey, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = s_JcCommonSeps_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__COLON__SEP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt6, Z_jm__appendint_1, Cpp.jr_a1(v_l__key));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_send(jt7, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = Cpp.jr_getf(jt9, Q_f__INIT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt11 = s_JcException_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt12 = s_JcPreLogUtil_m_jm__putOE_4(jt8, jthis, jt10, jt11);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcInputToGameKeyMapping_m_jm__getSmallestCanvasGameKeyCode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__canvas: Cpp.JV = a1;
    var v_l__nextKey: Cpp.JV = Cpp.jn();
    var v_l__smallestKey: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    v_l__nextKey = Cpp.jI(0);
    v_l__smallestKey = Cpp.jI(0);
    jt1 = Cpp.jr_getf(jthis, Q_f__mappedGameKeys);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__mappedGameKeys);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getId_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__canvas, Z_jm__getKeyCode_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextKey = jt4;
        jb1 = Cpp.jr_lt(v_l__nextKey, v_l__smallestKey);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            v_l__smallestKey = v_l__nextKey;
        }
    }
    return v_l__smallestKey;
}
fn i_JcInputToGameKeyMapping_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__canvas: Cpp.JV = a1;
    var v_l__negativePlatformToGameKeyMapping: Cpp.JV = Cpp.jn();
    var v_l__smallestKey: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__t: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
        if (Cpp.jxp) { break; }
        v_l__negativePlatformToGameKeyMapping = jt1;
        jt1 = jr_send(jthis, Z_jm__getSmallestCanvasGameKeyCode_1, Cpp.jr_a1(v_l__canvas));
        if (Cpp.jxp) { break; }
        v_l__smallestKey = jt1;
        jt1 = v_l__smallestKey;
        jb1 = Cpp.jr_lt(jt1, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        if (jb1) {
            v_l__smallestKey = Cpp.jr_inc(v_l__smallestKey, 105, Cpp.jI(-1));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_neg(Cpp.jI(256), 105);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(v_l__smallestKey, jt1);
            if (Cpp.jxp) { break; }
            if (jb1) {
                jt1 = Cpp.jr_neg(Cpp.jI(256), 105);
                if (Cpp.jxp) { break; }
                v_l__smallestKey = jt1;
            }
            jt1 = Cpp.jr_neg(v_l__smallestKey, 105);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jn());
            if (Cpp.jxp) { break; }
            v_l__negativePlatformToGameKeyMapping = jt2;
            jt1 = Cpp.jr_alen(v_l__negativePlatformToGameKeyMapping);
            if (Cpp.jxp) { break; }
            v_l__index = jt1;
            while (true) {
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
                if (Cpp.jxp) { break; }
                jt1 = v_l__index;
                jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__NONE);
                if (Cpp.jxp) { break; }
                Cpp.jr_aset(v_l__negativePlatformToGameKeyMapping, v_l__index, jt2);
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__negativePlatformToGameKeyMapping, v_l__negativePlatformToGameKeyMapping);
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__mappedGameKeys);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_alen(jt1);
        if (Cpp.jxp) { break; }
        v_l__index = jt2;
        while (true) {
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
            if (Cpp.jxp) { break; }
            jt1 = v_l__index;
            jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__mappedGameKeys);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jthis, Z_jm__initGameKey_2, Cpp.jr_a2(v_l__canvas, jt2));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcThrowable")) {
            Cpp.jr_clear();
            v_l__t = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__INIT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__t));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputToGameKeyMapping_m_jm__getInstanceForCanvas_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__canvas: Cpp.JV = a1;
    var v_l__id: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jb1 = Cpp.jr_ge(v_l__id, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jt1 = Cpp.jr_getf(jthis, Q_f__platformToGameKeyMapping);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_alen(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_lt(v_l__id, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
        jt1 = Cpp.jr_getf(jthis, Q_f__platformToGameKeyMapping);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__id);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    } else {
        jb1 = Cpp.jr_lt(v_l__id, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb1;
        if (jb3) {
            jt1 = Cpp.jr_neg(v_l__id, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__negativePlatformToGameKeyMapping);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_alen(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb2 = Cpp.jr_lt(jt1, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = jb2;
        }
        if (jb3) {
            jt1 = Cpp.jr_getf(jthis, Q_f__negativePlatformToGameKeyMapping);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_neg(v_l__id, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt3;
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__NONE);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt2;
        }
    }
    return Cpp.jn();
}
fn i_JcInputToGameKeyMapping_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jb1 = Cpp.jr_ge(v_l__id, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jt1 = Cpp.jr_getf(jthis, Q_f__platformToGameKeyMapping);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_alen(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_lt(v_l__id, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
        jt1 = Cpp.jr_getf(jthis, Q_f__platformToGameKeyMapping);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__id);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    } else {
        jb1 = Cpp.jr_lt(v_l__id, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb1;
        if (jb3) {
            jt1 = Cpp.jr_neg(v_l__id, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__negativePlatformToGameKeyMapping);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_alen(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb2 = Cpp.jr_lt(jt1, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = jb2;
        }
        if (jb3) {
            jt1 = Cpp.jr_getf(jthis, Q_f__negativePlatformToGameKeyMapping);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_neg(v_l__id, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt3;
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__NONE);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt2;
        }
    }
    return Cpp.jn();
}

