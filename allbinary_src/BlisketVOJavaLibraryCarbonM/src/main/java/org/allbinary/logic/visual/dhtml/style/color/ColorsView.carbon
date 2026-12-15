// Generated Code Do Not Modify

//@class JcColorsView class
//@sel Z_jinit__JcColorsView_0
//@sel Z_jm__getColorNode_4
//@sel Z_jm__toXmlNode_1
//@fld Q_f__commonPhoneStrings
//@fld Q_f__HEXRADIX
//@fld Q_f__MAX
//@fld Q_f__delta
fn jsd_JcColorsView() {
    Cpp.jr_sinit(K_JcColorsView, 0);
}
fn jdesc_JcColorsView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcColorsView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcColorsView, "JcColorsView", "org.allbinary.logic.visual.dhtml.style.color", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__commonPhoneStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HEXRADIX, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__MAX, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__delta, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcColorsView_0);
    Cpp.jr_add_sel(d, Z_jm__getColorNode_4);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcColorsView() {
    s_JcColorsView_m_jclinit_0();
}
fn jnewi_JcColorsView() -> Cpp.JV {
    return s_JcColorsView_m_jnew_0();
}
fn jdisp_JcColorsView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcColorsView_0) { return i_JcColorsView_m_jinit__JcColorsView_0(jthis); }
    if (s == Z_jm__getColorNode_4) { return i_JcColorsView_m_jm__getColorNode_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__toXmlNode_1) { return i_JcColorsView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcColorsView_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcColorsView)) {
    }
    return Cpp.jn();
}
fn s_JcColorsView_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcColorsView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcColorsView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcColorsView(), false);
    i_JcColorsView_m_jinit__JcColorsView_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorsView_m_jinit__JcColorsView_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonPhoneStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HEXRADIX, Cpp.jI(16));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAX, Cpp.jI(255));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__delta, Cpp.jI(20));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcColorsView_m_jm__getColorNode_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__redIndex: Cpp.JV = a2;
    var v_l__greenIndex: Cpp.JV = a3;
    var v_l__blueIndex: Cpp.JV = a4;
    var v_l__hexColorStringBuffer: Cpp.JV = Cpp.jn();
    var v_l__colorNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hexColorStringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__HEXRADIX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(v_l__redIndex, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__commonPhoneStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__ZERO);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__HEXRADIX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcInteger_m_jm__toString_2(v_l__redIndex, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__HEXRADIX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(v_l__greenIndex, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__commonPhoneStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__ZERO);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__HEXRADIX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcInteger_m_jm__toString_2(v_l__greenIndex, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__HEXRADIX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(v_l__blueIndex, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__commonPhoneStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__ZERO);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__HEXRADIX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcInteger_m_jm__toString_2(v_l__blueIndex, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcColorData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hexColorStringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__colorNode = jt4;
    return v_l__colorNode;
}
fn i_JcColorsView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__blackNode: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__hexColorStringBuffer: Cpp.JV = Cpp.jn();
    var v_l__colorNode: Cpp.JV = Cpp.jn();
    var v_l__whiteNode: Cpp.JV = Cpp.jn();
    var v_l__blueIndex: Cpp.JV = Cpp.jn();
    var v_l__greenIndex: Cpp.JV = Cpp.jn();
    var v_l__redIndex: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcColorsData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, Cpp.jr_s("RGB Colors In Hex"));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt3;
    jt1 = s_JcColorData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, Cpp.jr_s("000000"));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__blackNode = jt3;
    jt1 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(v_l__blackNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__MAX);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(v_l__index, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__hexColorStringBuffer = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__HEXRADIX);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(v_l__index, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__commonPhoneStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__ZERO);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__HEXRADIX);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcInteger_m_jm__toString_2(v_l__index, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__HEXRADIX);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(v_l__index, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__commonPhoneStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__ZERO);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__HEXRADIX);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcInteger_m_jm__toString_2(v_l__index, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__HEXRADIX);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(v_l__index, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__commonPhoneStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__ZERO);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__HEXRADIX);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcInteger_m_jm__toString_2(v_l__index, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__hexColorStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcColorData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__hexColorStringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__colorNode = jt4;
        jt1 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(v_l__colorNode));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__delta);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(v_l__index, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = jt2;
    }
    jt1 = s_JcColorData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, Cpp.jr_s("FFFFFF"));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__whiteNode = jt3;
    jt1 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(v_l__whiteNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_div_i(jt1, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__blueIndex = jt2;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__MAX);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(v_l__blueIndex, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        v_l__greenIndex = Cpp.jI(0);
        while (true) {
            jt1 = Cpp.jr_getf(jthis, Q_f__MAX);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_div_i(jt1, Cpp.jI(2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(v_l__greenIndex, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            v_l__redIndex = Cpp.jI(0);
            while (true) {
                jt1 = Cpp.jr_getf(jthis, Q_f__MAX);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_div_i(jt1, Cpp.jI(2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_lt(v_l__redIndex, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (not (jb1)) { break; }
                jt1 = jr_send(jthis, Z_jm__getColorNode_4, Cpp.jr_a4(v_l__document, v_l__redIndex, v_l__greenIndex, v_l__blueIndex));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__delta);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_add_i(v_l__redIndex, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__redIndex = jt2;
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__delta);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_add_i(v_l__greenIndex, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__greenIndex = jt2;
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__delta);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(v_l__blueIndex, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__blueIndex = jt2;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_div_i(jt1, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__redIndex = jt2;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__MAX);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(v_l__redIndex, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        v_l__greenIndex = Cpp.jI(0);
        while (true) {
            jt1 = Cpp.jr_getf(jthis, Q_f__MAX);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_div_i(jt1, Cpp.jI(2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(v_l__greenIndex, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            v_l__blueIndex = Cpp.jI(0);
            while (true) {
                jt1 = Cpp.jr_getf(jthis, Q_f__MAX);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_div_i(jt1, Cpp.jI(2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_lt(v_l__blueIndex, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (not (jb1)) { break; }
                jt1 = jr_send(jthis, Z_jm__getColorNode_4, Cpp.jr_a4(v_l__document, v_l__redIndex, v_l__greenIndex, v_l__blueIndex));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__delta);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_add_i(v_l__blueIndex, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__blueIndex = jt2;
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__delta);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_add_i(v_l__greenIndex, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__greenIndex = jt2;
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__delta);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(v_l__redIndex, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__redIndex = jt2;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_div_i(jt1, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__greenIndex = jt2;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__MAX);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(v_l__greenIndex, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        v_l__redIndex = Cpp.jI(0);
        while (true) {
            jt1 = Cpp.jr_getf(jthis, Q_f__MAX);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_div_i(jt1, Cpp.jI(2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(v_l__redIndex, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            v_l__blueIndex = Cpp.jI(0);
            while (true) {
                jt1 = Cpp.jr_getf(jthis, Q_f__MAX);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_div_i(jt1, Cpp.jI(2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_lt(v_l__blueIndex, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (not (jb1)) { break; }
                jt1 = jr_send(jthis, Z_jm__getColorNode_4, Cpp.jr_a4(v_l__document, v_l__redIndex, v_l__greenIndex, v_l__blueIndex));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__delta);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_add_i(v_l__blueIndex, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__blueIndex = jt2;
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__delta);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_add_i(v_l__redIndex, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__redIndex = jt2;
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__delta);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(v_l__greenIndex, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__greenIndex = jt2;
    }
    v_l__greenIndex = Cpp.jI(0);
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__MAX);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(v_l__greenIndex, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        v_l__redIndex = Cpp.jI(0);
        while (true) {
            jt1 = Cpp.jr_getf(jthis, Q_f__MAX);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(v_l__redIndex, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            v_l__blueIndex = Cpp.jI(0);
            while (true) {
                jt1 = Cpp.jr_getf(jthis, Q_f__MAX);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_lt(v_l__blueIndex, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (not (jb1)) { break; }
                jt1 = jr_send(jthis, Z_jm__getColorNode_4, Cpp.jr_a4(v_l__document, v_l__redIndex, v_l__greenIndex, v_l__blueIndex));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__delta);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_mul_i(Cpp.jI(2), jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_add_i(v_l__blueIndex, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__blueIndex = jt3;
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__delta);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_mul_i(Cpp.jI(2), jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_add_i(v_l__redIndex, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__redIndex = jt3;
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__delta);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_mul_i(Cpp.jI(2), jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_i(v_l__greenIndex, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__greenIndex = jt3;
    }
    return v_l__node;
}

