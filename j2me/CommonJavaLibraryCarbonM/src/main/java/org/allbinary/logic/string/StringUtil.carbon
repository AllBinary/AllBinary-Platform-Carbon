// Generated Code Do Not Modify

//@class JcStringUtil class
//@sel Z_jinit__JcStringUtil_0
//@sel Z_jm__getNonNull_1
//@sel Z_jm__getArrayInstance_0
//@sel Z_jm__count_2
//@sel Z_jm__toString_1
//@fld Q_f__INIT__STRING
//@fld Q_f__NULL__STRING
//@fld Q_f__EMPTY__STRING
//@fld Q_f__ONE__EMPTY__STRING__ARRAY
//@fld Q_f__ONE__EMPTY__STRING__ARRAY__OF__ARRAYS
//@fld Q_f__stringArray
let X_JcStringUtil_f_instance: i32 = 0;
fn jsd_JcStringUtil() {
    Cpp.jr_sinit(K_JcStringUtil, 1);
    Cpp.jr_sset(K_JcStringUtil, 0, Cpp.jn());
}
fn jdesc_JcStringUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStringUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStringUtil, "JcStringUtil", "org.allbinary.logic.string", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__INIT__STRING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NULL__STRING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EMPTY__STRING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ONE__EMPTY__STRING__ARRAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ONE__EMPTY__STRING__ARRAY__OF__ARRAYS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__stringArray, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStringUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getNonNull_1);
    Cpp.jr_add_sel(d, Z_jm__getArrayInstance_0);
    Cpp.jr_add_sel(d, Z_jm__count_2);
    Cpp.jr_add_sel(d, Z_jm__toString_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStringUtil() {
    s_JcStringUtil_m_jclinit_0();
}
fn jnewi_JcStringUtil() -> Cpp.JV {
    return s_JcStringUtil_m_jnew_0();
}
fn jdisp_JcStringUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStringUtil_0) { return i_JcStringUtil_m_jinit__JcStringUtil_0(jthis); }
    if (s == Z_jm__getNonNull_1) { return i_JcStringUtil_m_jm__getNonNull_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getArrayInstance_0) { return i_JcStringUtil_m_jm__getArrayInstance_0(jthis); }
    if (s == Z_jm__count_2) { return i_JcStringUtil_m_jm__count_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__toString_1) { return i_JcStringUtil_m_jm__toString_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcStringUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStringUtil)) {
        jt1 = s_JcStringUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcStringUtil, X_JcStringUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcStringUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStringUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStringUtil, X_JcStringUtil_f_instance);
    return jt1;
}
fn s_JcStringUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStringUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStringUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStringUtil(), false);
    i_JcStringUtil_m_jinit__JcStringUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStringUtil_m_jinit__JcStringUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_rt_newString_1(Cpp.jr_s(""));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INIT__STRING, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__STRING, Cpp.jr_s("null"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EMPTY__STRING, Cpp.jr_s(""));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = Cpp.jr_getf(jthis, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt2);
    jt3 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__ONE__EMPTY__STRING__ARRAY, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a2(Cpp.jI(0), Cpp.jI(0)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ONE__EMPTY__STRING__ARRAY__OF__ARRAYS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__stringArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStringUtil_m_jm__getNonNull_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__string: Cpp.JV = a1;
    return v_l__string;
}
fn i_JcStringUtil_m_jm__getArrayInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__stringArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStringUtil_m_jm__count_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__string: Cpp.JV = a1;
    var v_l__aChar: Cpp.JV = a2;
    var v_l__count: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jb1: bool = false;
    v_l__count = Cpp.jI(0);
    jt1 = jr_send(v_l__string, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__string, Z_jm__charAt_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, v_l__aChar)) {
            v_l__count = Cpp.jr_inc(v_l__count, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__count;
}
fn i_JcStringUtil_m_jm__toString_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if (not Cpp.jr_jeq(v_l__anyType, Cpp.jn())) {
        jt1 = jr_send(v_l__anyType, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__NULL__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}

