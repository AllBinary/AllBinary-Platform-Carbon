// Generated Code Do Not Modify

//@class JcHtmlCell class
//@sel Z_jinit__JcHtmlCell_4
//@sel Z_jm__addText_1
//@sel Z_jm__toString_0
//@fld Q_f__END
//@fld Q_f__START
//@fld Q_f__ENDTAG
//@fld Q_f__HEIGHT
//@fld Q_f__WIDTH
//@fld Q_f__height
//@fld Q_f__width
//@fld Q_f__before
//@fld Q_f__body
//@fld Q_f__after
fn jsd_JcHtmlCell() {
    Cpp.jr_sinit(K_JcHtmlCell, 0);
}
fn jdesc_JcHtmlCell() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHtmlCell);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHtmlCell, "JcHtmlCell", "org.allbinary.logic.visual.dhtml.html.table", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHtmlTag());
    Cpp.jr_add_slot(d, Q_f__END, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__START, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ENDTAG, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HEIGHT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WIDTH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__height, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__width, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__before, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__body, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__after, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHtmlCell_4);
    Cpp.jr_add_sel(d, Z_jm__addText_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHtmlCell() {
    s_JcHtmlCell_m_jclinit_0();
}
fn jdisp_JcHtmlCell(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHtmlCell_4) { return i_JcHtmlCell_m_jinit__JcHtmlCell_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__addText_1) { return i_JcHtmlCell_m_jm__addText_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcHtmlCell_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHtmlCell_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHtmlCell)) {
        jt1 = s_JcHtmlTag_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcHtmlCell_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__before: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__after: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcHtmlCell_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHtmlCell_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHtmlCell(), false);
    i_JcHtmlCell_m_jinit__JcHtmlCell_4(jt1, v_l__before, v_l__width, v_l__height, v_l__after);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHtmlCell_m_jinit__JcHtmlCell_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__before: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__after: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcHtmlTag_m_jinit__JcHtmlTag_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__END, Cpp.jr_s(">"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__START, Cpp.jr_s("<td "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ENDTAG, Cpp.jr_s("</td>"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HEIGHT, Cpp.jr_s("height"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WIDTH, Cpp.jr_s("width"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_rt_newString_1(v_l__before);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__before, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_rt_newString_1(v_l__after);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__after, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_rt_newString_1(v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__height, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_rt_newString_1(v_l__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__width, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__HEIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__addAttribute_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__WIDTH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__addAttribute_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHtmlCell_m_jm__addText_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__body: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__body, v_l__body);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHtmlCell_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__attributeKeys: Cpp.JV = Cpp.jn();
    var v_l__attributeSize: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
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
    jt2 = Cpp.jr_getf(jthis, Q_f__body);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__result = jt4;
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

