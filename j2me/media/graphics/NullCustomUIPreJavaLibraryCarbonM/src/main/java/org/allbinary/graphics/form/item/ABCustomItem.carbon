// Generated Code Do Not Modify

//@class JcABCustomItem class
//@sel Z_jinit__JcABCustomItem_3
//@sel Z_jm__setOwner_1
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintUnselected_3
//@sel Z_jm__isFocusable_0
//@sel Z_jm__getLabel_0
//@sel Z_jm__setLabel_1
//@sel Z_jm__getHeight_0
//@sel Z_jm__setHeight_1
//@sel Z_jm__getValue_0
//@sel Z_jm__setValue_1
//@sel Z_jm__getMinimumWidth_0
//@sel Z_jm__getMinimumHeight_0
//@sel Z_jm__preMeasurement_1
let X_JcABCustomItem_f_NULL__CUSTOM__ITEM: i32 = 0;
fn jsd_JcABCustomItem() {
    Cpp.jr_sinit(K_JcABCustomItem, 1);
    Cpp.jr_sset(K_JcABCustomItem, 0, Cpp.jn());
}
fn jdesc_JcABCustomItem() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcABCustomItem);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcABCustomItem, "JcABCustomItem", "org.allbinary.graphics.form.item", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcABCustomItem_3);
    Cpp.jr_add_sel(d, Z_jm__setOwner_1);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_add_sel(d, Z_jm__paintUnselected_3);
    Cpp.jr_add_sel(d, Z_jm__isFocusable_0);
    Cpp.jr_add_sel(d, Z_jm__getLabel_0);
    Cpp.jr_add_sel(d, Z_jm__setLabel_1);
    Cpp.jr_add_sel(d, Z_jm__getHeight_0);
    Cpp.jr_add_sel(d, Z_jm__setHeight_1);
    Cpp.jr_add_sel(d, Z_jm__getValue_0);
    Cpp.jr_add_sel(d, Z_jm__setValue_1);
    Cpp.jr_add_sel(d, Z_jm__getMinimumWidth_0);
    Cpp.jr_add_sel(d, Z_jm__getMinimumHeight_0);
    Cpp.jr_add_sel(d, Z_jm__preMeasurement_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcABCustomItem() {
    s_JcABCustomItem_m_jclinit_0();
}
fn jdisp_JcABCustomItem(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcABCustomItem_3) { return i_JcABCustomItem_m_jinit__JcABCustomItem_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__setOwner_1) { return i_JcABCustomItem_m_jm__setOwner_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paintXY_3) { return i_JcABCustomItem_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__paintUnselected_3) { return i_JcABCustomItem_m_jm__paintUnselected_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__isFocusable_0) { return i_JcABCustomItem_m_jm__isFocusable_0(jthis); }
    if (s == Z_jm__getLabel_0) { return i_JcABCustomItem_m_jm__getLabel_0(jthis); }
    if (s == Z_jm__setLabel_1) { return i_JcABCustomItem_m_jm__setLabel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHeight_0) { return i_JcABCustomItem_m_jm__getHeight_0(jthis); }
    if (s == Z_jm__setHeight_1) { return i_JcABCustomItem_m_jm__setHeight_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getValue_0) { return i_JcABCustomItem_m_jm__getValue_0(jthis); }
    if (s == Z_jm__setValue_1) { return i_JcABCustomItem_m_jm__setValue_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMinimumWidth_0) { return i_JcABCustomItem_m_jm__getMinimumWidth_0(jthis); }
    if (s == Z_jm__getMinimumHeight_0) { return i_JcABCustomItem_m_jm__getMinimumHeight_0(jthis); }
    if (s == Z_jm__preMeasurement_1) { return i_JcABCustomItem_m_jm__preMeasurement_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcABCustomItem_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcABCustomItem)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcABCustomItem, X_JcABCustomItem_f_NULL__CUSTOM__ITEM, jt2);
    }
    return Cpp.jn();
}
fn s_JcABCustomItem_m_jm__getNullInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    s_JcABCustomItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcABCustomItem, X_JcABCustomItem_f_NULL__CUSTOM__ITEM);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__BLACK);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jt5, Q_f__WHITE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = s_JcABCustomItem_m_jnew_3(jt2, jt4, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcABCustomItem, X_JcABCustomItem_f_NULL__CUSTOM__ITEM, jt7);
    }
    jt1 = Cpp.jr_sget(K_JcABCustomItem, X_JcABCustomItem_f_NULL__CUSTOM__ITEM);
    return jt1;
}
fn s_JcABCustomItem_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__backgroundBasicColor: Cpp.JV = a2;
    var v_l__foregroundBasicColor: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcABCustomItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcABCustomItem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcABCustomItem(), false);
    i_JcABCustomItem_m_jinit__JcABCustomItem_3(jt1, v_l__label, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABCustomItem_m_jinit__JcABCustomItem_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__backgroundBasicColor: Cpp.JV = a2;
    var v_l__foregroundBasicColor: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcABCustomItem_m_jm__setOwner_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__owner: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcABCustomItem_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcABCustomItem_m_jm__paintUnselected_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcABCustomItem_m_jm__isFocusable_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcABCustomItem_m_jm__getLabel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcABCustomItem_m_jm__setLabel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcABCustomItem_m_jm__getHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcABCustomItem_m_jm__setHeight_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__height: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcABCustomItem_m_jm__getValue_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jD(0.0);
}
fn i_JcABCustomItem_m_jm__setValue_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcABCustomItem_m_jm__getMinimumWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcABCustomItem_m_jm__getMinimumHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcABCustomItem_m_jm__preMeasurement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    return Cpp.jn();
}

