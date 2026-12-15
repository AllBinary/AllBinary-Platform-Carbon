// Generated Code Do Not Modify

//@class JcHtmlSelect class
//@sel Z_jinit__JcHtmlSelect_4
//@sel Z_jm__addOption_1
//@sel Z_jm__addOptions_1
//@sel Z_jm__setSelected_1
//@sel Z_jm__isMultiple_0
//@sel Z_jm__setMultiple_1
//@sel Z_jm__getOptions_0
//@sel Z_jm__toString_0
//@fld Q_f__END
//@fld Q_f__STARTSELECT
//@fld Q_f__ENDSELECT
//@fld Q_f__SIZE
//@fld Q_f__NAME
//@fld Q_f__STARTOPTION
//@fld Q_f__SELETED
//@fld Q_f__ENDOPTION
//@fld Q_f__before
//@fld Q_f__name
//@fld Q_f__after
//@fld Q_f__size
//@fld Q_f__selected
//@fld Q_f__options
//@fld Q_f__multiple
//@fld Q_f__isMultipleSelect
fn jsd_JcHtmlSelect() {
    Cpp.jr_sinit(K_JcHtmlSelect, 0);
}
fn jdesc_JcHtmlSelect() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHtmlSelect);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHtmlSelect, "JcHtmlSelect", "org.allbinary.logic.visual.dhtml.html.select", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHtmlTag());
    Cpp.jr_add_slot(d, Q_f__END, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STARTSELECT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ENDSELECT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SIZE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STARTOPTION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SELETED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ENDOPTION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__before, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__after, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__size, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__selected, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__options, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__multiple, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__isMultipleSelect, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcHtmlSelect_4);
    Cpp.jr_add_sel(d, Z_jm__addOption_1);
    Cpp.jr_add_sel(d, Z_jm__addOptions_1);
    Cpp.jr_add_sel(d, Z_jm__setSelected_1);
    Cpp.jr_add_sel(d, Z_jm__isMultiple_0);
    Cpp.jr_add_sel(d, Z_jm__setMultiple_1);
    Cpp.jr_add_sel(d, Z_jm__getOptions_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHtmlSelect() {
    s_JcHtmlSelect_m_jclinit_0();
}
fn jdisp_JcHtmlSelect(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHtmlSelect_4) { return i_JcHtmlSelect_m_jinit__JcHtmlSelect_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__addOption_1) { return i_JcHtmlSelect_m_jm__addOption_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addOptions_1) { return i_JcHtmlSelect_m_jm__addOptions_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSelected_1) { return i_JcHtmlSelect_m_jm__setSelected_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isMultiple_0) { return i_JcHtmlSelect_m_jm__isMultiple_0(jthis); }
    if (s == Z_jm__setMultiple_1) { return i_JcHtmlSelect_m_jm__setMultiple_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getOptions_0) { return i_JcHtmlSelect_m_jm__getOptions_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcHtmlSelect_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHtmlSelect_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHtmlSelect)) {
        jt1 = s_JcHtmlTag_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcHtmlSelect_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__before: Cpp.JV = a1;
    var v_l__size: Cpp.JV = a2;
    var v_l__name: Cpp.JV = a3;
    var v_l__after: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcHtmlSelect_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHtmlSelect_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHtmlSelect(), false);
    i_JcHtmlSelect_m_jinit__JcHtmlSelect_4(jt1, v_l__before, v_l__size, v_l__name, v_l__after);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHtmlSelect_m_jinit__JcHtmlSelect_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__before: Cpp.JV = a1;
    var v_l__size: Cpp.JV = a2;
    var v_l__name: Cpp.JV = a3;
    var v_l__after: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JcHtmlTag_m_jinit__JcHtmlTag_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__END, Cpp.jr_s(">"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STARTSELECT, Cpp.jr_s("<SELECT "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ENDSELECT, Cpp.jr_s("</SELECT>"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SIZE, Cpp.jr_s("SIZE=\""));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("NAME=\""));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STARTOPTION, Cpp.jr_s("<OPTION"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SELETED, Cpp.jr_s("SELECTED"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ENDOPTION, Cpp.jr_s("</OPTION>"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__multiple, Cpp.jr_s("multiple"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isMultipleSelect, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__before, v_l__before);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__size, v_l__size);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__after, v_l__after);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__options, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHtmlSelect_m_jm__addOption_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__options);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__key));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHtmlSelect_m_jm__addOptions_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__fileName: Cpp.JV = a1;
    var v_l__lineReader: Cpp.JV = Cpp.jn();
    var v_l__option: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcLineReader_m_jnew_1(v_l__fileName);
        if (Cpp.jxp) { break; }
        v_l__lineReader = jt1;
        while (true) {
            jt1 = jr_send(v_l__lineReader, Z_jm__hasNext_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (not (Cpp.jr_tb(jt1))) { break; }
            jt1 = jr_send(v_l__lineReader, Z_jm__next_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__option = jt1;
            jt1 = jr_send(jthis, Z_jm__addOption_1, Cpp.jr_a1(v_l__option));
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
            jt1 = jr_send(jthis, Z_jm__addOption_1, Cpp.jr_a1(Cpp.jr_s("Error")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHtmlSelect_m_jm__setSelected_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__selected: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__selected, v_l__selected);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHtmlSelect_m_jm__isMultiple_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__isMultipleSelect);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHtmlSelect_m_jm__setMultiple_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__isMultipleSelect, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHtmlSelect_m_jm__getOptions_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__optionsArray: Cpp.JV = Cpp.jn();
    var v_l__optionsSize: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    jt1 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__result = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__options);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__optionsArray = jt2;
    jt1 = Cpp.jr_alen(v_l__optionsArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__optionsSize = jt1;
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = v_l__i;
        jb1 = Cpp.jr_lt(jt1, v_l__optionsSize);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__optionsArray, v_l__i);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__value = jt1;
        jb1 = not Cpp.jr_jeq(v_l__value, Cpp.jn());
        if (jb1) {
            jt1 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__value, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = not Cpp.jr_jeq(jt2, Cpp.jI(0));
        }
        if (jb1) {
            jt1 = jr_str(v_l__result);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__STARTOPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__result = jt4;
            jt1 = jr_str(v_l__result);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__END);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__result = jt4;
            jt1 = jr_str(v_l__result);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(v_l__value);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__result = jt3;
            jt1 = jr_str(v_l__result);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__ENDOPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__result = jt4;
        }
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__result;
}
fn i_JcHtmlSelect_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__attributeKeys: Cpp.JV = Cpp.jn();
    var v_l__attributeSize: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    jt1 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__result = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__otherAttributes);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__attributeKeys = jt3;
    jt1 = Cpp.jr_alen(v_l__attributeKeys);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__attributeSize = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__before);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__result = jt1;
    jt1 = jr_str(v_l__result);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__STARTSELECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__result = jt4;
    jt1 = jr_str(v_l__result);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__result = jt4;
    jt1 = jr_str(v_l__result);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__result = jt4;
    jt1 = jr_str(v_l__result);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("\" "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_cat(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__result = jt3;
    jt1 = jr_str(v_l__result);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__SIZE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__result = jt4;
    jt1 = jr_str(v_l__result);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__size);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__result = jt4;
    jt1 = jr_str(v_l__result);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("\" "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_cat(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__result = jt3;
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = v_l__i;
        jb1 = Cpp.jr_lt(jt1, v_l__attributeSize);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__attributeKeys, v_l__i);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__key = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__otherAttributes);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__key));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__value = jt2;
        jb1 = not Cpp.jr_jeq(v_l__value, Cpp.jn());
        if (jb1) {
            jt1 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__value, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = not Cpp.jr_jeq(jt2, Cpp.jI(0));
        }
        if (jb1) {
            jt1 = jr_str(v_l__result);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(v_l__key);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__result = jt3;
            jt1 = jr_str(v_l__result);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("=\""));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__result = jt3;
            jt1 = jr_str(v_l__result);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(v_l__value);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__result = jt3;
            jt1 = jr_str(v_l__result);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("\" "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__result = jt3;
        }
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__isMultiple_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_str(v_l__result);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s(" "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__multiple);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_str(jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_str(Cpp.jr_s(" "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_cat(jt6, jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_str(jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_cat(jt1, jt9);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__result = jt10;
    }
    jt1 = jr_str(v_l__result);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__END);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__result = jt4;
    jt1 = jr_str(v_l__result);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getOptions_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__result = jt4;
    jt1 = jr_str(v_l__result);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__ENDSELECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__result = jt4;
    jt1 = jr_str(v_l__result);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__after);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__result = jt4;
    return v_l__result;
}

