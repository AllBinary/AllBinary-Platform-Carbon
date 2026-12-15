// Generated Code Do Not Modify

//@class JcByteUtil class
//@sel Z_jinit__JcByteUtil_0
//@sel Z_jm__xor_2
//@sel Z_jm__not_1
//@sel Z_jm__xorByte_2
//@sel Z_jm__compare_2
//@sel Z_jm__compareWithStats_4
let X_JcByteUtil_f_instance: i32 = 0;
fn jsd_JcByteUtil() {
    Cpp.jr_sinit(K_JcByteUtil, 1);
    Cpp.jr_sset(K_JcByteUtil, 0, Cpp.jn());
}
fn jdesc_JcByteUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcByteUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcByteUtil, "JcByteUtil", "org.allbinary.logic.java.byteutil", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcByteUtil_0);
    Cpp.jr_add_sel(d, Z_jm__xor_2);
    Cpp.jr_add_sel(d, Z_jm__not_1);
    Cpp.jr_add_sel(d, Z_jm__xorByte_2);
    Cpp.jr_add_sel(d, Z_jm__compare_2);
    Cpp.jr_add_sel(d, Z_jm__compareWithStats_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcByteUtil() {
    s_JcByteUtil_m_jclinit_0();
}
fn jnewi_JcByteUtil() -> Cpp.JV {
    return s_JcByteUtil_m_jnew_0();
}
fn jdisp_JcByteUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcByteUtil_0) { return i_JcByteUtil_m_jinit__JcByteUtil_0(jthis); }
    if (s == Z_jm__xor_2) { return i_JcByteUtil_m_jm__xor_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__not_1) { return i_JcByteUtil_m_jm__not_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__xorByte_2) { return i_JcByteUtil_m_jm__xorByte_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__compare_2) { return i_JcByteUtil_m_jm__compare_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__compareWithStats_4) { return i_JcByteUtil_m_jm__compareWithStats_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcByteUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcByteUtil)) {
        jt1 = s_JcByteUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcByteUtil, X_JcByteUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcByteUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcByteUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcByteUtil, X_JcByteUtil_f_instance);
    return jt1;
}
fn s_JcByteUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcByteUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcByteUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcByteUtil(), false);
    i_JcByteUtil_m_jinit__JcByteUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcByteUtil_m_jinit__JcByteUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcByteUtil_m_jm__xor_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__array: Cpp.JV = a1;
    var v_l__mask: Cpp.JV = a2;
    var v_l__bytes: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__currentByte: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_alen(v_l__array);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bytes = jt2;
    jt1 = Cpp.jr_alen(v_l__array);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    v_l__currentByte = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__array, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__currentByte = jt1;
        jt1 = Cpp.jr_op_xor_i(v_l__currentByte, v_l__mask);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(jt1, 98);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__bytes, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__bytes;
}
fn i_JcByteUtil_m_jm__not_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__array: Cpp.JV = a1;
    var v_l__bytes: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_alen(v_l__array);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bytes = jt2;
    jt1 = Cpp.jr_alen(v_l__array);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__array, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_bnot(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(jt2, 98);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__bytes, v_l__index, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__bytes;
}
fn i_JcByteUtil_m_jm__xorByte_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__array: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var v_l__mask: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    v_l__mask = Cpp.jI(0);
    if (Cpp.jr_jeq(v_l__index, Cpp.jI(0))) {
        v_l__mask = Cpp.jI(1);
    }
    if (Cpp.jr_jeq(v_l__index, Cpp.jI(1))) {
        v_l__mask = Cpp.jI(2);
    }
    if (Cpp.jr_jeq(v_l__index, Cpp.jI(2))) {
        v_l__mask = Cpp.jI(4);
    }
    if (Cpp.jr_jeq(v_l__index, Cpp.jI(3))) {
        v_l__mask = Cpp.jI(8);
    }
    if (Cpp.jr_jeq(v_l__index, Cpp.jI(4))) {
        v_l__mask = Cpp.jI(16);
    }
    if (Cpp.jr_jeq(v_l__index, Cpp.jI(5))) {
        v_l__mask = Cpp.jI(32);
    }
    if (Cpp.jr_jeq(v_l__index, Cpp.jI(6))) {
        v_l__mask = Cpp.jI(64);
    }
    if (Cpp.jr_jeq(v_l__index, Cpp.jI(7))) {
        jt1 = Cpp.jr_neg(Cpp.jI(127), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(jt1, 98);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__mask = jt2;
    }
    jt1 = jr_send(jthis, Z_jm__xor_2, Cpp.jr_a2(v_l__array, v_l__mask));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcByteUtil_m_jm__compare_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__newByteArray: Cpp.JV = a1;
    var v_l__oldByteArray: Cpp.JV = a2;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_alen(v_l__newByteArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(v_l__oldByteArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, jt2)) {
        return Cpp.jB(false);
    }
    jt1 = Cpp.jr_alen(v_l__newByteArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__newByteArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__oldByteArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(jt1, jt2)) {
            return Cpp.jB(false);
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jB(true);
}
fn i_JcByteUtil_m_jm__compareWithStats_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__newByteArray: Cpp.JV = a1;
    var v_l__newSize: Cpp.JV = a2;
    var v_l__oldByteArray: Cpp.JV = a3;
    var v_l__stats: Cpp.JV = a4;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_alen(v_l__oldByteArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(v_l__newSize, jt1)) {
        jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__stats, Cpp.jI(0), jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__stats, Cpp.jI(2), v_l__newSize);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_alen(v_l__oldByteArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__stats, Cpp.jI(3), jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jB(false);
    } else {
        Cpp.jr_aset(v_l__stats, Cpp.jI(0), v_l__newSize);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_aset(v_l__stats, Cpp.jI(1), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = v_l__newSize;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__newByteArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__oldByteArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(jt1, jt2)) {
            return Cpp.jB(false);
        }
        jt1 = Cpp.jr_ainc(v_l__stats, Cpp.jI(1), 105, Cpp.jI(1), false);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jB(true);
}

