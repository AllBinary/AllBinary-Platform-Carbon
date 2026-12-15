// Generated Code Do Not Modify

//@class JcCommandCurrentSelectionForm class
//@sel Z_jinit__JcCommandCurrentSelectionForm_6
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__initAnimations_0
//@sel Z_jm__addAll_1
//@sel Z_jm__addAt_2
//@sel Z_jm__updateAll_2
//@sel Z_jm__updateAt_2
//@sel Z_jm__getSelectedCommand_0
//@sel Z_jm__append_1
//@sel Z_jm__delete_1
//@sel Z_jm__deleteAll_0
//@sel Z_jm__insert_2
//@sel Z_jm__set_2
//@sel Z_jm__paint_1
//@sel Z_jm__paintItem_5
//@sel Z_jm__paintUnselectedItem_5
//@fld Q_f__selectedAnimationArray
//@fld Q_f__unSelectedAnimationArray
fn jsd_JcCommandCurrentSelectionForm() {
    Cpp.jr_sinit(K_JcCommandCurrentSelectionForm, 0);
}
fn jdesc_JcCommandCurrentSelectionForm() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCommandCurrentSelectionForm);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCommandCurrentSelectionForm, "JcCommandCurrentSelectionForm", "org.allbinary.graphics.form", "class", false);
    Cpp.jr_set_super(d, jdesc_JcScrollCurrentSelectionForm());
    Cpp.jr_add_interface_name(d, "JcUpdateMyFontInterface");
    Cpp.jr_add_slot(d, Q_f__selectedAnimationArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__unSelectedAnimationArray, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCommandCurrentSelectionForm_6);
    Cpp.jr_add_sel(d, Z_jm__updateMeasurement_1);
    Cpp.jr_add_sel(d, Z_jm__initAnimations_0);
    Cpp.jr_add_sel(d, Z_jm__addAll_1);
    Cpp.jr_add_sel(d, Z_jm__addAt_2);
    Cpp.jr_add_sel(d, Z_jm__updateAll_2);
    Cpp.jr_add_sel(d, Z_jm__updateAt_2);
    Cpp.jr_add_sel(d, Z_jm__getSelectedCommand_0);
    Cpp.jr_add_sel(d, Z_jm__append_1);
    Cpp.jr_add_sel(d, Z_jm__delete_1);
    Cpp.jr_add_sel(d, Z_jm__deleteAll_0);
    Cpp.jr_add_sel(d, Z_jm__insert_2);
    Cpp.jr_add_sel(d, Z_jm__set_2);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__paintItem_5);
    Cpp.jr_add_sel(d, Z_jm__paintUnselectedItem_5);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCommandCurrentSelectionForm() {
    s_JcCommandCurrentSelectionForm_m_jclinit_0();
}
fn jdisp_JcCommandCurrentSelectionForm(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCommandCurrentSelectionForm_6) { return i_JcCommandCurrentSelectionForm_m_jinit__JcCommandCurrentSelectionForm_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__updateMeasurement_1) { return i_JcCommandCurrentSelectionForm_m_jm__updateMeasurement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initAnimations_0) { return i_JcCommandCurrentSelectionForm_m_jm__initAnimations_0(jthis); }
    if (s == Z_jm__addAll_1) { return i_JcCommandCurrentSelectionForm_m_jm__addAll_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addAt_2) { return i_JcCommandCurrentSelectionForm_m_jm__addAt_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__updateAll_2) { return i_JcCommandCurrentSelectionForm_m_jm__updateAll_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__updateAt_2) { return i_JcCommandCurrentSelectionForm_m_jm__updateAt_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getSelectedCommand_0) { return i_JcCommandCurrentSelectionForm_m_jm__getSelectedCommand_0(jthis); }
    if (s == Z_jm__append_1) { return i_JcCommandCurrentSelectionForm_m_jm__append_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__delete_1) { return i_JcCommandCurrentSelectionForm_m_jm__delete_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__deleteAll_0) { return i_JcCommandCurrentSelectionForm_m_jm__deleteAll_0(jthis); }
    if (s == Z_jm__insert_2) { return i_JcCommandCurrentSelectionForm_m_jm__insert_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__set_2) { return i_JcCommandCurrentSelectionForm_m_jm__set_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__paint_1) { return i_JcCommandCurrentSelectionForm_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paintItem_5) { return i_JcCommandCurrentSelectionForm_m_jm__paintItem_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__paintUnselectedItem_5) { return i_JcCommandCurrentSelectionForm_m_jm__paintUnselectedItem_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    return jr_no_method(jthis, s);
}
fn s_JcCommandCurrentSelectionForm_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCommandCurrentSelectionForm)) {
        jt1 = s_JcScrollCurrentSelectionForm_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCommandCurrentSelectionForm_m_jnew_6(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__title: Cpp.JV = a1;
    var v_l__items: Cpp.JV = a2;
    var v_l__border: Cpp.JV = a3;
    var v_l__moveForSmallScreen: Cpp.JV = a4;
    var v_l__backgroundBasicColor: Cpp.JV = a5;
    var v_l__foregroundBasicColor: Cpp.JV = a6;
    var jt1: Cpp.JV;
    s_JcCommandCurrentSelectionForm_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCommandCurrentSelectionForm_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCommandCurrentSelectionForm(), false);
    i_JcCommandCurrentSelectionForm_m_jinit__JcCommandCurrentSelectionForm_6(jt1, v_l__title, v_l__items, v_l__border, v_l__moveForSmallScreen, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCommandCurrentSelectionForm_m_jinit__JcCommandCurrentSelectionForm_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__title: Cpp.JV = a1;
    var v_l__items: Cpp.JV = a2;
    var v_l__border: Cpp.JV = a3;
    var v_l__moveForSmallScreen: Cpp.JV = a4;
    var v_l__backgroundBasicColor: Cpp.JV = a5;
    var v_l__foregroundBasicColor: Cpp.JV = a6;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcItemPaintableFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(Cpp.jI(3), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = i_JcScrollCurrentSelectionForm_m_jinit__JcScrollCurrentSelectionForm_8(jthis, v_l__title, v_l__items, jt1, v_l__border, jt2, v_l__moveForSmallScreen, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(16)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__selectedAnimationArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(16)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__unSelectedAnimationArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initAnimations_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__addAll_1, Cpp.jr_a1(v_l__items));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCommandCurrentSelectionForm_m_jm__updateMeasurement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcScrollCurrentSelectionForm(), Z_jm__updateMeasurement_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getAllitems_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__updateAll_2, Cpp.jr_a2(v_l__graphics, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcScrollCurrentSelectionForm(), Z_jm__updateMeasurement_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCommandCurrentSelectionForm_m_jm__initAnimations_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__nullAnimation: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nullAnimation = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__selectedAnimationArray);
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
        jt1 = Cpp.jr_getf(jthis, Q_f__selectedAnimationArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, v_l__nullAnimation);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__unSelectedAnimationArray);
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
        jt1 = Cpp.jr_getf(jthis, Q_f__unSelectedAnimationArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, v_l__nullAnimation);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcCommandCurrentSelectionForm_m_jm__addAll_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__items: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_alen(v_l__items);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__items, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__addAt_2, Cpp.jr_a2(v_l__index, jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcCommandCurrentSelectionForm_m_jm__addAt_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__item: Cpp.JV = a2;
    var v_l__basicColorFactory: Cpp.JV = Cpp.jn();
    var v_l__buttonColor: Cpp.JV = Cpp.jn();
    var v_l__selectedButtonColor: Cpp.JV = Cpp.jn();
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var v_l__adjustedBorder: Cpp.JV = Cpp.jn();
    var v_l__offset: Cpp.JV = Cpp.jn();
    var v_l__rectWidth: Cpp.JV = Cpp.jn();
    var v_l__rectHeight: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicColorFactory = jt1;
    jt1 = Cpp.jr_getf(v_l__basicColorFactory, Q_f__TRANSPARENT__GREY);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__buttonColor = jt1;
    jt1 = Cpp.jr_getf(v_l__basicColorFactory, Q_f__TRANSPARENT__RED);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__selectedButtonColor = jt1;
    jt1 = jr_send(v_l__item, Z_jm__getMinimumWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__width = jt1;
    jt1 = jr_send(v_l__item, Z_jm__getMinimumHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__height = jt1;
    v_l__adjustedBorder = Cpp.jI(3);
    jt1 = Cpp.jr_getf(jthis, Q_f__halfBorder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, v_l__adjustedBorder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_neg(jt2, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__offset = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__border);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(v_l__width, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, v_l__adjustedBorder);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rectWidth = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__border);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(v_l__height, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, v_l__adjustedBorder);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rectHeight = jt3;
    jt1 = s_JcJ2MEUtil_m_jm__isJ2ME_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt1);
    if (not jb1) {
        jt2 = s_JcJ2MEUtil_m_jm__isHTML_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt2);
    }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__selectedAnimationArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcRectangleAdjustedAnimation_m_jnew_5(v_l__rectWidth, v_l__rectHeight, v_l__offset, v_l__offset, v_l__selectedButtonColor);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__selectedAnimationArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcRectangleFilledAdjustedAnimation_m_jnew_5(v_l__rectWidth, v_l__rectHeight, v_l__offset, v_l__offset, v_l__selectedButtonColor);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    v_l__adjustedBorder = Cpp.jI(4);
    jt1 = s_JcJ2MEUtil_m_jm__isJ2ME_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt1);
    if (not jb1) {
        jt2 = s_JcJ2MEUtil_m_jm__isHTML_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt2);
    }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__unSelectedAnimationArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcRectangleAdjustedAnimation_m_jnew_5(v_l__rectWidth, v_l__rectHeight, v_l__offset, v_l__offset, v_l__buttonColor);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__unSelectedAnimationArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcRectangleFilledAdjustedAnimation_m_jnew_5(v_l__rectWidth, v_l__rectHeight, v_l__offset, v_l__offset, v_l__buttonColor);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcCommandCurrentSelectionForm_m_jm__updateAll_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__items: Cpp.JV = a2;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_alen(v_l__items);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__items, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__preMeasurement_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_aget(v_l__items, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__updateAt_2, Cpp.jr_a2(v_l__index, jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcCommandCurrentSelectionForm_m_jm__updateAt_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__item: Cpp.JV = a2;
    var v_l__basicColorFactory: Cpp.JV = Cpp.jn();
    var v_l__buttonColor: Cpp.JV = Cpp.jn();
    var v_l__selectedButtonColor: Cpp.JV = Cpp.jn();
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var v_l__adjustedBorder: Cpp.JV = Cpp.jn();
    var v_l__offset: Cpp.JV = Cpp.jn();
    var v_l__rectWidth: Cpp.JV = Cpp.jn();
    var v_l__rectHeight: Cpp.JV = Cpp.jn();
    var v_l__rectangleAdjustedAnimation: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicColorFactory = jt1;
    jt1 = Cpp.jr_getf(v_l__basicColorFactory, Q_f__TRANSPARENT__GREY);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__buttonColor = jt1;
    jt1 = Cpp.jr_getf(v_l__basicColorFactory, Q_f__TRANSPARENT__RED);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__selectedButtonColor = jt1;
    jt1 = jr_send(v_l__item, Z_jm__getMinimumWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__width = jt1;
    jt1 = jr_send(v_l__item, Z_jm__getMinimumHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__height = jt1;
    v_l__adjustedBorder = Cpp.jI(3);
    jt1 = Cpp.jr_getf(jthis, Q_f__halfBorder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, v_l__adjustedBorder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_neg(jt2, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__offset = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__border);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(v_l__width, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, v_l__adjustedBorder);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rectWidth = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__border);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(v_l__height, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, v_l__adjustedBorder);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rectHeight = jt3;
    jt1 = s_JcJ2MEUtil_m_jm__isJ2ME_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt1);
    if (not jb1) {
        jt2 = s_JcJ2MEUtil_m_jm__isHTML_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt2);
    }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__selectedAnimationArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rectangleAdjustedAnimation = jt2;
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setWidth_1, Cpp.jr_a1(v_l__rectWidth));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setHeight_1, Cpp.jr_a1(v_l__rectHeight));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setOffsetX_1, Cpp.jr_a1(v_l__offset));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setOffsetY_1, Cpp.jr_a1(v_l__offset));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setBasicColorP_1, Cpp.jr_a1(v_l__selectedButtonColor));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__selectedAnimationArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rectangleAdjustedAnimation = jt2;
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setWidth_1, Cpp.jr_a1(v_l__rectWidth));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setHeight_1, Cpp.jr_a1(v_l__rectHeight));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setOffsetX_1, Cpp.jr_a1(v_l__offset));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setOffsetY_1, Cpp.jr_a1(v_l__offset));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setBasicColorP_1, Cpp.jr_a1(v_l__selectedButtonColor));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    v_l__adjustedBorder = Cpp.jI(4);
    jt1 = s_JcJ2MEUtil_m_jm__isJ2ME_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt1);
    if (not jb1) {
        jt2 = s_JcJ2MEUtil_m_jm__isHTML_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt2);
    }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__unSelectedAnimationArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rectangleAdjustedAnimation = jt2;
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setWidth_1, Cpp.jr_a1(v_l__rectWidth));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setHeight_1, Cpp.jr_a1(v_l__rectHeight));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setOffsetX_1, Cpp.jr_a1(v_l__offset));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setOffsetY_1, Cpp.jr_a1(v_l__offset));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setBasicColorP_1, Cpp.jr_a1(v_l__buttonColor));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__unSelectedAnimationArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rectangleAdjustedAnimation = jt2;
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setWidth_1, Cpp.jr_a1(v_l__rectWidth));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setHeight_1, Cpp.jr_a1(v_l__rectHeight));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setOffsetX_1, Cpp.jr_a1(v_l__offset));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setOffsetY_1, Cpp.jr_a1(v_l__offset));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__rectangleAdjustedAnimation, Z_jm__setBasicColorP_1, Cpp.jr_a1(v_l__buttonColor));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcCommandCurrentSelectionForm_m_jm__getSelectedCommand_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__commandTextItem: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcScrollCurrentSelectionForm(), Z_jm__getSelectedIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    jt1 = jr_send(jthis, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commandTextItem = jt1;
    jt1 = jr_send(v_l__commandTextItem, Z_jm__getCommand_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCommandCurrentSelectionForm_m_jm__append_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__item: Cpp.JV = a1;
    var v_l__result: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcScrollCurrentSelectionForm(), Z_jm__append_1, Cpp.jr_a1(v_l__item));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__result = jt1;
    jt1 = jr_send(jthis, Z_jm__addAt_2, Cpp.jr_a2(v_l__result, v_l__item));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__result;
}
fn i_JcCommandCurrentSelectionForm_m_jm__delete_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__itemNum: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcScrollCurrentSelectionForm(), Z_jm__delete_1, Cpp.jr_a1(v_l__itemNum));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCommandCurrentSelectionForm_m_jm__deleteAll_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__initAnimations_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcScrollCurrentSelectionForm(), Z_jm__deleteAll_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCommandCurrentSelectionForm_m_jm__insert_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__itemNum: Cpp.JV = a1;
    var v_l__item: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcScrollCurrentSelectionForm(), Z_jm__insert_2, Cpp.jr_a2(v_l__itemNum, v_l__item));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCommandCurrentSelectionForm_m_jm__set_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__itemNum: Cpp.JV = a1;
    var v_l__item: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcScrollCurrentSelectionForm(), Z_jm__set_2, Cpp.jr_a2(v_l__itemNum, v_l__item));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCommandCurrentSelectionForm_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcScrollCurrentSelectionForm(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__myFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__process_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcScrollCurrentSelectionForm(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCommandCurrentSelectionForm_m_jm__paintItem_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var v_l__item: Cpp.JV = a3;
    var v_l__x: Cpp.JV = a4;
    var v_l__y: Cpp.JV = a5;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__selectedAnimationArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, v_l__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcScrollCurrentSelectionForm(), Z_jm__paintItem_5, Cpp.jr_a5(v_l__graphics, v_l__index, v_l__item, v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCommandCurrentSelectionForm_m_jm__paintUnselectedItem_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var v_l__item: Cpp.JV = a3;
    var v_l__x: Cpp.JV = a4;
    var v_l__y: Cpp.JV = a5;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__unSelectedAnimationArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, v_l__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcScrollCurrentSelectionForm(), Z_jm__paintUnselectedItem_5, Cpp.jr_a5(v_l__graphics, v_l__index, v_l__item, v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

