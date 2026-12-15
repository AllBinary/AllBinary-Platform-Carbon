// Generated Code Do Not Modify

//@class JcMultipleScrollSelectionHorizontalForm class
//@sel Z_jinit__JcMultipleScrollSelectionHorizontalForm_6
//@sel Z_jm__fillRect_1
//@sel Z_jm__init_2
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__paintHorizontal_5
//@sel Z_jm__paintVertical_5
//@sel Z_jm__getStartIndex_0
//@sel Z_jm__paint_1
//@fld Q_f__rectPaintable
//@fld Q_f__multipleScrollSelectionHorizontalFormTypeItemIndexPaintable
//@fld Q_f__backgroundColor
//@fld Q_f__myFontProcessor
//@fld Q_f__logged
//@fld Q_f__fontHeight
fn jsd_JcMultipleScrollSelectionHorizontalForm() {
    Cpp.jr_sinit(K_JcMultipleScrollSelectionHorizontalForm, 0);
}
fn jdesc_JcMultipleScrollSelectionHorizontalForm() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMultipleScrollSelectionHorizontalForm);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMultipleScrollSelectionHorizontalForm, "JcMultipleScrollSelectionHorizontalForm", "org.allbinary.graphics.form", "class", false);
    Cpp.jr_set_super(d, jdesc_JcScrollSelectionForm());
    Cpp.jr_add_interface_name(d, "JcUpdateMyFontInterface");
    Cpp.jr_add_slot(d, Q_f__rectPaintable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__multipleScrollSelectionHorizontalFormTypeItemIndexPaintable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__backgroundColor, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__myFontProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__logged, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__fontHeight, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcMultipleScrollSelectionHorizontalForm_6);
    Cpp.jr_add_sel(d, Z_jm__fillRect_1);
    Cpp.jr_add_sel(d, Z_jm__init_2);
    Cpp.jr_add_sel(d, Z_jm__updateMeasurement_1);
    Cpp.jr_add_sel(d, Z_jm__paintHorizontal_5);
    Cpp.jr_add_sel(d, Z_jm__paintVertical_5);
    Cpp.jr_add_sel(d, Z_jm__getStartIndex_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMultipleScrollSelectionHorizontalForm() {
    s_JcMultipleScrollSelectionHorizontalForm_m_jclinit_0();
}
fn jdisp_JcMultipleScrollSelectionHorizontalForm(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMultipleScrollSelectionHorizontalForm_6) { return i_JcMultipleScrollSelectionHorizontalForm_m_jinit__JcMultipleScrollSelectionHorizontalForm_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__fillRect_1) { return i_JcMultipleScrollSelectionHorizontalForm_m_jm__fillRect_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_2) { return i_JcMultipleScrollSelectionHorizontalForm_m_jm__init_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__updateMeasurement_1) { return i_JcMultipleScrollSelectionHorizontalForm_m_jm__updateMeasurement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paintHorizontal_5) { return i_JcMultipleScrollSelectionHorizontalForm_m_jm__paintHorizontal_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__paintVertical_5) { return i_JcMultipleScrollSelectionHorizontalForm_m_jm__paintVertical_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__getStartIndex_0) { return i_JcMultipleScrollSelectionHorizontalForm_m_jm__getStartIndex_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcMultipleScrollSelectionHorizontalForm_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcMultipleScrollSelectionHorizontalForm_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMultipleScrollSelectionHorizontalForm)) {
        jt1 = s_JcScrollSelectionForm_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMultipleScrollSelectionHorizontalForm_m_jm__createForm_7(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__title: Cpp.JV = a1;
    var v_l__items: Cpp.JV = a2;
    var v_l__rectangle: Cpp.JV = a3;
    var v_l__formType: Cpp.JV = a4;
    var v_l__border: Cpp.JV = a5;
    var v_l__backgroundBasicColor: Cpp.JV = a6;
    var v_l__foregroundBasicColor: Cpp.JV = a7;
    var v_l__scrollSelectionForm: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcMultipleScrollSelectionHorizontalForm_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcItemPaintableFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMultipleScrollSelectionHorizontalForm_m_jnew_6(v_l__title, v_l__items, jt1, v_l__border, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__scrollSelectionForm = jt2;
    jt1 = jr_send(v_l__scrollSelectionForm, Z_jm__init_2, Cpp.jr_a2(v_l__rectangle, v_l__formType));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__scrollSelectionForm;
}
fn s_JcMultipleScrollSelectionHorizontalForm_m_jnew_6(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__title: Cpp.JV = a1;
    var v_l__items: Cpp.JV = a2;
    var v_l__formPaintableFactory: Cpp.JV = a3;
    var v_l__border: Cpp.JV = a4;
    var v_l__backgroundBasicColor: Cpp.JV = a5;
    var v_l__foregroundBasicColor: Cpp.JV = a6;
    var jt1: Cpp.JV;
    s_JcMultipleScrollSelectionHorizontalForm_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMultipleScrollSelectionHorizontalForm_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMultipleScrollSelectionHorizontalForm(), false);
    i_JcMultipleScrollSelectionHorizontalForm_m_jinit__JcMultipleScrollSelectionHorizontalForm_6(jt1, v_l__title, v_l__items, v_l__formPaintableFactory, v_l__border, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMultipleScrollSelectionHorizontalForm_m_jinit__JcMultipleScrollSelectionHorizontalForm_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__title: Cpp.JV = a1;
    var v_l__items: Cpp.JV = a2;
    var v_l__formPaintableFactory: Cpp.JV = a3;
    var v_l__border: Cpp.JV = a4;
    var v_l__backgroundBasicColor: Cpp.JV = a5;
    var v_l__foregroundBasicColor: Cpp.JV = a6;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JcScrollSelectionForm_m_jinit__JcScrollSelectionForm_7(jthis, v_l__title, v_l__items, v_l__formPaintableFactory, v_l__border, Cpp.jI(3), v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rectPaintable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcItemIndexPaintable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__multipleScrollSelectionHorizontalFormTypeItemIndexPaintable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TRANSPARENT__GREY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__backgroundColor, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logged, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fontHeight, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJ2MEUtil_m_jm__isJ2ME_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt1);
    if (not jb1) {
        jt2 = s_JcJ2MEUtil_m_jm__isHTML_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt2);
    }
    if (jb1) {
    } else {
        jt1 = s_JcMultipleScrollSelectionFormRectPaintable_m_jnew_1(jthis);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__rectPaintable, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcMultipleScrollSelectionHorizontalForm_m_jm__fillRect_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__backgroundColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__graphics, Z_jm__fillRect_4, Cpp.jr_a4(jt1, jt2, jt4, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultipleScrollSelectionHorizontalForm_m_jm__init_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var v_l__formType: Cpp.JV = a2;
    var v_l__formTypeFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__rectangle, Cpp.jn()) and (not (Cpp.jr_inst(v_l__rectangle, "JcRectangle")))) or (not Cpp.jr_jeq(v_l__formType, Cpp.jn()) and (not (Cpp.jr_inst(v_l__formType, "JcFormType")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcScrollSelectionForm(), Z_jm__init_2, Cpp.jr_a2(v_l__rectangle, v_l__formType));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcScrollSelectionForm(), Z_jm__init_2, Cpp.jr_a2(v_l__rectangle, v_l__formType));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFormTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__formTypeFactory = jt1;
    jt1 = Cpp.jr_getf(v_l__formTypeFactory, Q_f__HORIZONTAL__FORM);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__formType, jt1)) {
        jt1 = s_JcMultipleScrollSelectionFormHorizontalPaintable_m_jnew_1(jthis);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__multipleScrollSelectionHorizontalFormTypeItemIndexPaintable, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(v_l__formTypeFactory, Q_f__VERTICAL__CENTER__FORM);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__formType, jt1)) {
            jt1 = s_JcMultipleScrollSelectionFormVerticalPaintable_m_jnew_1(jthis);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__multipleScrollSelectionHorizontalFormTypeItemIndexPaintable, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(v_l__formTypeFactory, Q_f__NULL__FORM__TYPE);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(v_l__formType, jt1)) {
            } else {
                jt1 = Cpp.jr_getf(v_l__formTypeFactory, Q_f__UNK);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcException_m_jnew_1(jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_throw(jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    return Cpp.jn();
}
fn i_JcMultipleScrollSelectionHorizontalForm_m_jm__updateMeasurement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__font: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__font = jt1;
    jt1 = jr_send(v_l__font, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fontHeight, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultipleScrollSelectionHorizontalForm_m_jm__paintHorizontal_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var v_l__item: Cpp.JV = a3;
    var v_l__dx: Cpp.JV = a4;
    var v_l__dy: Cpp.JV = a5;
    var v_l__dx2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__paintItem_5, Cpp.jr_a5(v_l__graphics, v_l__index, v_l__item, v_l__dx, v_l__dy));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__border);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__dx2 = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__paintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_4, Cpp.jr_a4(v_l__graphics, v_l__index, v_l__dx, v_l__dy));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__dx = v_l__dx2;
    return v_l__dx;
}
fn i_JcMultipleScrollSelectionHorizontalForm_m_jm__paintVertical_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var v_l__item: Cpp.JV = a3;
    var v_l__dx: Cpp.JV = a4;
    var v_l__dy: Cpp.JV = a5;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__paintItem_5, Cpp.jr_a5(v_l__graphics, v_l__index, v_l__item, v_l__dx, v_l__dy));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__paintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_4, Cpp.jr_a4(v_l__graphics, v_l__index, v_l__dx, v_l__dy));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__dx;
}
fn i_JcMultipleScrollSelectionHorizontalForm_m_jm__getStartIndex_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getSelectedIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMultipleScrollSelectionHorizontalForm_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__start: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__dx: Cpp.JV = Cpp.jn();
    var v_l__dy: Cpp.JV = Cpp.jn();
    var v_l__item: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__myFontProcessor);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__process_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getStartIndex_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__start = jt1;
        jt1 = jr_send(jthis, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__x);
        if (Cpp.jxp) { break; }
        v_l__dx = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__y);
        if (Cpp.jxp) { break; }
        v_l__dy = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__rectPaintable);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getTitle_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__x);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__y);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__fontHeight);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_op_sub_i(jt3, jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(v_l__graphics, Z_jm__drawString_4, Cpp.jr_a4(jt1, jt2, jt5, Cpp.jI(0)));
        if (Cpp.jxp) { break; }
        v_l__item = Cpp.jn();
        v_l__index = v_l__start;
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = jr_send(jthis, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            v_l__item = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__rectangle);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getMaxX_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_ge(v_l__dx, jt2);
            if (Cpp.jxp) { break; }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logged);
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt1)) {
                } else {
                    Cpp.jr_setf(jthis, Q_f__logged, Cpp.jB(true));
                    if (Cpp.jxp) { break; }
                    jt1 = s_JcStringMaker_m_jnew_0();
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("painting beyond maxx: ")));
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jthis, Q_f__rectangle);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt3, Z_jm__getMaxX_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt5 = jr_send(jt2, Z_jm__appendint_1, Cpp.jr_a1(jt4));
                    if (Cpp.jxp) { break; }
                    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt7 = Cpp.jr_getf(jthis, Q_f__canvasStrings);
                    if (Cpp.jxp) { break; }
                    jt8 = Cpp.jr_getf(jt7, Q_f__PAINT);
                    if (Cpp.jxp) { break; }
                    jt9 = s_JcPreLogUtil_m_jm__put_3(jt6, jthis, jt8);
                    if (Cpp.jxp) { break; }
                }
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__multipleScrollSelectionHorizontalFormTypeItemIndexPaintable);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__paint_5, Cpp.jr_a5(v_l__graphics, v_l__index, v_l__item, v_l__dx, v_l__dy));
            if (Cpp.jxp) { break; }
            v_l__dx = jt2;
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__canvasStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__PAINT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = s_JcPreLogUtil_m_jm__put_3(jt2, jthis, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

