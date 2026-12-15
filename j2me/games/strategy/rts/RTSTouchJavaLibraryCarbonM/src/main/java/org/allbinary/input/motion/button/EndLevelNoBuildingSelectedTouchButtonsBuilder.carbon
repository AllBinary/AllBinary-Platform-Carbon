// Generated Code Do Not Modify

//@class JcEndLevelNoBuildingSelectedTouchButtonsBuilder class
//@sel Z_jinit__JcEndLevelNoBuildingSelectedTouchButtonsBuilder_0
//@sel Z_jm__getList_0
//@fld Q_f__logUtil
fn jsd_JcEndLevelNoBuildingSelectedTouchButtonsBuilder() {
    Cpp.jr_sinit(K_JcEndLevelNoBuildingSelectedTouchButtonsBuilder, 0);
}
fn jdesc_JcEndLevelNoBuildingSelectedTouchButtonsBuilder() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEndLevelNoBuildingSelectedTouchButtonsBuilder);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEndLevelNoBuildingSelectedTouchButtonsBuilder, "JcEndLevelNoBuildingSelectedTouchButtonsBuilder", "org.allbinary.input.motion.button", "class", true);
    Cpp.jr_set_super(d, jdesc_JcTouchButtonsListBuilder());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcEndLevelNoBuildingSelectedTouchButtonsBuilder_0);
    Cpp.jr_add_sel(d, Z_jm__getList_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEndLevelNoBuildingSelectedTouchButtonsBuilder() {
    s_JcEndLevelNoBuildingSelectedTouchButtonsBuilder_m_jclinit_0();
}
fn jnewi_JcEndLevelNoBuildingSelectedTouchButtonsBuilder() -> Cpp.JV {
    return s_JcEndLevelNoBuildingSelectedTouchButtonsBuilder_m_jnew_0();
}
fn jdisp_JcEndLevelNoBuildingSelectedTouchButtonsBuilder(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcEndLevelNoBuildingSelectedTouchButtonsBuilder_0) { return i_JcEndLevelNoBuildingSelectedTouchButtonsBuilder_m_jinit__JcEndLevelNoBuildingSelectedTouchButtonsBuilder_0(jthis); }
    if (s == Z_jm__getList_0) { return i_JcEndLevelNoBuildingSelectedTouchButtonsBuilder_m_jm__getList_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcEndLevelNoBuildingSelectedTouchButtonsBuilder_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcEndLevelNoBuildingSelectedTouchButtonsBuilder)) {
        jt1 = s_JcTouchButtonsListBuilder_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcEndLevelNoBuildingSelectedTouchButtonsBuilder_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcEndLevelNoBuildingSelectedTouchButtonsBuilder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEndLevelNoBuildingSelectedTouchButtonsBuilder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEndLevelNoBuildingSelectedTouchButtonsBuilder(), false);
    i_JcEndLevelNoBuildingSelectedTouchButtonsBuilder_m_jinit__JcEndLevelNoBuildingSelectedTouchButtonsBuilder_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEndLevelNoBuildingSelectedTouchButtonsBuilder_m_jinit__JcEndLevelNoBuildingSelectedTouchButtonsBuilder_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcTouchButtonsListBuilder_m_jinit__JcTouchButtonsListBuilder_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcEndLevelNoBuildingSelectedTouchButtonsBuilder_m_jm__getList_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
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
        jt1 = s_JcBasicTouchButtonsBuilder_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getList_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__list, Z_jm__addAllList_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = s_JcBuildingScrollTouchButtonsBuilder_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getList_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__list, Z_jm__addAllList_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__addList_1, Cpp.jr_a1(v_l__list));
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
            jt5 = Cpp.jr_getf(jt4, Q_f__CONSTRUCTOR);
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

