// Generated Code Do Not Modify

//@class JcScrollSelectionForm class
//@sel Z_jinit__JcScrollSelectionForm_7
//@sel Z_jm__init_2
//@sel Z_jm__paintItemHorizontal_5
//@sel Z_jm__paintItemVertical_5
//@sel Z_jm__paintItemTempHorizontal_5
//@sel Z_jm__getSelectedIndexForPointHorizontalDx_4
//@sel Z_jm__getSelectedIndexForPointVerticalDx_4
//@sel Z_jm__getSelectedIndexForPointTempHorizontalDx_4
//@sel Z_jm__append_1
//@sel Z_jm__getSelectedItem_1
//@sel Z_jm__getItemIndex_1
//@sel Z_jm__getStartIndex_0
//@sel Z_jm__getSelectedIndexForPoint_1
//@sel Z_jm__processInputKey_1
//@sel Z_jm__isInForm_1
//@sel Z_jm__paintItem_5
//@sel Z_jm__paintUnselectedItem_5
//@sel Z_jm__getDiffX_1
//@sel Z_jm__getDx_0
//@sel Z_jm__getDy_0
//@sel Z_jm__setButtonBasicColor_1
//@sel Z_jm__getButtonBasicColor_0
//@fld Q_f__rectangleCollisionUtil
//@fld Q_f__border
//@fld Q_f__halfBorder
//@fld Q_f__buttonBasicColor
//@fld Q_f__scrollSelectionFormFormTypeItemIndexPaintable
//@fld Q_f__formTypeItemIndexDx
//@fld Q_f__paintable
//@fld Q_f__adjustedExtraBorder
let X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__FORM: i32 = 0;
let X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__HORIZONTAL__FORM: i32 = 1;
let X_JcScrollSelectionForm_f_INSIDE__FORM: i32 = 2;
let X_JcScrollSelectionForm_f_IS__IN__FORM: i32 = 3;
let X_JcScrollSelectionForm_f_GET__SELECTED__INDEX: i32 = 4;
fn jsd_JcScrollSelectionForm() {
    Cpp.jr_sinit(K_JcScrollSelectionForm, 5);
    Cpp.jr_sset(K_JcScrollSelectionForm, 0, Cpp.jn());
    Cpp.jr_sset(K_JcScrollSelectionForm, 1, Cpp.jn());
    Cpp.jr_sset(K_JcScrollSelectionForm, 2, Cpp.jn());
    Cpp.jr_sset(K_JcScrollSelectionForm, 3, Cpp.jn());
    Cpp.jr_sset(K_JcScrollSelectionForm, 4, Cpp.jn());
}
fn jdesc_JcScrollSelectionForm() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcScrollSelectionForm);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcScrollSelectionForm, "JcScrollSelectionForm", "org.allbinary.graphics.form", "class", false);
    Cpp.jr_set_super(d, jdesc_JcPaintableForm());
    Cpp.jr_add_slot(d, Q_f__rectangleCollisionUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__border, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__halfBorder, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__buttonBasicColor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__scrollSelectionFormFormTypeItemIndexPaintable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__formTypeItemIndexDx, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__paintable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__adjustedExtraBorder, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcScrollSelectionForm_7);
    Cpp.jr_add_sel(d, Z_jm__init_2);
    Cpp.jr_add_sel(d, Z_jm__paintItemHorizontal_5);
    Cpp.jr_add_sel(d, Z_jm__paintItemVertical_5);
    Cpp.jr_add_sel(d, Z_jm__paintItemTempHorizontal_5);
    Cpp.jr_add_sel(d, Z_jm__getSelectedIndexForPointHorizontalDx_4);
    Cpp.jr_add_sel(d, Z_jm__getSelectedIndexForPointVerticalDx_4);
    Cpp.jr_add_sel(d, Z_jm__getSelectedIndexForPointTempHorizontalDx_4);
    Cpp.jr_add_sel(d, Z_jm__append_1);
    Cpp.jr_add_sel(d, Z_jm__getSelectedItem_1);
    Cpp.jr_add_sel(d, Z_jm__getItemIndex_1);
    Cpp.jr_add_sel(d, Z_jm__getStartIndex_0);
    Cpp.jr_add_sel(d, Z_jm__getSelectedIndexForPoint_1);
    Cpp.jr_add_sel(d, Z_jm__processInputKey_1);
    Cpp.jr_add_sel(d, Z_jm__isInForm_1);
    Cpp.jr_add_sel(d, Z_jm__paintItem_5);
    Cpp.jr_add_sel(d, Z_jm__paintUnselectedItem_5);
    Cpp.jr_add_sel(d, Z_jm__getDiffX_1);
    Cpp.jr_add_sel(d, Z_jm__getDx_0);
    Cpp.jr_add_sel(d, Z_jm__getDy_0);
    Cpp.jr_add_sel(d, Z_jm__setButtonBasicColor_1);
    Cpp.jr_add_sel(d, Z_jm__getButtonBasicColor_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcScrollSelectionForm() {
    s_JcScrollSelectionForm_m_jclinit_0();
}
fn jdisp_JcScrollSelectionForm(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcScrollSelectionForm_7) { return i_JcScrollSelectionForm_m_jinit__JcScrollSelectionForm_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__init_2) { return i_JcScrollSelectionForm_m_jm__init_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__paintItemHorizontal_5) { return i_JcScrollSelectionForm_m_jm__paintItemHorizontal_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__paintItemVertical_5) { return i_JcScrollSelectionForm_m_jm__paintItemVertical_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__paintItemTempHorizontal_5) { return i_JcScrollSelectionForm_m_jm__paintItemTempHorizontal_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__getSelectedIndexForPointHorizontalDx_4) { return i_JcScrollSelectionForm_m_jm__getSelectedIndexForPointHorizontalDx_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getSelectedIndexForPointVerticalDx_4) { return i_JcScrollSelectionForm_m_jm__getSelectedIndexForPointVerticalDx_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getSelectedIndexForPointTempHorizontalDx_4) { return i_JcScrollSelectionForm_m_jm__getSelectedIndexForPointTempHorizontalDx_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__append_1) { return i_JcScrollSelectionForm_m_jm__append_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSelectedItem_1) { return i_JcScrollSelectionForm_m_jm__getSelectedItem_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getItemIndex_1) { return i_JcScrollSelectionForm_m_jm__getItemIndex_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getStartIndex_0) { return i_JcScrollSelectionForm_m_jm__getStartIndex_0(jthis); }
    if (s == Z_jm__getSelectedIndexForPoint_1) { return i_JcScrollSelectionForm_m_jm__getSelectedIndexForPoint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processInputKey_1) { return i_JcScrollSelectionForm_m_jm__processInputKey_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isInForm_1) { return i_JcScrollSelectionForm_m_jm__isInForm_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paintItem_5) { return i_JcScrollSelectionForm_m_jm__paintItem_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__paintUnselectedItem_5) { return i_JcScrollSelectionForm_m_jm__paintUnselectedItem_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__getDiffX_1) { return i_JcScrollSelectionForm_m_jm__getDiffX_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDx_0) { return i_JcScrollSelectionForm_m_jm__getDx_0(jthis); }
    if (s == Z_jm__getDy_0) { return i_JcScrollSelectionForm_m_jm__getDy_0(jthis); }
    if (s == Z_jm__setButtonBasicColor_1) { return i_JcScrollSelectionForm_m_jm__setButtonBasicColor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getButtonBasicColor_0) { return i_JcScrollSelectionForm_m_jm__getButtonBasicColor_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcScrollSelectionForm_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcScrollSelectionForm)) {
        jt1 = s_JcPaintableForm_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcScrollSelectionForm, X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__FORM, jt2);
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcScrollSelectionForm, X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__HORIZONTAL__FORM, jt2);
        Cpp.jr_sset(K_JcScrollSelectionForm, X_JcScrollSelectionForm_f_INSIDE__FORM, Cpp.jr_s(" inside form"));
        Cpp.jr_sset(K_JcScrollSelectionForm, X_JcScrollSelectionForm_f_IS__IN__FORM, Cpp.jr_s("isInForm"));
        Cpp.jr_sset(K_JcScrollSelectionForm, X_JcScrollSelectionForm_f_GET__SELECTED__INDEX, Cpp.jr_s("getSelectedIndexForPoint"));
    }
    return Cpp.jn();
}
fn s_JcScrollSelectionForm_m_jm__createForm_6(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__title: Cpp.JV = a1;
    var v_l__items: Cpp.JV = a2;
    var v_l__formPaintableFactory: Cpp.JV = a3;
    var v_l__border: Cpp.JV = a4;
    var v_l__backgroundBasicColor: Cpp.JV = a5;
    var v_l__foregroundBasicColor: Cpp.JV = a6;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcScrollSelectionForm_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcItemPaintableFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(v_l__formPaintableFactory, jt1)) {
            jt1 = Cpp.jr_neg(Cpp.jI(3), 105);
            if (Cpp.jxp) { break; }
            jt2 = s_JcScrollSelectionForm_m_jnew_7(v_l__title, v_l__items, v_l__formPaintableFactory, v_l__border, jt1, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
            if (Cpp.jxp) { break; }
            return jt2;
        } else {
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            v_l__commonStrings = jt1;
            jt1 = s_JcLogUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            v_l__logUtil = jt1;
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt1, v_l__logUtil, jt2));
            if (Cpp.jxp) { break; }
            jt1 = s_JcPaintableForm_m_jm__getNullPaintableForm_0();
            if (Cpp.jxp) { break; }
            return jt1;
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = s_JcLogUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__logUtil = jt1;
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt1, v_l__logUtil, jt2, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcPaintableForm_m_jm__getNullPaintableForm_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcScrollSelectionForm_m_jm__getNullScrollSelectionForm_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    s_JcScrollSelectionForm_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcScrollSelectionForm, X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__FORM);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcItemPaintableFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jt5, Q_f__BLACK);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_getf(jt7, Q_f__WHITE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = s_JcScrollSelectionForm_m_jm__createForm_6(jt2, jt3, jt4, Cpp.jI(0), jt6, jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcScrollSelectionForm, X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__FORM, jt9);
    }
    jt1 = Cpp.jr_sget(K_JcScrollSelectionForm, X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__FORM);
    return jt1;
}
fn s_JcScrollSelectionForm_m_jm__getNullScrollSelectionFormHorizontal_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    s_JcScrollSelectionForm_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcScrollSelectionForm, X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__HORIZONTAL__FORM);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcItemPaintableFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jt5, Q_f__BLACK);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_getf(jt7, Q_f__WHITE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = s_JcScrollSelectionForm_m_jm__createForm_6(jt2, jt3, jt4, Cpp.jI(0), jt6, jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcScrollSelectionForm, X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__HORIZONTAL__FORM, jt9);
    }
    jt1 = Cpp.jr_sget(K_JcScrollSelectionForm, X_JcScrollSelectionForm_f_NULL__SCROLL__SELECTION__HORIZONTAL__FORM);
    return jt1;
}
fn s_JcScrollSelectionForm_m_jnew_7(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__title: Cpp.JV = a1;
    var v_l__items: Cpp.JV = a2;
    var v_l__formPaintableFactory: Cpp.JV = a3;
    var v_l__border: Cpp.JV = a4;
    var v_l__adjustedExtraBorder: Cpp.JV = a5;
    var v_l__backgroundBasicColor: Cpp.JV = a6;
    var v_l__foregroundBasicColor: Cpp.JV = a7;
    var jt1: Cpp.JV;
    s_JcScrollSelectionForm_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcScrollSelectionForm_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcScrollSelectionForm(), false);
    i_JcScrollSelectionForm_m_jinit__JcScrollSelectionForm_7(jt1, v_l__title, v_l__items, v_l__formPaintableFactory, v_l__border, v_l__adjustedExtraBorder, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScrollSelectionForm_m_jinit__JcScrollSelectionForm_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__title: Cpp.JV = a1;
    var v_l__items: Cpp.JV = a2;
    var v_l__formPaintableFactory: Cpp.JV = a3;
    var v_l__border: Cpp.JV = a4;
    var v_l__adjustedExtraBorder: Cpp.JV = a5;
    var v_l__backgroundBasicColor: Cpp.JV = a6;
    var v_l__foregroundBasicColor: Cpp.JV = a7;
    var jt1: Cpp.JV;
    jt1 = i_JcPaintableForm_m_jinit__JcPaintableForm_4(jthis, v_l__title, v_l__items, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRectangleCollisionUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rectangleCollisionUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcItemIndexPaintable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scrollSelectionFormFormTypeItemIndexPaintable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcItemIndexDx_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__formTypeItemIndexDx, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcItemPaintableFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paintable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__adjustedExtraBorder, v_l__adjustedExtraBorder);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__buttonBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__border, v_l__border);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_shr_i(v_l__border, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__halfBorder, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__formPaintableFactory, Z_jm__getInstanceItemPaintable_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paintable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScrollSelectionForm_m_jm__init_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var v_l__formType: Cpp.JV = a2;
    var v_l__formTypeFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__rectangle, Cpp.jn()) and (not (Cpp.jr_inst(v_l__rectangle, "JcRectangle")))) or (not Cpp.jr_jeq(v_l__formType, Cpp.jn()) and (not (Cpp.jr_inst(v_l__formType, "JcFormType")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintableForm(), Z_jm__init_2, Cpp.jr_a2(v_l__rectangle, v_l__formType));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcPaintableForm(), Z_jm__init_2, Cpp.jr_a2(v_l__rectangle, v_l__formType));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFormTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__formTypeFactory = jt1;
    jt1 = Cpp.jr_getf(v_l__formTypeFactory, Q_f__HORIZONTAL__FORM);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__formType, jt1)) {
        jt1 = s_JcScrollSelectionFormHorizontalPaintable_m_jnew_1(jthis);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__scrollSelectionFormFormTypeItemIndexPaintable, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcScrollSelectionFormHorizontalDx_m_jnew_1(jthis);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__formTypeItemIndexDx, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(v_l__formTypeFactory, Q_f__VERTICAL__CENTER__FORM);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__formType, jt1)) {
            jt1 = s_JcScrollSelectionFormVerticalPaintable_m_jnew_1(jthis);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__scrollSelectionFormFormTypeItemIndexPaintable, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcScrollSelectionFormVericalDx_m_jnew_1(jthis);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__formTypeItemIndexDx, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(v_l__formTypeFactory, Q_f__TEMP__HORIZONTAL__FORM);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(v_l__formType, jt1)) {
                jt1 = s_JcScrollSelectionFormTempHorizontalPaintable_m_jnew_1(jthis);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(jthis, Q_f__scrollSelectionFormFormTypeItemIndexPaintable, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = s_JcScrollSelectionFormTempHorizontalDx_m_jnew_1(jthis);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(jthis, Q_f__formTypeItemIndexDx, jt1);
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
    }
    return Cpp.jn();
}
fn i_JcScrollSelectionForm_m_jm__paintItemHorizontal_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var v_l__item: Cpp.JV = a3;
    var v_l__x: Cpp.JV = a4;
    var v_l__y: Cpp.JV = a5;
    var v_l__width: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__item, Z_jm__getMinimumWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__width = jt1;
    jt1 = Cpp.jr_op_add_i(v_l__x, v_l__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__border);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcScrollSelectionForm_m_jm__paintItemVertical_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var v_l__item: Cpp.JV = a3;
    var v_l__x: Cpp.JV = a4;
    var v_l__y: Cpp.JV = a5;
    var v_l__height: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__item, Z_jm__getMinimumHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__height = jt1;
    jt1 = Cpp.jr_op_add_i(v_l__y, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__border);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcScrollSelectionForm_m_jm__paintItemTempHorizontal_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var v_l__item: Cpp.JV = a3;
    var v_l__x: Cpp.JV = a4;
    var v_l__y: Cpp.JV = a5;
    return Cpp.jI(0);
}
fn i_JcScrollSelectionForm_m_jm__getSelectedIndexForPointHorizontalDx_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__item: Cpp.JV = a2;
    var v_l__dx: Cpp.JV = a3;
    var v_l__dy: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__halfBorder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(v_l__dx, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcScrollSelectionForm_m_jm__getSelectedIndexForPointVerticalDx_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__item: Cpp.JV = a2;
    var v_l__dx: Cpp.JV = a3;
    var v_l__dy: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getDiffX_1, Cpp.jr_a1(v_l__item));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(v_l__dx, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcScrollSelectionForm_m_jm__getSelectedIndexForPointTempHorizontalDx_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__item: Cpp.JV = a2;
    var v_l__dx: Cpp.JV = a3;
    var v_l__dy: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getDiffX_1, Cpp.jr_a1(v_l__item));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(v_l__dx, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcScrollSelectionForm_m_jm__append_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__item: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcPaintableForm(), Z_jm__append_1, Cpp.jr_a1(v_l__item));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScrollSelectionForm_m_jm__getSelectedItem_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__point: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getSelectedIndexForPoint_1, Cpp.jr_a1(v_l__point));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(v_l__index, jt1)) {
        jt1 = jr_send(jthis, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = s_JcABCustomItem_m_jm__getNullInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcScrollSelectionForm_m_jm__getItemIndex_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__item: Cpp.JV = a1;
    var v_l__nextItem: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jb1: bool = false;
    v_l__nextItem = Cpp.jn();
    jt1 = jr_send(jthis, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(jthis, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextItem = jt1;
        if (Cpp.jr_jeq(v_l__nextItem, v_l__item)) {
            return v_l__index;
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScrollSelectionForm_m_jm__getStartIndex_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcScrollSelectionForm_m_jm__getSelectedIndexForPoint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__point: Cpp.JV = a1;
    var v_l__start: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__dx: Cpp.JV = Cpp.jn();
    var v_l__dy: Cpp.JV = Cpp.jn();
    var v_l__formTypeFactory: Cpp.JV = Cpp.jn();
    var v_l__commonLabels: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__item: Cpp.JV = Cpp.jn();
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var v_l__diffX: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getStartIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__start = jt1;
    jt1 = jr_send(jthis, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = jr_send(jthis, Z_jm__getDx_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__dx = jt1;
    jt1 = jr_send(jthis, Z_jm__getDy_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__dy = jt1;
    jt1 = s_JcFormTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__formTypeFactory = jt1;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonLabels = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(v_l__commonLabels, Q_f__START__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__start));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonLabels, Q_f__TOTAL__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__size));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcScrollSelectionForm, X_JcScrollSelectionForm_f_GET__SELECTED__INDEX);
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__item = Cpp.jn();
    v_l__width = Cpp.jI(0);
    v_l__height = Cpp.jI(0);
    v_l__diffX = Cpp.jI(0);
    v_l__index = v_l__start;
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
        v_l__width = jt1;
        jt1 = jr_send(v_l__item, Z_jm__getMinimumHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__height = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__formTypeItemIndexDx);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getDx_4, Cpp.jr_a4(v_l__index, v_l__item, v_l__dx, v_l__dy));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__diffX = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__rectangleCollisionUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__halfBorder);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_sub_i(v_l__dy, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_add_i(v_l__diffX, v_l__width);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jthis, Q_f__border);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_op_add_i(jt4, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_op_add_i(v_l__dy, v_l__height);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_getf(jthis, Q_f__halfBorder);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_op_add_i(jt7, jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = Cpp.jr_op_add_i(jt9, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt13 = jr_send(jt1, Z_jm__isInside_6, Cpp.jr_a6(v_l__diffX, jt3, jt6, jt10, jt11, jt12));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt13)) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(v_l__commonLabels, Q_f__ITEM__LABEL);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__item, Z_jm__getLabel_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcCommonSeps_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(v_l__commonLabels, Q_f__INDEX__LABEL);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_sget(K_JcScrollSelectionForm, X_JcScrollSelectionForm_f_GET__SELECTED__INDEX);
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            return v_l__index;
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__formType);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__formTypeFactory, Q_f__HORIZONTAL__FORM);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, jt2)) {
            jt1 = Cpp.jr_op_add_i(v_l__dx, v_l__width);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__border);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_add_i(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__dx = jt3;
            jt1 = Cpp.jr_getf(jthis, Q_f__rectangle);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getMaxX_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_gt(v_l__dx, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                break;
            }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__formType);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__formTypeFactory, Q_f__VERTICAL__CENTER__FORM);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt1, jt2)) {
                jt1 = Cpp.jr_op_add_i(v_l__dy, v_l__height);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__border);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_add_i(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__dy = jt3;
                jt1 = Cpp.jr_getf(jthis, Q_f__rectangle);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__getMaxY_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_gt(v_l__dy, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    break;
                }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__formType);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__formTypeFactory, Q_f__NULL__FORM__TYPE);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_jeq(jt1, jt2)) {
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
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScrollSelectionForm_m_jm__processInputKey_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyCode: Cpp.JV = a1;
    var v_l__formTypeFactory: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__max: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcFormTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__formTypeFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
        jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getSelectedIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__formType);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__formTypeFactory, Q_f__HORIZONTAL__FORM);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(jt1, jt2);
    if (not jb1) {
        jt3 = Cpp.jr_getf(jthis, Q_f__formType);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(v_l__formTypeFactory, Q_f__TEMP__HORIZONTAL__FORM);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(jt3, jt4);
    }
    if (jb1) {
        jss_JcCanvas();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
        if (Cpp.jr_jeq(v_l__gameKeyCode, jt1)) {
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jss_JcCanvas();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
            if (Cpp.jr_jeq(v_l__gameKeyCode, jt1)) {
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__formType);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__formTypeFactory, Q_f__VERTICAL__CENTER__FORM);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, jt2)) {
            jss_JcCanvas();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_DOWN);
            if (Cpp.jr_jeq(v_l__gameKeyCode, jt1)) {
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jss_JcCanvas();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_UP);
                if (Cpp.jr_jeq(v_l__gameKeyCode, jt1)) {
                    v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__formType);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__formTypeFactory, Q_f__NULL__FORM__TYPE);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt1, jt2)) {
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
    jt1 = jr_send(jthis, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__max = jt2;
    jb1 = Cpp.jr_lt(v_l__index, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__setSelectedIndex_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jb1 = Cpp.jr_gt(v_l__index, v_l__max);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = jr_send(jthis, Z_jm__setSelectedIndex_1, Cpp.jr_a1(v_l__max));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = jr_send(jthis, Z_jm__setSelectedIndex_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScrollSelectionForm_m_jm__isInForm_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__point: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rectangleCollisionUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__halfBorder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_sub_i(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__getMaxX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__border);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_op_add_i(jt7, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(jthis, Q_f__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt10, Z_jm__getMaxY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_getf(jthis, Q_f__border);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_op_add_i(jt11, jt12);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = jr_send(jt1, Z_jm__isInside_6, Cpp.jr_a6(jt2, jt5, jt9, jt13, jt14, jt15));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt16)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__toString_1, Cpp.jr_a1(v_l__point));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_sget(K_JcScrollSelectionForm, X_JcScrollSelectionForm_f_INSIDE__FORM);
        jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt7, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_sget(K_JcScrollSelectionForm, X_JcScrollSelectionForm_f_IS__IN__FORM);
        jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt8, jthis, jt9));
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcScrollSelectionForm_m_jm__paintItem_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var v_l__item: Cpp.JV = a3;
    var v_l__x: Cpp.JV = a4;
    var v_l__y: Cpp.JV = a5;
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var v_l__adjustedBorder: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV;
    jt1 = jr_send(v_l__item, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__item, Z_jm__getMinimumWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__width = jt1;
    jt1 = jr_send(v_l__item, Z_jm__getMinimumHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__height = jt1;
    jt1 = jr_send(jthis, Z_jm__getButtonBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__graphics, Z_jm__setColor_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__adjustedBorder = Cpp.jI(3);
    jt1 = Cpp.jr_getf(jthis, Q_f__halfBorder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(v_l__x, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, v_l__adjustedBorder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__halfBorder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_sub_i(v_l__y, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_sub_i(jt5, v_l__adjustedBorder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__border);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_op_add_i(v_l__width, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jthis, Q_f__adjustedExtraBorder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_op_add_i(jt8, jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jthis, Q_f__border);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_op_add_i(v_l__height, jt11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_getf(jthis, Q_f__adjustedExtraBorder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_op_add_i(jt12, jt13);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_send(v_l__graphics, Z_jm__drawRect_4, Cpp.jr_a4(jt3, jt6, jt10, jt14));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__scrollSelectionFormFormTypeItemIndexPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_5, Cpp.jr_a5(v_l__graphics, v_l__index, v_l__item, v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcScrollSelectionForm_m_jm__paintUnselectedItem_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var v_l__item: Cpp.JV = a3;
    var v_l__x: Cpp.JV = a4;
    var v_l__y: Cpp.JV = a5;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getButtonBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__graphics, Z_jm__setColor_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__item, Z_jm__paintUnselected_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__scrollSelectionFormFormTypeItemIndexPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_5, Cpp.jr_a5(v_l__graphics, v_l__index, v_l__item, v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcScrollSelectionForm_m_jm__getDiffX_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__item: Cpp.JV = a1;
    return Cpp.jI(0);
}
fn i_JcScrollSelectionForm_m_jm__getDx_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScrollSelectionForm_m_jm__getDy_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScrollSelectionForm_m_jm__setButtonBasicColor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__buttonBasicColor: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__buttonBasicColor, v_l__buttonBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScrollSelectionForm_m_jm__getButtonBasicColor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__buttonBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

