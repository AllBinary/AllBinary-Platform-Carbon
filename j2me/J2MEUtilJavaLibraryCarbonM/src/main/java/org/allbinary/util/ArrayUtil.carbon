// Generated Code Do Not Modify

//@class JcArrayUtil class
//@sel Z_jinit__JcArrayUtil_0
//@sel Z_jm__copyOf_2
//@sel Z_jm__copyOfType_3
//@sel Z_jm__copyOfbyte_2
//@sel Z_jm__copyOfshort_2
//@sel Z_jm__copyOfint_2
//@sel Z_jm__copyOflong_2
//@sel Z_jm__copyOfchar_2
//@sel Z_jm__copyOffloat_2
//@sel Z_jm__copyOfdouble_2
//@sel Z_jm__copyOfboolean_2
//@sel Z_jm__reverse_1
//@sel Z_jm__flip_3
//@sel Z_jm__toStringFromTwoDimensionaArray_1
//@sel Z_jm__toStringFromObjectArray_1
//@sel Z_jm__toStringFromByteArray_1
//@fld Q_f__mathUtil
let X_JcArrayUtil_f_instance: i32 = 0;
fn jsd_JcArrayUtil() {
    Cpp.jr_sinit(K_JcArrayUtil, 1);
    Cpp.jr_sset(K_JcArrayUtil, 0, Cpp.jn());
}
fn jdesc_JcArrayUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcArrayUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcArrayUtil, "JcArrayUtil", "org.allbinary.util", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__mathUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcArrayUtil_0);
    Cpp.jr_add_sel(d, Z_jm__copyOf_2);
    Cpp.jr_add_sel(d, Z_jm__copyOfType_3);
    Cpp.jr_add_sel(d, Z_jm__copyOfbyte_2);
    Cpp.jr_add_sel(d, Z_jm__copyOfshort_2);
    Cpp.jr_add_sel(d, Z_jm__copyOfint_2);
    Cpp.jr_add_sel(d, Z_jm__copyOflong_2);
    Cpp.jr_add_sel(d, Z_jm__copyOfchar_2);
    Cpp.jr_add_sel(d, Z_jm__copyOffloat_2);
    Cpp.jr_add_sel(d, Z_jm__copyOfdouble_2);
    Cpp.jr_add_sel(d, Z_jm__copyOfboolean_2);
    Cpp.jr_add_sel(d, Z_jm__reverse_1);
    Cpp.jr_add_sel(d, Z_jm__flip_3);
    Cpp.jr_add_sel(d, Z_jm__toStringFromTwoDimensionaArray_1);
    Cpp.jr_add_sel(d, Z_jm__toStringFromObjectArray_1);
    Cpp.jr_add_sel(d, Z_jm__toStringFromByteArray_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcArrayUtil() {
    s_JcArrayUtil_m_jclinit_0();
}
fn jnewi_JcArrayUtil() -> Cpp.JV {
    return s_JcArrayUtil_m_jnew_0();
}
fn jdisp_JcArrayUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcArrayUtil_0) { return i_JcArrayUtil_m_jinit__JcArrayUtil_0(jthis); }
    if (s == Z_jm__copyOf_2) { return i_JcArrayUtil_m_jm__copyOf_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__copyOfType_3) { return i_JcArrayUtil_m_jm__copyOfType_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__copyOfbyte_2) { return i_JcArrayUtil_m_jm__copyOfbyte_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__copyOfshort_2) { return i_JcArrayUtil_m_jm__copyOfshort_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__copyOfint_2) { return i_JcArrayUtil_m_jm__copyOfint_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__copyOflong_2) { return i_JcArrayUtil_m_jm__copyOflong_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__copyOfchar_2) { return i_JcArrayUtil_m_jm__copyOfchar_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__copyOffloat_2) { return i_JcArrayUtil_m_jm__copyOffloat_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__copyOfdouble_2) { return i_JcArrayUtil_m_jm__copyOfdouble_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__copyOfboolean_2) { return i_JcArrayUtil_m_jm__copyOfboolean_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__reverse_1) { return i_JcArrayUtil_m_jm__reverse_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__flip_3) { return i_JcArrayUtil_m_jm__flip_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__toStringFromTwoDimensionaArray_1) { return i_JcArrayUtil_m_jm__toStringFromTwoDimensionaArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toStringFromObjectArray_1) { return i_JcArrayUtil_m_jm__toStringFromObjectArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toStringFromByteArray_1) { return i_JcArrayUtil_m_jm__toStringFromByteArray_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcArrayUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcArrayUtil)) {
        jt1 = s_JcArrayUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcArrayUtil, X_JcArrayUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcArrayUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcArrayUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcArrayUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcArrayUtil(), false);
    i_JcArrayUtil_m_jinit__JcArrayUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcArrayUtil_m_jinit__JcArrayUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMathUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mathUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcArrayUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcArrayUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcArrayUtil, X_JcArrayUtil_f_instance);
    return jt1;
}
fn i_JcArrayUtil_m_jm__copyOf_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__original: Cpp.JV = a1;
    var v_l__newLength: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__original, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__copyOfType_3, Cpp.jr_a3(v_l__original, v_l__newLength, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcArrayUtil_m_jm__copyOfType_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__original: Cpp.JV = a1;
    var v_l__newLength: Cpp.JV = a2;
    var v_l__newType: Cpp.JV = a3;
    var v_l__copy: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__newLength), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__copy = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__mathUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(v_l__original);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__min_2, Cpp.jr_a2(jt2, v_l__newLength));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_rt_arraycopy_5(v_l__original, Cpp.jI(0), v_l__copy, Cpp.jI(0), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__copy;
}
fn i_JcArrayUtil_m_jm__copyOfbyte_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__original: Cpp.JV = a1;
    var v_l__newLength: Cpp.JV = a2;
    var v_l__copy: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__newLength), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__copy = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__mathUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(v_l__original);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__min_2, Cpp.jr_a2(jt2, v_l__newLength));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_rt_arraycopy_5(v_l__original, Cpp.jI(0), v_l__copy, Cpp.jI(0), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__copy;
}
fn i_JcArrayUtil_m_jm__copyOfshort_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__original: Cpp.JV = a1;
    var v_l__newLength: Cpp.JV = a2;
    var v_l__copy: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__newLength), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__copy = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__mathUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(v_l__original);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__min_2, Cpp.jr_a2(jt2, v_l__newLength));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_rt_arraycopy_5(v_l__original, Cpp.jI(0), v_l__copy, Cpp.jI(0), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__copy;
}
fn i_JcArrayUtil_m_jm__copyOfint_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__original: Cpp.JV = a1;
    var v_l__newLength: Cpp.JV = a2;
    var v_l__copy: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__newLength), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__copy = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__mathUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(v_l__original);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__min_2, Cpp.jr_a2(jt2, v_l__newLength));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_rt_arraycopy_5(v_l__original, Cpp.jI(0), v_l__copy, Cpp.jI(0), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__copy;
}
fn i_JcArrayUtil_m_jm__copyOflong_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__original: Cpp.JV = a1;
    var v_l__newLength: Cpp.JV = a2;
    var v_l__copy: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__newLength), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__copy = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__mathUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(v_l__original);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__min_2, Cpp.jr_a2(jt2, v_l__newLength));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_rt_arraycopy_5(v_l__original, Cpp.jI(0), v_l__copy, Cpp.jI(0), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__copy;
}
fn i_JcArrayUtil_m_jm__copyOfchar_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__original: Cpp.JV = a1;
    var v_l__newLength: Cpp.JV = a2;
    var v_l__copy: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__newLength), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__copy = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__mathUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(v_l__original);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__min_2, Cpp.jr_a2(jt2, v_l__newLength));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_rt_arraycopy_5(v_l__original, Cpp.jI(0), v_l__copy, Cpp.jI(0), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__copy;
}
fn i_JcArrayUtil_m_jm__copyOffloat_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__original: Cpp.JV = a1;
    var v_l__newLength: Cpp.JV = a2;
    var v_l__copy: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__newLength), Cpp.jD(0.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__copy = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__mathUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(v_l__original);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__min_2, Cpp.jr_a2(jt2, v_l__newLength));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_rt_arraycopy_5(v_l__original, Cpp.jI(0), v_l__copy, Cpp.jI(0), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__copy;
}
fn i_JcArrayUtil_m_jm__copyOfdouble_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__original: Cpp.JV = a1;
    var v_l__newLength: Cpp.JV = a2;
    var v_l__copy: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__newLength), Cpp.jD(0.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__copy = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__mathUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(v_l__original);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__min_2, Cpp.jr_a2(jt2, v_l__newLength));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_rt_arraycopy_5(v_l__original, Cpp.jI(0), v_l__copy, Cpp.jI(0), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__copy;
}
fn i_JcArrayUtil_m_jm__copyOfboolean_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__original: Cpp.JV = a1;
    var v_l__newLength: Cpp.JV = a2;
    var v_l__copy: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__newLength), Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__copy = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__mathUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(v_l__original);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__min_2, Cpp.jr_a2(jt2, v_l__newLength));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_rt_arraycopy_5(v_l__original, Cpp.jI(0), v_l__copy, Cpp.jI(0), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__copy;
}
fn i_JcArrayUtil_m_jm__reverse_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__intArray: Cpp.JV = a1;
    var v_l__length: Cpp.JV = Cpp.jn();
    var v_l__temp: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_alen(v_l__intArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__length = jt2;
    v_l__temp = Cpp.jI(0);
    jt1 = Cpp.jr_op_div_i(v_l__length, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_le(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__intArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__temp = jt1;
        jt1 = Cpp.jr_op_sub_i(v_l__length, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__intArray, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__intArray, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_op_sub_i(v_l__length, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__intArray, jt1, v_l__temp);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcArrayUtil_m_jm__flip_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__intArray: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__length: Cpp.JV = Cpp.jn();
    var v_l__temp: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__rowIndex: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_op_sub_i(v_l__height, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__length = jt1;
    v_l__temp = Cpp.jI(0);
    v_l__index = Cpp.jI(0);
    v_l__rowIndex = Cpp.jI(0);
    v_l__y = Cpp.jI(0);
    while (true) {
        jt1 = v_l__y;
        jt2 = Cpp.jr_op_div_i(v_l__length, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_le(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        v_l__x = Cpp.jI(0);
        while (true) {
            jt1 = v_l__x;
            jb1 = Cpp.jr_lt(jt1, v_l__width);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_op_sub_i(v_l__length, v_l__y);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_mul_i(jt1, v_l__width);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__rowIndex = jt2;
            jt1 = Cpp.jr_op_mul_i(v_l__y, v_l__width);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_add_i(v_l__x, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = jt2;
            jt1 = Cpp.jr_aget(v_l__intArray, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__temp = jt1;
            jt1 = Cpp.jr_op_add_i(v_l__rowIndex, v_l__x);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(v_l__intArray, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(v_l__intArray, v_l__index, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_op_add_i(v_l__rowIndex, v_l__x);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(v_l__intArray, jt1, v_l__temp);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__x = Cpp.jr_inc(v_l__x, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__y = Cpp.jr_inc(v_l__y, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcArrayUtil_m_jm__toStringFromTwoDimensionaArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__twoDimensionalIntArray: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__commonSeps: Cpp.JV = Cpp.jn();
    var v_l__endIndex: Cpp.JV = Cpp.jn();
    var v_l__endIndex2: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonSeps = jt1;
    jt1 = Cpp.jr_alen(v_l__twoDimensionalIntArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__endIndex = jt1;
    jt1 = Cpp.jr_aget(v_l__twoDimensionalIntArray, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__endIndex2 = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__endIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__BRACE__OPEN);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index2 = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index2;
            jb1 = Cpp.jr_lt(jt1, v_l__endIndex2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__twoDimensionalIntArray, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_conv(jt2, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__COMMA__SEP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__BRACE__CLOSE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcArrayUtil_m_jm__toStringFromObjectArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__objectArray: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__commonSeps: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonSeps = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__objectArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__COMMA__SEP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcArrayUtil_m_jm__toStringFromByteArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__byteArray: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__commonSeps: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonSeps = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__byteArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__byteArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendbyte_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__COMMA__SEP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

