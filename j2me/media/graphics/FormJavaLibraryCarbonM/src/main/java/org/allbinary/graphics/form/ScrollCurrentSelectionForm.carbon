// Generated Code Do Not Modify

//@class JcScrollCurrentSelectionForm class
//@sel Z_jinit__JcScrollCurrentSelectionForm_8
//@sel Z_jm__init_2
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__processTempHorizontalForm_0
//@sel Z_jm__processHorizontalForm_0
//@sel Z_jm__processVerticalForm_0
//@sel Z_jm__getXTempHorizontalForm_4
//@sel Z_jm__getXHorizontalForm_4
//@sel Z_jm__getXVerticalForm_4
//@sel Z_jm__getDiffX_1
//@sel Z_jm__getDx_0
//@sel Z_jm__getDy_0
//@sel Z_jm__paint_1
//@fld Q_f__moveForSmallScreen
//@fld Q_f__updateMyFontProcessor
//@fld Q_f__myFontProcessor
//@fld Q_f__processor
//@fld Q_f__preItemIndexDx
//@fld Q_f__dx
//@fld Q_f__dy
//@fld Q_f__maxWidth
fn jsd_JcScrollCurrentSelectionForm() {
    Cpp.jr_sinit(K_JcScrollCurrentSelectionForm, 0);
}
fn jdesc_JcScrollCurrentSelectionForm() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcScrollCurrentSelectionForm);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcScrollCurrentSelectionForm, "JcScrollCurrentSelectionForm", "org.allbinary.graphics.form", "class", false);
    Cpp.jr_set_super(d, jdesc_JcScrollSelectionForm());
    Cpp.jr_add_interface_name(d, "JcUpdateMyFontInterface");
    Cpp.jr_add_slot(d, Q_f__moveForSmallScreen, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__updateMyFontProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__myFontProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__processor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__preItemIndexDx, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__dx, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__dy, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__maxWidth, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcScrollCurrentSelectionForm_8);
    Cpp.jr_add_sel(d, Z_jm__init_2);
    Cpp.jr_add_sel(d, Z_jm__updateMeasurement_1);
    Cpp.jr_add_sel(d, Z_jm__processTempHorizontalForm_0);
    Cpp.jr_add_sel(d, Z_jm__processHorizontalForm_0);
    Cpp.jr_add_sel(d, Z_jm__processVerticalForm_0);
    Cpp.jr_add_sel(d, Z_jm__getXTempHorizontalForm_4);
    Cpp.jr_add_sel(d, Z_jm__getXHorizontalForm_4);
    Cpp.jr_add_sel(d, Z_jm__getXVerticalForm_4);
    Cpp.jr_add_sel(d, Z_jm__getDiffX_1);
    Cpp.jr_add_sel(d, Z_jm__getDx_0);
    Cpp.jr_add_sel(d, Z_jm__getDy_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcScrollCurrentSelectionForm() {
    s_JcScrollCurrentSelectionForm_m_jclinit_0();
}
fn jdisp_JcScrollCurrentSelectionForm(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcScrollCurrentSelectionForm_8) { return i_JcScrollCurrentSelectionForm_m_jinit__JcScrollCurrentSelectionForm_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    if (s == Z_jm__init_2) { return i_JcScrollCurrentSelectionForm_m_jm__init_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__updateMeasurement_1) { return i_JcScrollCurrentSelectionForm_m_jm__updateMeasurement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processTempHorizontalForm_0) { return i_JcScrollCurrentSelectionForm_m_jm__processTempHorizontalForm_0(jthis); }
    if (s == Z_jm__processHorizontalForm_0) { return i_JcScrollCurrentSelectionForm_m_jm__processHorizontalForm_0(jthis); }
    if (s == Z_jm__processVerticalForm_0) { return i_JcScrollCurrentSelectionForm_m_jm__processVerticalForm_0(jthis); }
    if (s == Z_jm__getXTempHorizontalForm_4) { return i_JcScrollCurrentSelectionForm_m_jm__getXTempHorizontalForm_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getXHorizontalForm_4) { return i_JcScrollCurrentSelectionForm_m_jm__getXHorizontalForm_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getXVerticalForm_4) { return i_JcScrollCurrentSelectionForm_m_jm__getXVerticalForm_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getDiffX_1) { return i_JcScrollCurrentSelectionForm_m_jm__getDiffX_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDx_0) { return i_JcScrollCurrentSelectionForm_m_jm__getDx_0(jthis); }
    if (s == Z_jm__getDy_0) { return i_JcScrollCurrentSelectionForm_m_jm__getDy_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcScrollCurrentSelectionForm_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcScrollCurrentSelectionForm_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcScrollCurrentSelectionForm)) {
        jt1 = s_JcScrollSelectionForm_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcScrollCurrentSelectionForm_m_jnew_8(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__title: Cpp.JV = a1;
    var v_l__items: Cpp.JV = a2;
    var v_l__formPaintableFactory: Cpp.JV = a3;
    var v_l__border: Cpp.JV = a4;
    var v_l__adjustedExtraBorder: Cpp.JV = a5;
    var v_l__moveForSmallScreen: Cpp.JV = a6;
    var v_l__backgroundBasicColor: Cpp.JV = a7;
    var v_l__foregroundBasicColor: Cpp.JV = a8;
    var jt1: Cpp.JV;
    s_JcScrollCurrentSelectionForm_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcScrollCurrentSelectionForm_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcScrollCurrentSelectionForm(), false);
    i_JcScrollCurrentSelectionForm_m_jinit__JcScrollCurrentSelectionForm_8(jt1, v_l__title, v_l__items, v_l__formPaintableFactory, v_l__border, v_l__adjustedExtraBorder, v_l__moveForSmallScreen, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScrollCurrentSelectionForm_m_jinit__JcScrollCurrentSelectionForm_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__title: Cpp.JV = a1;
    var v_l__items: Cpp.JV = a2;
    var v_l__formPaintableFactory: Cpp.JV = a3;
    var v_l__border: Cpp.JV = a4;
    var v_l__adjustedExtraBorder: Cpp.JV = a5;
    var v_l__moveForSmallScreen: Cpp.JV = a6;
    var v_l__backgroundBasicColor: Cpp.JV = a7;
    var v_l__foregroundBasicColor: Cpp.JV = a8;
    var jt1: Cpp.JV;
    jt1 = i_JcScrollSelectionForm_m_jinit__JcScrollSelectionForm_7(jthis, v_l__title, v_l__items, v_l__formPaintableFactory, v_l__border, v_l__adjustedExtraBorder, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__updateMyFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__updateMyFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__processor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcItemIndexDx_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__preItemIndexDx, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxWidth, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__moveForSmallScreen, v_l__moveForSmallScreen);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScrollCurrentSelectionForm_m_jm__init_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var v_l__formType: Cpp.JV = a2;
    var v_l__formTypeFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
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
    jt1 = Cpp.jr_getf(v_l__formTypeFactory, Q_f__TEMP__HORIZONTAL__FORM);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__formType, jt1)) {
        jt1 = s_JcTempHorizontalFormProcessor_m_jnew_1(jthis);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__processor, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcTempHorizontalItemIndexDx_m_jnew_1(jthis);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__preItemIndexDx, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(v_l__formTypeFactory, Q_f__HORIZONTAL__FORM);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__formType, jt1)) {
            jt1 = s_JcHorizontalFormProcessor_m_jnew_1(jthis);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__processor, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcHorizontalItemIndexDx_m_jnew_1(jthis);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__preItemIndexDx, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(v_l__formTypeFactory, Q_f__VERTICAL__CENTER__FORM);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(v_l__formType, jt1)) {
                jt1 = s_JcVerticalFormProcessor_m_jnew_1(jthis);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(jthis, Q_f__processor, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = s_JcVerticalItemIndexDx_m_jnew_1(jthis);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(jthis, Q_f__preItemIndexDx, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = Cpp.jr_getf(v_l__formTypeFactory, Q_f__NULL__FORM__TYPE);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_jeq(v_l__formType, jt1)) {
                } else {
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(v_l__formTypeFactory, Q_f__UNK);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = Cpp.jr_getf(jt3, Q_f__INIT);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
        }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__updateMyFontProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScrollCurrentSelectionForm_m_jm__updateMeasurement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScrollCurrentSelectionForm_m_jm__processTempHorizontalForm_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(30));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_shr_i(jt4, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_add_i(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dx, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dy, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScrollCurrentSelectionForm_m_jm__processHorizontalForm_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__totalWidth: Cpp.JV = Cpp.jn();
    var v_l__item: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__maxTitleHeight: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__totalWidth = Cpp.jI(0);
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
        jt1 = jr_send(v_l__item, Z_jm__getMinimumWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__border);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_add_i(v_l__totalWidth, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__totalWidth = jt4;
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_shr_i(jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(jt1, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_shr_i(v_l__totalWidth, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_sub_i(jt5, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dx, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_shr_i(jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(jt1, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dy, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__moveForSmallScreen);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        v_l__maxTitleHeight = Cpp.jI(175);
        jt1 = Cpp.jr_getf(jthis, Q_f__dy);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, v_l__maxTitleHeight);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            Cpp.jr_setf(jthis, Q_f__dy, v_l__maxTitleHeight);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcScrollCurrentSelectionForm_m_jm__processVerticalForm_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__totalHeight: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__item2: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__maxTitleHeight: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    v_l__totalHeight = Cpp.jI(0);
    jt1 = jr_send(jthis, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__item2 = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(jthis, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__item2 = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__maxWidth);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__item2, Z_jm__getMinimumWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = jr_send(v_l__item2, Z_jm__getMinimumWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__maxWidth, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(v_l__item2, Z_jm__getMinimumHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__border);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_add_i(v_l__totalHeight, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__totalHeight = jt4;
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__maxWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_div_i(jt4, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dx, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__y);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__rectangle);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_sub_i(jt3, v_l__totalHeight);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_op_div_i(jt4, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_op_add_i(jt1, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__dy, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__moveForSmallScreen);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            v_l__maxTitleHeight = Cpp.jI(175);
            jt1 = Cpp.jr_getf(jthis, Q_f__dy);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, v_l__maxTitleHeight);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                Cpp.jr_setf(jthis, Q_f__dy, v_l__maxTitleHeight);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__y);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__dy, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcScrollCurrentSelectionForm_m_jm__getXTempHorizontalForm_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__item: Cpp.JV = a2;
    var v_l__dx: Cpp.JV = a3;
    var v_l__dy: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getDiffX_1, Cpp.jr_a1(v_l__item));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScrollCurrentSelectionForm_m_jm__getXHorizontalForm_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__item: Cpp.JV = a2;
    var v_l__dx: Cpp.JV = a3;
    var v_l__dy: Cpp.JV = a4;
    return Cpp.jI(0);
}
fn i_JcScrollCurrentSelectionForm_m_jm__getXVerticalForm_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__item: Cpp.JV = a2;
    var v_l__dx: Cpp.JV = a3;
    var v_l__dy: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getDiffX_1, Cpp.jr_a1(v_l__item));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__halfBorder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcScrollCurrentSelectionForm_m_jm__getDiffX_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__item: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__item, Cpp.jn()) and (not (Cpp.jr_inst(v_l__item, "JcABCustomItem"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcScrollSelectionForm(), Z_jm__getDiffX_1, Cpp.jr_a1(v_l__item));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__maxWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__item, Z_jm__getMinimumWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_shr_i(jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcScrollCurrentSelectionForm_m_jm__getDx_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScrollCurrentSelectionForm_m_jm__getDy_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScrollCurrentSelectionForm_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__delta: Cpp.JV = Cpp.jn();
    var v_l__deltaX: Cpp.JV = Cpp.jn();
    var v_l__deltaY: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__formTypeFactory: Cpp.JV = Cpp.jn();
    var v_l__item: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__diffX: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__processor);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__process_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__delta = Cpp.jI(0);
        jt1 = jr_send(jthis, Z_jm__getDx_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__deltaX = jt1;
        jt1 = jr_send(jthis, Z_jm__getDy_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__deltaY = jt1;
        jt1 = jr_send(jthis, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        jt1 = s_JcFormTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__formTypeFactory = jt1;
        v_l__item = Cpp.jn();
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = jr_send(jthis, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            v_l__item = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__preItemIndexDx);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__dx);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__dy);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__getDx_4, Cpp.jr_a4(v_l__index, v_l__item, jt2, jt3));
            if (Cpp.jxp) { break; }
            v_l__diffX = jt4;
            jt1 = jr_send(jthis, Z_jm__getSelectedIndex_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(v_l__index, jt1)) {
                jt1 = Cpp.jr_op_add_i(v_l__deltaX, v_l__diffX);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jthis, Z_jm__paintItem_5, Cpp.jr_a5(v_l__graphics, v_l__index, v_l__item, jt1, v_l__deltaY));
                if (Cpp.jxp) { break; }
                v_l__delta = jt2;
                jt1 = Cpp.jr_getf(jthis, Q_f__paintable);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_op_add_i(v_l__deltaX, v_l__diffX);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt1, Z_jm__paint_4, Cpp.jr_a4(v_l__graphics, v_l__index, jt2, v_l__deltaY));
                if (Cpp.jxp) { break; }
            } else {
                jt1 = Cpp.jr_op_add_i(v_l__deltaX, v_l__diffX);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jthis, Z_jm__paintUnselectedItem_5, Cpp.jr_a5(v_l__graphics, v_l__index, v_l__item, jt1, v_l__deltaY));
                if (Cpp.jxp) { break; }
                v_l__delta = jt2;
                jt1 = Cpp.jr_getf(jthis, Q_f__paintable);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_op_add_i(v_l__deltaX, v_l__diffX);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt1, Z_jm__paint_4, Cpp.jr_a4(v_l__graphics, v_l__index, jt2, v_l__deltaY));
                if (Cpp.jxp) { break; }
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__formType);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(v_l__formTypeFactory, Q_f__TEMP__HORIZONTAL__FORM);
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt1, jt2)) {
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__formType);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(v_l__formTypeFactory, Q_f__HORIZONTAL__FORM);
                if (Cpp.jxp) { break; }
                if (Cpp.jr_jeq(jt1, jt2)) {
                    v_l__deltaX = v_l__delta;
                } else {
                    jt1 = Cpp.jr_getf(jthis, Q_f__formType);
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_getf(v_l__formTypeFactory, Q_f__VERTICAL__CENTER__FORM);
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_jeq(jt1, jt2)) {
                        v_l__deltaY = v_l__delta;
                    } else {
                        jt1 = Cpp.jr_getf(v_l__formTypeFactory, Q_f__UNK);
                        if (Cpp.jxp) { break; }
                        jt2 = s_JcException_m_jnew_1(jt1);
                        if (Cpp.jxp) { break; }
                        Cpp.jr_throw(jt2);
                        if (Cpp.jxp) { break; }
                    }
                }
            }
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__canvasStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__PAINT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

