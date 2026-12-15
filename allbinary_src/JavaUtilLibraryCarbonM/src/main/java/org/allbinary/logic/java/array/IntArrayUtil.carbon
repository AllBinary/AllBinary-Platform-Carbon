// Generated Code Do Not Modify

//@class JcIntArrayUtil class
//@sel Z_jinit__JcIntArrayUtil_0
fn jsd_JcIntArrayUtil() {
    Cpp.jr_sinit(K_JcIntArrayUtil, 0);
}
fn jdesc_JcIntArrayUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcIntArrayUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcIntArrayUtil, "JcIntArrayUtil", "org.allbinary.logic.java.array", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcIntArrayUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcIntArrayUtil() {
    s_JcIntArrayUtil_m_jclinit_0();
}
fn jnewi_JcIntArrayUtil() -> Cpp.JV {
    return s_JcIntArrayUtil_m_jnew_0();
}
fn jdisp_JcIntArrayUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcIntArrayUtil_0) { return i_JcIntArrayUtil_m_jinit__JcIntArrayUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcIntArrayUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcIntArrayUtil)) {
    }
    return Cpp.jn();
}
fn s_JcIntArrayUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcIntArrayUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcIntArrayUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcIntArrayUtil(), false);
    i_JcIntArrayUtil_m_jinit__JcIntArrayUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcIntArrayUtil_m_jinit__JcIntArrayUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcIntArrayUtil_m_jm__toString_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__array: Cpp.JV = a1;
    var jt1: Cpp.JV;
    var ji1: i32 = 0;
    s_JcIntArrayUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    ji1 = Cpp.jr_overload_pick("jm_toString__1|jm_toString__2|jm_toString__3", "[|[|[", Cpp.jr_a1(v_l__array));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jn();
    if (ji1 == 1) {
        jt1 = s_JcIntArrayUtil_m_jm__toString____1_1(v_l__array);
    } else if (ji1 == 2) {
        jt1 = s_JcIntArrayUtil_m_jm__toString____2_1(v_l__array);
    } else if (ji1 == 3) {
        jt1 = s_JcIntArrayUtil_m_jm__toString____3_1(v_l__array);
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcIntArrayUtil_m_jm__toString____1_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__array: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    s_JcIntArrayUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__array);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__array, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_alen(v_l__array);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(v_l__index, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(", ")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcIntArrayUtil_m_jm__toString____2_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__array: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    s_JcIntArrayUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__array);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("{")));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index2 = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index2;
            jt2 = Cpp.jr_aget(v_l__array, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_alen(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__array, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_conv(jt2, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_aget(v_l__array, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_alen(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(v_l__index2, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(", ")));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("}")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_alen(v_l__array);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(", \n")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcIntArrayUtil_m_jm__toString____3_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__array: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var v_l__index3: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    s_JcIntArrayUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__array);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("{")));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index2 = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index2;
            jt2 = Cpp.jr_aget(v_l__array, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_alen(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("{")));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index3 = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index3;
                jt2 = Cpp.jr_aget(v_l__array, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_aget(jt2, v_l__index2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_alen(jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_lt(jt1, jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (not (jb1)) { break; }
                jt1 = Cpp.jr_aget(v_l__array, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, v_l__index2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_aget(jt2, v_l__index3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_conv(jt3, 105);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt4));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_aget(v_l__array, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, v_l__index2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_alen(jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_op_sub_i(jt3, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_lt(v_l__index3, jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(", ")));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
                v_l__index3 = Cpp.jr_inc(v_l__index3, 105, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("}")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_aget(v_l__array, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_alen(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(v_l__index2, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(", ")));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("}")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_alen(v_l__array);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(", \n")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

