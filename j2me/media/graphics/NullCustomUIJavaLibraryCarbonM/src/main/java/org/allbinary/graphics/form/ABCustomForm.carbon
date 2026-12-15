// Generated Code Do Not Modify

//@class JcABCustomForm class
//@sel Z_jinit__JcABCustomForm_4
//@sel Z_jm__getAllitems_0
//@sel Z_jm__size_0
//@sel Z_jm__setSelectedIndex_1
//@sel Z_jm__getSelectedIndex_0
//@sel Z_jm__deleteAll_0
//@sel Z_jm__delete_1
//@sel Z_jm__append_1
//@sel Z_jm__insert_2
//@sel Z_jm__set_2
//@sel Z_jm__get_1
//@sel Z_jm__getWidth_0
//@sel Z_jm__paint_1
//@sel Z_jm__getTitle_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
fn jsd_JcABCustomForm() {
    Cpp.jr_sinit(K_JcABCustomForm, 0);
}
fn jdesc_JcABCustomForm() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcABCustomForm);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcABCustomForm, "JcABCustomForm", "org.allbinary.graphics.form", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryCustomScreen());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcABCustomForm_4);
    Cpp.jr_add_sel(d, Z_jm__getAllitems_0);
    Cpp.jr_add_sel(d, Z_jm__size_0);
    Cpp.jr_add_sel(d, Z_jm__setSelectedIndex_1);
    Cpp.jr_add_sel(d, Z_jm__getSelectedIndex_0);
    Cpp.jr_add_sel(d, Z_jm__deleteAll_0);
    Cpp.jr_add_sel(d, Z_jm__delete_1);
    Cpp.jr_add_sel(d, Z_jm__append_1);
    Cpp.jr_add_sel(d, Z_jm__insert_2);
    Cpp.jr_add_sel(d, Z_jm__set_2);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_add_sel(d, Z_jm__getWidth_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__getTitle_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcABCustomForm() {
    s_JcABCustomForm_m_jclinit_0();
}
fn jdisp_JcABCustomForm(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcABCustomForm_4) { return i_JcABCustomForm_m_jinit__JcABCustomForm_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getAllitems_0) { return i_JcABCustomForm_m_jm__getAllitems_0(jthis); }
    if (s == Z_jm__size_0) { return i_JcABCustomForm_m_jm__size_0(jthis); }
    if (s == Z_jm__setSelectedIndex_1) { return i_JcABCustomForm_m_jm__setSelectedIndex_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSelectedIndex_0) { return i_JcABCustomForm_m_jm__getSelectedIndex_0(jthis); }
    if (s == Z_jm__deleteAll_0) { return i_JcABCustomForm_m_jm__deleteAll_0(jthis); }
    if (s == Z_jm__delete_1) { return i_JcABCustomForm_m_jm__delete_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__append_1) { return i_JcABCustomForm_m_jm__append_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__insert_2) { return i_JcABCustomForm_m_jm__insert_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__set_2) { return i_JcABCustomForm_m_jm__set_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__get_1) { return i_JcABCustomForm_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getWidth_0) { return i_JcABCustomForm_m_jm__getWidth_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcABCustomForm_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTitle_0) { return i_JcABCustomForm_m_jm__getTitle_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcABCustomForm_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcABCustomForm)) {
        jt1 = s_JcAllBinaryCustomScreen_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcABCustomForm_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__title: Cpp.JV = a1;
    var v_l__items: Cpp.JV = a2;
    var v_l__backgroundBasicColor: Cpp.JV = a3;
    var v_l__foregroundBasicColor: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcABCustomForm_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcABCustomForm_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcABCustomForm(), false);
    i_JcABCustomForm_m_jinit__JcABCustomForm_4(jt1, v_l__title, v_l__items, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABCustomForm_m_jinit__JcABCustomForm_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__title: Cpp.JV = a1;
    var v_l__items: Cpp.JV = a2;
    var v_l__backgroundBasicColor: Cpp.JV = a3;
    var v_l__foregroundBasicColor: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinaryCustomScreen_m_jinit__JcAllBinaryCustomScreen_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcABCustomForm_m_jm__getAllitems_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABCustomForm_m_jm__size_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcABCustomForm_m_jm__setSelectedIndex_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcABCustomForm_m_jm__getSelectedIndex_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcABCustomForm_m_jm__deleteAll_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcABCustomForm_m_jm__delete_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__itemNum: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcABCustomForm_m_jm__append_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__item: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABCustomForm_m_jm__insert_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__itemNum: Cpp.JV = a1;
    var v_l__item: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcABCustomForm_m_jm__set_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__itemNum: Cpp.JV = a1;
    var v_l__item: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcABCustomForm_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__itemNum: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcABCustomItem_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABCustomForm_m_jm__getWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcABCustomForm_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcABCustomForm_m_jm__getTitle_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

