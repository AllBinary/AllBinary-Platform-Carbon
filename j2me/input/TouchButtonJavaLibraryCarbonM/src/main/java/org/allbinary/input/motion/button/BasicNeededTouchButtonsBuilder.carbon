// Generated Code Do Not Modify

//@class JcBasicNeededTouchButtonsBuilder class
//@sel Z_jinit__JcBasicNeededTouchButtonsBuilder_0
//@sel Z_jm__getList_0
//@fld Q_f__logUtil
fn jsd_JcBasicNeededTouchButtonsBuilder() {
    Cpp.jr_sinit(K_JcBasicNeededTouchButtonsBuilder, 0);
}
fn jdesc_JcBasicNeededTouchButtonsBuilder() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicNeededTouchButtonsBuilder);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicNeededTouchButtonsBuilder, "JcBasicNeededTouchButtonsBuilder", "org.allbinary.input.motion.button", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBaseTouchInput());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicNeededTouchButtonsBuilder_0);
    Cpp.jr_add_sel(d, Z_jm__getList_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicNeededTouchButtonsBuilder() {
    s_JcBasicNeededTouchButtonsBuilder_m_jclinit_0();
}
fn jnewi_JcBasicNeededTouchButtonsBuilder() -> Cpp.JV {
    return s_JcBasicNeededTouchButtonsBuilder_m_jnew_0();
}
fn jdisp_JcBasicNeededTouchButtonsBuilder(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicNeededTouchButtonsBuilder_0) { return i_JcBasicNeededTouchButtonsBuilder_m_jinit__JcBasicNeededTouchButtonsBuilder_0(jthis); }
    if (s == Z_jm__getList_0) { return i_JcBasicNeededTouchButtonsBuilder_m_jm__getList_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicNeededTouchButtonsBuilder_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicNeededTouchButtonsBuilder)) {
        jt1 = s_JcBaseTouchInput_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasicNeededTouchButtonsBuilder_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicNeededTouchButtonsBuilder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicNeededTouchButtonsBuilder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicNeededTouchButtonsBuilder(), false);
    i_JcBasicNeededTouchButtonsBuilder_m_jinit__JcBasicNeededTouchButtonsBuilder_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicNeededTouchButtonsBuilder_m_jinit__JcBasicNeededTouchButtonsBuilder_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBaseTouchInput_m_jinit__JcBaseTouchInput_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicNeededTouchButtonsBuilder_m_jm__getList_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__touchButtonLocationHelper: Cpp.JV = Cpp.jn();
    var v_l__basicTouchButtonCellPositionFactory: Cpp.JV = Cpp.jn();
    var v_l__commonButtons: Cpp.JV = Cpp.jn();
    var v_l__animationInterface: Cpp.JV = Cpp.jn();
    var v_l__UP: Cpp.JV = Cpp.jn();
    var v_l__DOWN: Cpp.JV = Cpp.jn();
    var v_l__LEFT: Cpp.JV = Cpp.jn();
    var v_l__RIGHT: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jt4, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
        if (Cpp.jxp) { break; }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__list = jt1;
        jt1 = s_JcTouchButtonLocationHelper_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__touchButtonLocationHelper = jt1;
        jt1 = s_JcBasicTouchButtonCellPositionFactory_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__basicTouchButtonCellPositionFactory = jt1;
        jt1 = s_JcCommonButtons_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__commonButtons = jt1;
        jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { break; }
        v_l__animationInterface = jt2;
        jt1 = s_JcBasicTouchInputFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__UP);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(v_l__commonButtons, Q_f__NORMAL__BUTTON);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(v_l__basicTouchButtonCellPositionFactory, Q_f__SECOND__FROM__BOTTOM__LEFT);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getColumnsRemainderHalf_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt6 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getRowsRemainderHalf_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt7 = s_JcTouchButton_m_jnew_7(jt2, v_l__animationInterface, v_l__animationInterface, jt3, jt4, jt5, jt6);
        if (Cpp.jxp) { break; }
        v_l__UP = jt7;
        jt1 = s_JcBasicTouchInputFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__DOWN);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(v_l__commonButtons, Q_f__NORMAL__BUTTON);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(v_l__basicTouchButtonCellPositionFactory, Q_f__BOTTOM__LEFT);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getColumnsRemainderHalf_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt6 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getRowsRemainderHalf_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt7 = s_JcTouchButton_m_jnew_7(jt2, v_l__animationInterface, v_l__animationInterface, jt3, jt4, jt5, jt6);
        if (Cpp.jxp) { break; }
        v_l__DOWN = jt7;
        jt1 = s_JcBasicTouchInputFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__LEFT);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(v_l__commonButtons, Q_f__NORMAL__BUTTON);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(v_l__basicTouchButtonCellPositionFactory, Q_f__BOTTOM__SECOND__FROM__RIGHT);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getColumnsRemainderHalf_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt6 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getRowsRemainderHalf_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt7 = s_JcTouchButton_m_jnew_7(jt2, v_l__animationInterface, v_l__animationInterface, jt3, jt4, jt5, jt6);
        if (Cpp.jxp) { break; }
        v_l__LEFT = jt7;
        jt1 = s_JcBasicTouchInputFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__RIGHT);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(v_l__commonButtons, Q_f__NORMAL__BUTTON);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(v_l__basicTouchButtonCellPositionFactory, Q_f__BOTTOM__RIGHT);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getColumnsRemainderHalf_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt6 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getRowsRemainderHalf_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt7 = s_JcTouchButton_m_jnew_7(jt2, v_l__animationInterface, v_l__animationInterface, jt3, jt4, jt5, jt6);
        if (Cpp.jxp) { break; }
        v_l__RIGHT = jt7;
        jt1 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(v_l__UP));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(v_l__DOWN));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(v_l__LEFT));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(v_l__RIGHT));
        if (Cpp.jxp) { break; }
        return v_l__list;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__GET__LIST);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt2;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

