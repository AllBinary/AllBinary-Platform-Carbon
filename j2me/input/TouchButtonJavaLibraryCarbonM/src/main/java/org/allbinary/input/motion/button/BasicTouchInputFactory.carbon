// Generated Code Do Not Modify

//@class JcBasicTouchInputFactory class
//@sel Z_jinit__JcBasicTouchInputFactory_0
//@sel Z_jm__init_1
//@sel Z_jm__updateAll_1
//@sel Z_jm__updateAllFromList_2
//@sel Z_jm__getList_0
//@fld Q_f__logUtil
//@fld Q_f__SPECIAL__BUTTON__SEVEN__TESTING__ONLY
//@fld Q_f__SPECIAL__BUTTON__EIGHT__TESTING__ONLY
//@fld Q_f__SPECIAL__BUTTON__SIX
//@fld Q_f__SPECIAL__BUTTON__FIVE
//@fld Q_f__SPECIAL__BUTTON__FOUR
//@fld Q_f__SPECIAL__BUTTON__THREE
//@fld Q_f__SPECIAL__BUTTON__TWO
//@fld Q_f__SPECIAL__BUTTON__ONE
//@fld Q_f__UP
//@fld Q_f__LEFT
//@fld Q_f__RIGHT
//@fld Q_f__DOWN
//@fld Q_f__NONE
//@fld Q_f__initialized
//@fld Q_f__list
let X_JcBasicTouchInputFactory_f_instance: i32 = 0;
fn jsd_JcBasicTouchInputFactory() {
    Cpp.jr_sinit(K_JcBasicTouchInputFactory, 1);
    Cpp.jr_sset(K_JcBasicTouchInputFactory, 0, Cpp.jn());
}
fn jdesc_JcBasicTouchInputFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicTouchInputFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicTouchInputFactory, "JcBasicTouchInputFactory", "org.allbinary.input.motion.button", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SPECIAL__BUTTON__SEVEN__TESTING__ONLY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SPECIAL__BUTTON__EIGHT__TESTING__ONLY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SPECIAL__BUTTON__SIX, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SPECIAL__BUTTON__FIVE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SPECIAL__BUTTON__FOUR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SPECIAL__BUTTON__THREE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SPECIAL__BUTTON__TWO, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SPECIAL__BUTTON__ONE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LEFT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RIGHT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DOWN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NONE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__initialized, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicTouchInputFactory_0);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__updateAll_1);
    Cpp.jr_add_sel(d, Z_jm__updateAllFromList_2);
    Cpp.jr_add_sel(d, Z_jm__getList_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicTouchInputFactory() {
    s_JcBasicTouchInputFactory_m_jclinit_0();
}
fn jnewi_JcBasicTouchInputFactory() -> Cpp.JV {
    return s_JcBasicTouchInputFactory_m_jnew_0();
}
fn jdisp_JcBasicTouchInputFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicTouchInputFactory_0) { return i_JcBasicTouchInputFactory_m_jinit__JcBasicTouchInputFactory_0(jthis); }
    if (s == Z_jm__init_1) { return i_JcBasicTouchInputFactory_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateAll_1) { return i_JcBasicTouchInputFactory_m_jm__updateAll_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateAllFromList_2) { return i_JcBasicTouchInputFactory_m_jm__updateAllFromList_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getList_0) { return i_JcBasicTouchInputFactory_m_jm__getList_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicTouchInputFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicTouchInputFactory)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicTouchInputFactory, X_JcBasicTouchInputFactory_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcBasicTouchInputFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcBasicTouchInputFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicTouchInputFactory, X_JcBasicTouchInputFactory_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcBasicTouchInputFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicTouchInputFactory, X_JcBasicTouchInputFactory_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcBasicTouchInputFactory, X_JcBasicTouchInputFactory_f_instance);
    return jt1;
}
fn s_JcBasicTouchInputFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicTouchInputFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicTouchInputFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicTouchInputFactory(), false);
    i_JcBasicTouchInputFactory_m_jinit__JcBasicTouchInputFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicTouchInputFactory_m_jinit__JcBasicTouchInputFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__MAX: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__initialized, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__MAX = jt2;
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(41));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTouchButtonInput_m_jnew_2(jt1, Cpp.jr_s("Button 7 - Testing Only May Cross Over Key Values"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SPECIAL__BUTTON__SEVEN__TESTING__ONLY, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(42));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTouchButtonInput_m_jnew_2(jt1, Cpp.jr_s("Button 8 - Testing Only May Cross Over Key Values"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SPECIAL__BUTTON__EIGHT__TESTING__ONLY, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(30));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTouchButtonInput_m_jnew_2(jt1, Cpp.jr_s("Button 6"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SPECIAL__BUTTON__SIX, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(31));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTouchButtonInput_m_jnew_2(jt1, Cpp.jr_s("Button 5"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SPECIAL__BUTTON__FIVE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(32));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTouchButtonInput_m_jnew_2(jt1, Cpp.jr_s("Button 4"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SPECIAL__BUTTON__FOUR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(33));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTouchButtonInput_m_jnew_2(jt1, Cpp.jr_s("Button 3"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SPECIAL__BUTTON__THREE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(34));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTouchButtonInput_m_jnew_2(jt1, Cpp.jr_s("Button 2"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SPECIAL__BUTTON__TWO, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(35));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTouchButtonInput_m_jnew_2(jt1, Cpp.jr_s("Button 1"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SPECIAL__BUTTON__ONE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(36));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTouchButtonInput_m_jnew_2(jt1, Cpp.jr_s("Up Button"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UP, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(37));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTouchButtonInput_m_jnew_2(jt1, Cpp.jr_s("Left Button"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LEFT, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(38));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTouchButtonInput_m_jnew_2(jt1, Cpp.jr_s("Right Button"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RIGHT, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(39));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTouchButtonInput_m_jnew_2(jt1, Cpp.jr_s("Down Button"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DOWN, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__MAX, Cpp.jI(40));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTouchButtonInput_m_jnew_2(jt1, Cpp.jr_s("No Button"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NONE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicTouchInputFactory_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputToGameKeyMapping: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__initialized);
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        Cpp.jr_setf(jthis, Q_f__initialized, Cpp.jB(true));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__UP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__LEFT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__RIGHT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__DOWN);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__SPECIAL__BUTTON__TWO);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__SPECIAL__BUTTON__FOUR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__SPECIAL__BUTTON__THREE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__SPECIAL__BUTTON__ONE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__SPECIAL__BUTTON__FIVE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__SPECIAL__BUTTON__SIX);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__SPECIAL__BUTTON__SIX);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__SPECIAL__BUTTON__SEVEN__TESTING__ONLY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__SPECIAL__BUTTON__EIGHT__TESTING__ONLY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__updateAllFromList_2, Cpp.jr_a2(jt1, v_l__inputToGameKeyMapping));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBasicTouchInputFactory_m_jm__updateAll_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputToGameKeyMapping: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__updateAllFromList_2, Cpp.jr_a2(jt1, v_l__inputToGameKeyMapping));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicTouchInputFactory_m_jm__updateAllFromList_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__inputToGameKeyMapping: Cpp.JV = a2;
    var v_l__touchButtonInput: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false;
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
    jt6 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt5, Z_jm__appendint_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt7, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt8, jthis, Cpp.jr_s("updateAll")));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchButtonInput = Cpp.jn();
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
        v_l__touchButtonInput = jt2;
        jt1 = jr_send(v_l__touchButtonInput, Z_jm__update_1, Cpp.jr_a1(v_l__inputToGameKeyMapping));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBasicTouchInputFactory_m_jm__getList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

