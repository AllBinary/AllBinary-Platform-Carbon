// Generated Code Do Not Modify

//@class JcTokenizer class
//@sel Z_jinit__JcTokenizer_1
//@sel Z_jm__setSep_1
//@sel Z_jm__setEndSep_1
//@sel Z_jm__getInsideSep_1
//@sel Z_jm__getTokensFromString_2
//@sel Z_jm__getTokens_1
//@fld Q_f__sep
//@fld Q_f__endSep
fn jsd_JcTokenizer() {
    Cpp.jr_sinit(K_JcTokenizer, 0);
}
fn jdesc_JcTokenizer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTokenizer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTokenizer, "JcTokenizer", "org.allbinary.logic.string.tokens", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__sep, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__endSep, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTokenizer_1);
    Cpp.jr_add_sel(d, Z_jm__setSep_1);
    Cpp.jr_add_sel(d, Z_jm__setEndSep_1);
    Cpp.jr_add_sel(d, Z_jm__getInsideSep_1);
    Cpp.jr_add_sel(d, Z_jm__getTokensFromString_2);
    Cpp.jr_add_sel(d, Z_jm__getTokens_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTokenizer() {
    s_JcTokenizer_m_jclinit_0();
}
fn jdisp_JcTokenizer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTokenizer_1) { return i_JcTokenizer_m_jinit__JcTokenizer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSep_1) { return i_JcTokenizer_m_jm__setSep_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setEndSep_1) { return i_JcTokenizer_m_jm__setEndSep_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInsideSep_1) { return i_JcTokenizer_m_jm__getInsideSep_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTokensFromString_2) { return i_JcTokenizer_m_jm__getTokensFromString_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getTokens_1) { return i_JcTokenizer_m_jm__getTokens_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTokenizer_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTokenizer)) {
    }
    return Cpp.jn();
}
fn s_JcTokenizer_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__sep: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTokenizer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTokenizer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTokenizer(), false);
    i_JcTokenizer_m_jinit__JcTokenizer_1(jt1, v_l__sep);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTokenizer_m_jinit__JcTokenizer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__sep: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__endSep, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__compareTo_2, Cpp.jr_a2(v_l__sep, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Sep provided is not valid"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__sep, v_l__sep);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTokenizer_m_jm__setSep_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__sep: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__sep, v_l__sep);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTokenizer_m_jm__setEndSep_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__endSep: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__endSep, v_l__endSep);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTokenizer_m_jm__getInsideSep_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__string: Cpp.JV = a1;
    var v_l__tokenList: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__end: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tokenList = jt1;
    v_l__index = Cpp.jI(0);
    jt1 = jr_send(v_l__string, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    while (true) {
        jb1 = Cpp.jr_lt(v_l__index, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__sep);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__string, Z_jm__indexOf_2, Cpp.jr_a2(jt1, v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = jt2;
        jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(v_l__index, jt1)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__endSep);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__sep);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_op_add_i(v_l__index, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(v_l__string, Z_jm__indexOf_2, Cpp.jr_a2(jt1, jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__end = jt5;
            jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not Cpp.jr_jeq(v_l__end, jt1)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__sep);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_add_i(v_l__index, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__endSep);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = Cpp.jr_op_sub_i(jt5, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = Cpp.jr_op_sub_i(v_l__end, jt6);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt8 = jr_send(v_l__string, Z_jm__substring_2, Cpp.jr_a2(jt3, jt7));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt9 = jr_send(v_l__tokenList, Z_jm__add_1, Cpp.jr_a1(jt8));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__endSep);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_add_i(v_l__end, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__index = jt3;
            }
        } else {
            break;
        }
    }
    return v_l__tokenList;
}
fn i_JcTokenizer_m_jm__getTokensFromString_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__string: Cpp.JV = a1;
    var v_l__tokenVector: Cpp.JV = a2;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__end: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    v_l__index = Cpp.jI(0);
    v_l__end = Cpp.jI(0);
    while (true) {
        jt1 = jr_send(v_l__string, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(v_l__index, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__sep);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__string, Z_jm__indexOf_2, Cpp.jr_a2(jt1, v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__end = jt2;
        jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(v_l__end, jt1)) {
            jt1 = jr_send(v_l__string, Z_jm__substring_2, Cpp.jr_a2(v_l__index, v_l__end));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__tokenVector, Z_jm__add_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__sep);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_add_i(v_l__end, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = jt3;
        } else {
            jt1 = jr_send(v_l__string, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__string, Z_jm__substring_2, Cpp.jr_a2(v_l__index, jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__tokenVector, Z_jm__add_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            break;
        }
    }
    return v_l__tokenVector;
}
fn i_JcTokenizer_m_jm__getTokens_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__stringVector: Cpp.JV = a1;
    var v_l__tokenHashtable: Cpp.JV = Cpp.jn();
    var v_l__string: Cpp.JV = Cpp.jn();
    var v_l__end: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tokenHashtable = jt2;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__string = jt2;
    v_l__end = Cpp.jI(0);
    jt1 = jr_send(v_l__stringVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__stringVector, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__string = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__sep);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__string, Z_jm__indexOf_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__end = jt2;
        jb1 = Cpp.jr_ge(v_l__end, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = jr_send(v_l__string, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), v_l__end));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_add_i(v_l__end, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__string, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__string, Z_jm__substring_2, Cpp.jr_a2(jt2, jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(v_l__tokenHashtable, Z_jm__put_2, Cpp.jr_a2(jt1, jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__tokenHashtable;
}

