// Generated Code Do Not Modify

//@class JcReplace class
//@sel Z_jinit__JcReplace_2
//@sel Z_jinit__JcReplace____1_2
//@sel Z_jinit__JcReplace____2_2
//@sel Z_jinit__JcReplace_1
//@sel Z_jm__all_1
//@sel Z_jm__upTo_2
//@sel Z_jm__line_1
//@fld Q_f__logUtil
//@fld Q_f__j2seUtil
//@fld Q_f__REPLACERS__
//@fld Q_f__ALL
//@fld Q_f__FOUND__KEY
//@fld Q_f__hashMap
fn jsd_JcReplace() {
    Cpp.jr_sinit(K_JcReplace, 0);
}
fn jdesc_JcReplace() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcReplace);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcReplace, "JcReplace", "org.allbinary.logic.string.regex.replace", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__j2seUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__REPLACERS__, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ALL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FOUND__KEY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hashMap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcReplace_2);
    Cpp.jr_add_sel(d, Z_jinit__JcReplace____1_2);
    Cpp.jr_add_sel(d, Z_jinit__JcReplace____2_2);
    Cpp.jr_add_sel(d, Z_jinit__JcReplace_1);
    Cpp.jr_add_sel(d, Z_jm__all_1);
    Cpp.jr_add_sel(d, Z_jm__upTo_2);
    Cpp.jr_add_sel(d, Z_jm__line_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcReplace() {
    s_JcReplace_m_jclinit_0();
}
fn jdisp_JcReplace(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcReplace_2) { return i_JcReplace_m_jinit__JcReplace_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcReplace____1_2) { return i_JcReplace_m_jinit__JcReplace____1_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcReplace____2_2) { return i_JcReplace_m_jinit__JcReplace____2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcReplace_1) { return i_JcReplace_m_jinit__JcReplace_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__all_1) { return i_JcReplace_m_jm__all_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__upTo_2) { return i_JcReplace_m_jm__upTo_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__line_1) { return i_JcReplace_m_jm__line_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcReplace_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcReplace)) {
    }
    return Cpp.jn();
}
fn s_JcReplace_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcReplace_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcReplace_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcReplace(), false);
    i_JcReplace_m_jinit__JcReplace_2(jt1, v_l__key, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcReplace_m_jinit__JcReplace_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcReplace____1_2), Cpp.jr_sel(Z_jinit__JcReplace____2_2)), "jinit_JcReplace__1|jinit_JcReplace__2", "T,T|[,[", Cpp.jr_a2(v_l__key, v_l__value));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcReplace_m_jinit__JcReplace____1_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJ2SEUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__j2seUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__REPLACERS__, Cpp.jr_s("Replacers: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ALL, Cpp.jr_s("all"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FOUND__KEY, Cpp.jr_s("found key total: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hashMap, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt2, v_l__key);
    jt3 = Cpp.jr_ab_array(jt2);
    jt4 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt4, v_l__value);
    jt5 = Cpp.jr_ab_array(jt4);
    jt6 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt3, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcReplace_m_jinit__JcReplace____2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__keys: Cpp.JV = a1;
    var v_l__values: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJ2SEUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__j2seUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__REPLACERS__, Cpp.jr_s("Replacers: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ALL, Cpp.jr_s("all"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FOUND__KEY, Cpp.jr_s("found key total: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hashMap, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__keys, v_l__values));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcReplace_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcReplace_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcReplace_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcReplace(), false);
    i_JcReplace_m_jinit__JcReplace_1(jt1, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcReplace_m_jinit__JcReplace_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJ2SEUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__j2seUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__REPLACERS__, Cpp.jr_s("Replacers: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ALL, Cpp.jr_s("all"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FOUND__KEY, Cpp.jr_s("found key total: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hashMap, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcReplace_m_jm__all_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__replace: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MIN__VALUE);
    jt2 = jr_send(jthis, Z_jm__upTo_2, Cpp.jr_a2(v_l__replace, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcReplace_m_jm__upTo_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__replace: Cpp.JV = a1;
    var v_l__total: Cpp.JV = a2;
    var v_l__newStringBuffer: Cpp.JV = Cpp.jn();
    var v_l__totalNumberOfReplaces: Cpp.JV = Cpp.jn();
    var v_l__keys: Cpp.JV = Cpp.jn();
    var v_l__values: Cpp.JV = Cpp.jn();
    var v_l__keyArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var v_l__foundTotal: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__nextKey: Cpp.JV = Cpp.jn();
    var v_l__end: Cpp.JV = Cpp.jn();
    var v_l__nextSecondKey: Cpp.JV = Cpp.jn();
    var v_l__begin2: Cpp.JV = Cpp.jn();
    var v_l__begin: Cpp.JV = Cpp.jn();
    var v_l__end2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newStringBuffer = jt1;
    v_l__totalNumberOfReplaces = Cpp.jI(0);
    v_l__keys = Cpp.jn();
    v_l__values = Cpp.jn();
    jt1 = Cpp.jr_getf(jthis, Q_f__j2seUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getHashMapAsArray_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keyArray = jt3;
    jt1 = Cpp.jr_alen(v_l__keyArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index2 = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index2;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__keyArray, v_l__index2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__keys = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__hashMap);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__keys));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__values = jt2;
        v_l__foundTotal = Cpp.jI(0);
        v_l__index = Cpp.jI(0);
        v_l__nextKey = Cpp.jn();
        v_l__end = Cpp.jI(0);
        v_l__nextSecondKey = Cpp.jn();
        v_l__begin2 = Cpp.jI(0);
        while (true) {
            jt1 = jr_send(v_l__replace, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(v_l__index, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__keys, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__replace, Z_jm__indexOf_2, Cpp.jr_a2(jt1, v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__begin = jt2;
            jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not Cpp.jr_jeq(v_l__begin, jt1)) {
                v_l__foundTotal = Cpp.jr_inc(v_l__foundTotal, 108, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_op_rem_l(v_l__foundTotal, Cpp.jI(100));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__FOUND__KEY);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_str(jt1);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_str(v_l__foundTotal);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_cat(jt2, jt3);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt5 = jr_str(jt4);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt6 = jr_rt_println_1(jt5);
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
                jt1 = Cpp.jr_aget(v_l__keys, Cpp.jI(0));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__nextKey = jt1;
                jt1 = jr_send(v_l__nextKey, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_add_i(v_l__begin, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__end = jt2;
                jt1 = jr_send(v_l__newStringBuffer, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__newStringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__replace, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), v_l__begin));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__newStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_aget(v_l__values, Cpp.jI(0));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__newStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__newStringBuffer, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__index = jt1;
                jt1 = jr_send(v_l__replace, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__replace, Z_jm__substring_2, Cpp.jr_a2(v_l__end, jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__newStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__newStringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__replace = jt1;
                jt1 = Cpp.jr_alen(v_l__keys);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_gt(jt1, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    jt1 = Cpp.jr_aget(v_l__keys, Cpp.jI(1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__nextSecondKey = jt1;
                    jt1 = jr_send(v_l__replace, Z_jm__indexOf_2, Cpp.jr_a2(v_l__nextSecondKey, v_l__index));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__begin2 = jt1;
                    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (not Cpp.jr_jeq(v_l__begin2, jt1)) {
                        jt1 = jr_send(v_l__nextSecondKey, Z_jm__length_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_op_add_i(v_l__begin2, jt1);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__end2 = jt2;
                        jt1 = jr_send(v_l__newStringBuffer, Z_jm__length_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(v_l__newStringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt1 = jr_send(v_l__replace, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), v_l__begin2));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(v_l__newStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt1 = Cpp.jr_aget(v_l__values, Cpp.jI(1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(v_l__newStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt1 = jr_send(v_l__newStringBuffer, Z_jm__length_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__index = jt1;
                        jt1 = jr_send(v_l__replace, Z_jm__length_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(v_l__replace, Z_jm__substring_2, Cpp.jr_a2(v_l__end2, jt1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = jr_send(v_l__newStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt1 = jr_send(v_l__newStringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__replace = jt1;
                    }
                }
                v_l__totalNumberOfReplaces = Cpp.jr_inc(v_l__totalNumberOfReplaces, 105, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jss_JcInteger();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MIN__VALUE);
                jb2 = not Cpp.jr_jeq(v_l__total, jt1);
                if (jb2) {
                    jb1 = Cpp.jr_ge(v_l__totalNumberOfReplaces, v_l__total);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb2 = jb1;
                }
                if (jb2) {
                    break;
                }
            } else {
                break;
            }
        }
        v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jb1 = Cpp.jr_gt(v_l__totalNumberOfReplaces, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__REPLACE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("Total Number Of Replaces: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_str(v_l__totalNumberOfReplaces);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jthis, Q_f__ALL);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, jt5));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return v_l__replace;
}
fn i_JcReplace_m_jm__line_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__replace: Cpp.JV = a1;
    var v_l__newStringBuffer: Cpp.JV = Cpp.jn();
    var v_l__totalNumberOfReplaces: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var v_l__keyArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__begin: Cpp.JV = Cpp.jn();
    var v_l__end: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newStringBuffer = jt1;
    v_l__totalNumberOfReplaces = Cpp.jI(0);
    v_l__key = Cpp.jn();
    v_l__value = Cpp.jn();
    jt1 = Cpp.jr_getf(jthis, Q_f__j2seUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getHashMapAsArray_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keyArray = jt3;
    jt1 = Cpp.jr_alen(v_l__keyArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index2 = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index2;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__keyArray, v_l__index2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__key = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__hashMap);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__key));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__value = jt2;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = jr_send(v_l__replace, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(v_l__index, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__newStringBuffer, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__newStringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__replace, Z_jm__indexOf_2, Cpp.jr_a2(v_l__key, v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__begin = jt1;
            jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not Cpp.jr_jeq(v_l__begin, jt1)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__FOUND__KEY);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_rt_println_1(jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__key, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_add_i(v_l__begin, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_sendh("jm_indexOf", "C_", v_l__replace, Z_jm__indexOf_2, Cpp.jr_a2(Cpp.jI(10), jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_op_add_i(jt3, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__end = jt4;
                jb1 = Cpp.jr_ge(v_l__end, Cpp.jI(0));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    jt1 = jr_send(v_l__replace, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), v_l__begin));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(v_l__newStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(v_l__newStringBuffer, Z_jm__length_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__index = jt1;
                    jt1 = jr_send(v_l__replace, Z_jm__length_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(v_l__replace, Z_jm__substring_2, Cpp.jr_a2(v_l__end, jt1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(v_l__newStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(v_l__newStringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__replace = jt1;
                    v_l__totalNumberOfReplaces = Cpp.jr_inc(v_l__totalNumberOfReplaces, 105, Cpp.jI(1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            } else {
                break;
            }
        }
        v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__REPLACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Total Number Of Replaces: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(v_l__totalNumberOfReplaces);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jthis, Q_f__ALL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__replace;
}
fn s_JcReplace_m_jm__main_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__args: Cpp.JV = a1;
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var v_l__appUrlGlobals: Cpp.JV = Cpp.jn();
    var v_l__testString: Cpp.JV = Cpp.jn();
    var v_l__replace: Cpp.JV = Cpp.jn();
    var v_l__replaceCat: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcReplace_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__stringUtil = jt1;
        jt1 = s_JcAppUrlGlobals_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__appUrlGlobals = jt1;
        jt1 = jr_send(v_l__appUrlGlobals, Z_jm__setWebappPath_1, Cpp.jr_a1(Cpp.jr_s("G:/mnt/bc/mydev/work/allbinary_src/ToolsJavaLibrary/tools")));
        if (Cpp.jxp) { break; }
        jt1 = s_JcURLGLOBALS_m_jm__init_1(v_l__appUrlGlobals);
        if (Cpp.jxp) { break; }
        v_l__testString = Cpp.jr_s("\"super gun\" big tank \"goodgunriflegun");
        jt1 = s_JcReplace_m_jnew_2(Cpp.jr_s("gun"), Cpp.jr_s("abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"));
        if (Cpp.jxp) { break; }
        v_l__replace = jt1;
        jt1 = jr_str(Cpp.jr_s("Old String: "));
        if (Cpp.jxp) { break; }
        jt2 = jr_str(v_l__testString);
        if (Cpp.jxp) { break; }
        jt3 = jr_cat(jt1, jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_rt_println_1(jt4);
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__replace, Z_jm__all_1, Cpp.jr_a1(v_l__testString));
        if (Cpp.jxp) { break; }
        v_l__testString = jt1;
        jt1 = jr_str(Cpp.jr_s("New String: "));
        if (Cpp.jxp) { break; }
        jt2 = jr_str(v_l__testString);
        if (Cpp.jxp) { break; }
        jt3 = jr_cat(jt1, jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_rt_println_1(jt4);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        jt2 = s_JcReplace_m_jnew_2(Cpp.jr_s("abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"), jt1);
        if (Cpp.jxp) { break; }
        v_l__replaceCat = jt2;
        jt1 = jr_send(v_l__replaceCat, Z_jm__all_1, Cpp.jr_a1(v_l__testString));
        if (Cpp.jxp) { break; }
        v_l__testString = jt1;
        jt1 = jr_str(Cpp.jr_s("New String: "));
        if (Cpp.jxp) { break; }
        jt2 = jr_str(v_l__testString);
        if (Cpp.jxp) { break; }
        jt3 = jr_cat(jt1, jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_rt_println_1(jt4);
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

