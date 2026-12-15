// Generated Code Do Not Modify

//@class JcHtmlTable class
//@sel Z_jinit__JcHtmlTable_4
//@sel Z_jm__addRow_1
//@sel Z_jm__toString_0
//@fld Q_f__END
//@fld Q_f__START
//@fld Q_f__ENDTAG
//@fld Q_f__CLASS
//@fld Q_f__DIRECTION
//@fld Q_f__ID
//@fld Q_f__LANG
//@fld Q_f__UNITS
//@fld Q_f__BORDER
//@fld Q_f__CELLPADDING
//@fld Q_f__CELLSPACING
//@fld Q_f__COLS
//@fld Q_f__FLOAT
//@fld Q_f__FRAME
//@fld Q_f__RULES
//@fld Q_f__STYLE
//@fld Q_f__BORDERCOLLAPSE
//@fld Q_f__numberOfColumns
//@fld Q_f__before
//@fld Q_f__border
//@fld Q_f__cellpadding
//@fld Q_f__cellspacing
//@fld Q_f__style
//@fld Q_f__name
//@fld Q_f__after
//@fld Q_f__htmlRowsVector
fn jsd_JcHtmlTable() {
    Cpp.jr_sinit(K_JcHtmlTable, 0);
}
fn jdesc_JcHtmlTable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHtmlTable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHtmlTable, "JcHtmlTable", "org.allbinary.logic.visual.dhtml.html.table", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHtmlTag());
    Cpp.jr_add_slot(d, Q_f__END, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__START, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ENDTAG, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CLASS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DIRECTION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ID, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LANG, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UNITS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BORDER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CELLPADDING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CELLSPACING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COLS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FLOAT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FRAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RULES, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STYLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BORDERCOLLAPSE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__numberOfColumns, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__before, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__border, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__cellpadding, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__cellspacing, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__style, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__after, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__htmlRowsVector, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHtmlTable_4);
    Cpp.jr_add_sel(d, Z_jm__addRow_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHtmlTable() {
    s_JcHtmlTable_m_jclinit_0();
}
fn jdisp_JcHtmlTable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHtmlTable_4) { return i_JcHtmlTable_m_jinit__JcHtmlTable_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__addRow_1) { return i_JcHtmlTable_m_jm__addRow_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcHtmlTable_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHtmlTable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHtmlTable)) {
        jt1 = s_JcHtmlTag_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcHtmlTable_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__before: Cpp.JV = a1;
    var v_l__cellpadding: Cpp.JV = a2;
    var v_l__cellspacing: Cpp.JV = a3;
    var v_l__after: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcHtmlTable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHtmlTable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHtmlTable(), false);
    i_JcHtmlTable_m_jinit__JcHtmlTable_4(jt1, v_l__before, v_l__cellpadding, v_l__cellspacing, v_l__after);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHtmlTable_m_jinit__JcHtmlTable_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__before: Cpp.JV = a1;
    var v_l__cellpadding: Cpp.JV = a2;
    var v_l__cellspacing: Cpp.JV = a3;
    var v_l__after: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JcHtmlTag_m_jinit__JcHtmlTag_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__END, Cpp.jr_s(">"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__START, Cpp.jr_s("<table "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ENDTAG, Cpp.jr_s("</table>"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CLASS, Cpp.jr_s("class"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DIRECTION, Cpp.jr_s("dir"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ID, Cpp.jr_s("id"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LANG, Cpp.jr_s("lang"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UNITS, Cpp.jr_s("units"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BORDER, Cpp.jr_s("border"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CELLPADDING, Cpp.jr_s("cellpadding"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CELLSPACING, Cpp.jr_s("cellspacing"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COLS, Cpp.jr_s("cols"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FLOAT, Cpp.jr_s("float"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FRAME, Cpp.jr_s("frame"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RULES, Cpp.jr_s("rules"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STYLE, Cpp.jr_s("style"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BORDERCOLLAPSE, Cpp.jr_s("border-collapse: collapse"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__numberOfColumns, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__before, v_l__before);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cellpadding, v_l__cellpadding);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cellspacing, v_l__cellspacing);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__after, v_l__after);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__htmlRowsVector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__BORDER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__addAttribute_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__CELLPADDING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__cellpadding);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__addAttribute_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__CELLSPACING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__cellspacing);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__addAttribute_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__STYLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__BORDERCOLLAPSE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__addAttribute_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHtmlTable_m_jm__addRow_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__htmlRow: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__numberOfColumns);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__htmlRow, Z_jm__getNumberOfColumns_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__htmlRow, Z_jm__getNumberOfColumns_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__numberOfColumns, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__htmlRowsVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__htmlRow));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHtmlTable_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__attributeKeys: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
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
    jt1 = Cpp.jr_getf(jthis, Q_f__before);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__result = jt1;
    jt1 = jr_str(v_l__result);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__result = jt4;
    jt1 = jr_str(v_l__result);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s(" "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_cat(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__result = jt3;
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = v_l__i;
        jt2 = Cpp.jr_alen(v_l__attributeKeys);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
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
    jt1 = jr_str(v_l__result);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__END);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__result = jt4;
    jt1 = Cpp.jr_getf(jthis, Q_f__htmlRowsVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = v_l__i;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_str(v_l__result);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__htmlRowsVector);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__get_1, Cpp.jr_a1(v_l__i));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_cat(jt1, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__result = jt6;
        jt1 = jr_str(v_l__result);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s(" "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_cat(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__result = jt3;
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_str(v_l__result);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__ENDTAG);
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

