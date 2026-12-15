// Generated Code Do Not Modify

//@class JcUniqueTokens class
//@sel Z_jinit__JcUniqueTokens_0
//@sel Z_jm__getWhithoutDashesAndSkipNumberOnlyTokens_1
//@sel Z_jm__numberOnly_1
//@sel Z_jm__isSpecialCharacter_1
//@fld Q_f__specialCharacters
fn jsd_JcUniqueTokens() {
    Cpp.jr_sinit(K_JcUniqueTokens, 0);
}
fn jdesc_JcUniqueTokens() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUniqueTokens);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUniqueTokens, "JcUniqueTokens", "org.allbinary.logic.string.tokens", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__specialCharacters, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcUniqueTokens_0);
    Cpp.jr_add_sel(d, Z_jm__getWhithoutDashesAndSkipNumberOnlyTokens_1);
    Cpp.jr_add_sel(d, Z_jm__numberOnly_1);
    Cpp.jr_add_sel(d, Z_jm__isSpecialCharacter_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUniqueTokens() {
    s_JcUniqueTokens_m_jclinit_0();
}
fn jnewi_JcUniqueTokens() -> Cpp.JV {
    return s_JcUniqueTokens_m_jnew_0();
}
fn jdisp_JcUniqueTokens(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUniqueTokens_0) { return i_JcUniqueTokens_m_jinit__JcUniqueTokens_0(jthis); }
    if (s == Z_jm__getWhithoutDashesAndSkipNumberOnlyTokens_1) { return i_JcUniqueTokens_m_jm__getWhithoutDashesAndSkipNumberOnlyTokens_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__numberOnly_1) { return i_JcUniqueTokens_m_jm__numberOnly_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isSpecialCharacter_1) { return i_JcUniqueTokens_m_jm__isSpecialCharacter_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcUniqueTokens_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUniqueTokens)) {
    }
    return Cpp.jn();
}
fn s_JcUniqueTokens_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUniqueTokens_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUniqueTokens_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUniqueTokens(), false);
    i_JcUniqueTokens_m_jinit__JcUniqueTokens_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUniqueTokens_m_jinit__JcUniqueTokens_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__specialCharacters, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__specialCharacters);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(Cpp.jr_s("!")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__specialCharacters);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(Cpp.jr_s("@")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__specialCharacters);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__POUND);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__specialCharacters);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(Cpp.jr_s("$")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__specialCharacters);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(Cpp.jr_s("%")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__specialCharacters);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(Cpp.jr_s("^")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__specialCharacters);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__AMPERSAND);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__specialCharacters);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__STAR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__specialCharacters);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(Cpp.jr_s("(")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__specialCharacters);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(Cpp.jr_s(")")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__specialCharacters);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(Cpp.jr_s("-")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__specialCharacters);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(Cpp.jr_s("_")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__specialCharacters);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(Cpp.jr_s("+")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__specialCharacters);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(Cpp.jr_s("=")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__specialCharacters);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(Cpp.jr_s("\\")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__specialCharacters);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(Cpp.jr_s("|")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__specialCharacters);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EXTENSION__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__specialCharacters);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(Cpp.jr_s(",")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__specialCharacters);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(Cpp.jr_s("<")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__specialCharacters);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(Cpp.jr_s(">")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__specialCharacters);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(Cpp.jr_s("?")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__specialCharacters);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(Cpp.jr_s("/")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__specialCharacters);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(Cpp.jr_s("~")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__specialCharacters);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(Cpp.jr_s("`")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUniqueTokens_m_jm__getWhithoutDashesAndSkipNumberOnlyTokens_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__stringVector: Cpp.JV = a1;
    var v_l__hashSet: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__commonSeps: Cpp.JV = Cpp.jn();
    var v_l__keywords: Cpp.JV = Cpp.jn();
    var v_l__tokenizer: Cpp.JV = Cpp.jn();
    var v_l__keywordVector: Cpp.JV = Cpp.jn();
    var v_l__forIndex: Cpp.JV = Cpp.jn();
    var v_l__cleanString: Cpp.JV = Cpp.jn();
    var v_l__spaceTokenizer: Cpp.JV = Cpp.jn();
    var v_l__subKeywordVector: Cpp.JV = Cpp.jn();
    var v_l__spaceIndex: Cpp.JV = Cpp.jn();
    var v_l__subCleanString: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcHashSet_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__hashSet = jt1;
        v_l__index = Cpp.jI(0);
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__commonSeps = jt1;
        while (true) {
            jt1 = v_l__index;
            jt2 = jr_send(v_l__stringVector, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__stringVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            v_l__keywords = jt1;
            jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__COMMA);
            if (Cpp.jxp) { break; }
            jt2 = s_JcTokenizer_m_jnew_1(jt1);
            if (Cpp.jxp) { break; }
            v_l__tokenizer = jt2;
            jt1 = s_JcBasicArrayListD_m_jnew_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__tokenizer, Z_jm__getTokensFromString_2, Cpp.jr_a2(v_l__keywords, jt1));
            if (Cpp.jxp) { break; }
            v_l__keywordVector = jt2;
            v_l__forIndex = Cpp.jI(0);
            while (true) {
                jt1 = v_l__forIndex;
                jt2 = jr_send(v_l__keywordVector, Z_jm__size_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_lt(jt1, jt2);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = jr_send(v_l__keywordVector, Z_jm__get_1, Cpp.jr_a1(v_l__forIndex));
                if (Cpp.jxp) { break; }
                v_l__cleanString = jt1;
                jt1 = jr_send(v_l__cleanString, Z_jm__trim_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__cleanString = jt1;
                jt1 = jr_sendh("jm_indexOf", "C", v_l__cleanString, Z_jm__indexOf_1, Cpp.jr_a1(Cpp.jI(45)));
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_neg(Cpp.jI(1), 105);
                if (Cpp.jxp) { break; }
                if (not Cpp.jr_jeq(jt1, jt2)) {
                    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
                    if (Cpp.jxp) { break; }
                    jt2 = s_JcReplace_m_jnew_2(Cpp.jr_s("-"), jt1);
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(jt2, Z_jm__all_1, Cpp.jr_a1(v_l__cleanString));
                    if (Cpp.jxp) { break; }
                    v_l__cleanString = jt3;
                }
                jt1 = jr_send(v_l__hashSet, Z_jm__add_1, Cpp.jr_a1(v_l__cleanString));
                if (Cpp.jxp) { break; }
                jt1 = jr_sendh("jm_indexOf", "C", v_l__cleanString, Z_jm__indexOf_1, Cpp.jr_a1(Cpp.jI(32)));
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_neg(Cpp.jI(1), 105);
                if (Cpp.jxp) { break; }
                if (not Cpp.jr_jeq(jt1, jt2)) {
                    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
                    if (Cpp.jxp) { break; }
                    jt2 = s_JcTokenizer_m_jnew_1(jt1);
                    if (Cpp.jxp) { break; }
                    v_l__spaceTokenizer = jt2;
                    jt1 = s_JcBasicArrayListD_m_jnew_0();
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__spaceTokenizer, Z_jm__getTokensFromString_2, Cpp.jr_a2(v_l__cleanString, jt1));
                    if (Cpp.jxp) { break; }
                    v_l__subKeywordVector = jt2;
                    v_l__spaceIndex = Cpp.jI(0);
                    while (true) {
                        jt1 = v_l__spaceIndex;
                        jt2 = jr_send(v_l__subKeywordVector, Z_jm__size_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jb1 = Cpp.jr_lt(jt1, jt2);
                        if (Cpp.jxp) { break; }
                        if (not (jb1)) { break; }
                        jt1 = jr_send(v_l__subKeywordVector, Z_jm__get_1, Cpp.jr_a1(v_l__spaceIndex));
                        if (Cpp.jxp) { break; }
                        v_l__subCleanString = jt1;
                        jt1 = jr_send(jthis, Z_jm__isSpecialCharacter_1, Cpp.jr_a1(v_l__subCleanString));
                        if (Cpp.jxp) { break; }
                        jb1 = (not (Cpp.jr_tb(jt1)));
                        if (jb1) {
                            jt2 = jr_send(jthis, Z_jm__numberOnly_1, Cpp.jr_a1(v_l__subCleanString));
                            if (Cpp.jxp) { break; }
                            jb1 = (not (Cpp.jr_tb(jt2)));
                        }
                        if (jb1) {
                            jt1 = jr_send(v_l__hashSet, Z_jm__add_1, Cpp.jr_a1(v_l__subCleanString));
                            if (Cpp.jxp) { break; }
                        }
                        v_l__spaceIndex = Cpp.jr_inc(v_l__spaceIndex, 105, Cpp.jI(1));
                        if (Cpp.jxp) { break; }
                    }
                    if (Cpp.jxp) { break; }
                }
                v_l__forIndex = Cpp.jr_inc(v_l__forIndex, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        return v_l__hashSet;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUniqueTokens_m_jm__numberOnly_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__subCleaningString: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcInteger_m_jm__parseInt_1(v_l__subCleaningString);
        if (Cpp.jxp) { break; }
        return Cpp.jB(true);
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcNumberFormatException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUniqueTokens_m_jm__isSpecialCharacter_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__subCleaningString: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_getf(jthis, Q_f__specialCharacters);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__specialCharacters);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__subCleaningString, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
            return Cpp.jB(true);
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jB(false);
}

