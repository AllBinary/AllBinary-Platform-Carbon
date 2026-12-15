// Generated Code Do Not Modify

//@class JcTouchButtonsListBuilder class
//@sel Z_jinit__JcTouchButtonsListBuilder_0
//@sel Z_jm__addList_1
//@sel Z_jm__add_1
//@fld Q_f__baseTouchInputList
fn jsd_JcTouchButtonsListBuilder() {
    Cpp.jr_sinit(K_JcTouchButtonsListBuilder, 0);
}
fn jdesc_JcTouchButtonsListBuilder() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTouchButtonsListBuilder);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTouchButtonsListBuilder, "JcTouchButtonsListBuilder", "org.allbinary.input.motion.button", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBaseTouchInput());
    Cpp.jr_add_slot(d, Q_f__baseTouchInputList, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTouchButtonsListBuilder_0);
    Cpp.jr_add_sel(d, Z_jm__addList_1);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTouchButtonsListBuilder() {
    s_JcTouchButtonsListBuilder_m_jclinit_0();
}
fn jnewi_JcTouchButtonsListBuilder() -> Cpp.JV {
    return s_JcTouchButtonsListBuilder_m_jnew_0();
}
fn jdisp_JcTouchButtonsListBuilder(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTouchButtonsListBuilder_0) { return i_JcTouchButtonsListBuilder_m_jinit__JcTouchButtonsListBuilder_0(jthis); }
    if (s == Z_jm__addList_1) { return i_JcTouchButtonsListBuilder_m_jm__addList_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__add_1) { return i_JcTouchButtonsListBuilder_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTouchButtonsListBuilder_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTouchButtonsListBuilder)) {
        jt1 = s_JcBaseTouchInput_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTouchButtonsListBuilder_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchButtonsListBuilder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTouchButtonsListBuilder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTouchButtonsListBuilder(), false);
    i_JcTouchButtonsListBuilder_m_jinit__JcTouchButtonsListBuilder_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchButtonsListBuilder_m_jinit__JcTouchButtonsListBuilder_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBaseTouchInput_m_jinit__JcBaseTouchInput_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__baseTouchInputList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchButtonsListBuilder_m_jm__addList_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__baseTouchInput: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__baseTouchInputList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__baseTouchInput = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__baseTouchInputList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__baseTouchInput = jt2;
        jt1 = jr_send(v_l__baseTouchInput, Z_jm__getList_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__list, Z_jm__addAllList_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcTouchButtonsListBuilder_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__baseTouchInput: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__baseTouchInputList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__baseTouchInput));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

