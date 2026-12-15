// Generated Code Do Not Modify

//@class JcTextFieldItemValidator class
//@sel Z_jinit__JcTextFieldItemValidator_4
//@sel Z_jm__isValid_0
//@sel Z_jm__toList_0
//@fld Q_f__textFieldItem
//@fld Q_f__min
//@fld Q_f__max
//@fld Q_f__allowOnEmpty
fn jsd_JcTextFieldItemValidator() {
    Cpp.jr_sinit(K_JcTextFieldItemValidator, 0);
}
fn jdesc_JcTextFieldItemValidator() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTextFieldItemValidator);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTextFieldItemValidator, "JcTextFieldItemValidator", "org.allbinary.graphics.form.item.validation", "class", false);
    Cpp.jr_set_super(d, jdesc_JcValidatorBase());
    Cpp.jr_add_slot(d, Q_f__textFieldItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__min, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__max, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__allowOnEmpty, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcTextFieldItemValidator_4);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__toList_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTextFieldItemValidator() {
    s_JcTextFieldItemValidator_m_jclinit_0();
}
fn jdisp_JcTextFieldItemValidator(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTextFieldItemValidator_4) { return i_JcTextFieldItemValidator_m_jinit__JcTextFieldItemValidator_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__isValid_0) { return i_JcTextFieldItemValidator_m_jm__isValid_0(jthis); }
    if (s == Z_jm__toList_0) { return i_JcTextFieldItemValidator_m_jm__toList_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTextFieldItemValidator_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTextFieldItemValidator)) {
        jt1 = s_JcValidatorBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTextFieldItemValidator_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__textFieldItem: Cpp.JV = a1;
    var v_l__min: Cpp.JV = a2;
    var v_l__max: Cpp.JV = a3;
    var v_l__allowOnEmpty: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcTextFieldItemValidator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTextFieldItemValidator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTextFieldItemValidator(), false);
    i_JcTextFieldItemValidator_m_jinit__JcTextFieldItemValidator_4(jt1, v_l__textFieldItem, v_l__min, v_l__max, v_l__allowOnEmpty);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTextFieldItemValidator_m_jinit__JcTextFieldItemValidator_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__textFieldItem: Cpp.JV = a1;
    var v_l__min: Cpp.JV = a2;
    var v_l__max: Cpp.JV = a3;
    var v_l__allowOnEmpty: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JcValidatorBase_m_jinit__JcValidatorBase_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__textFieldItem, v_l__textFieldItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__min, v_l__min);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__max, v_l__max);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__allowOnEmpty, v_l__allowOnEmpty);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTextFieldItemValidator_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__booleanFactory: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__string: Cpp.JV = Cpp.jn();
    var v_l__textLength: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false;
    jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__booleanFactory = jt1;
    jt1 = Cpp.jr_getf(v_l__booleanFactory, Q_f__TRUE);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__result = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__textFieldItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__string = jt2;
    jt1 = jr_send(v_l__string, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__textLength = jt1;
    jb1 = Cpp.jr_jeq(v_l__textLength, Cpp.jI(0));
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__allowOnEmpty);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt1);
    }
    jb5 = jb1;
    if (not jb5) {
        jt2 = Cpp.jr_getf(jthis, Q_f__min);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_gt(v_l__textLength, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb4 = jb2;
        if (jb4) {
            jt3 = Cpp.jr_getf(jthis, Q_f__max);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = Cpp.jr_lt(v_l__textLength, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb4 = jb3;
        }
        jb5 = jb4;
    }
    if (jb5) {
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__min);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(v_l__textLength, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(v_l__booleanFactory, Q_f__FALSE);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__result = jt1;
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__max);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_gt(v_l__textLength, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_getf(v_l__booleanFactory, Q_f__FALSE);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__result = jt1;
            }
        }
    }
    return v_l__result;
}
fn i_JcTextFieldItemValidator_m_jm__toList_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__string: Cpp.JV = Cpp.jn();
    var v_l__textLength: Cpp.JV = Cpp.jn();
    var v_l__label: Cpp.JV = Cpp.jn();
    var v_l__name: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__textFieldItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__string = jt2;
    jt1 = jr_send(v_l__string, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__textLength = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__min);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(v_l__textLength, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jt2 = Cpp.jr_getf(jthis, Q_f__max);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_lt(v_l__textLength, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__textFieldItem);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getLabel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__label = jt2;
        jt1 = jr_send(v_l__label, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__label, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__name = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__min);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(v_l__textLength, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__name));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" is to short")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__max);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_gt(v_l__textLength, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__name));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" is to long")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(jt4));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    return v_l__list;
}

