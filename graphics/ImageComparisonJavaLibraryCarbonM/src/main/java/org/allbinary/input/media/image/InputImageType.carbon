// Generated Code Do Not Modify

//@class JcInputImageType class
//@sel Z_jinit__JcInputImageType_2
//@sel Z_jm__toString_0
//@sel Z_jm__getName_0
//@sel Z_jm__getIndex_0
//@fld Q_f__name
//@fld Q_f__index
let X_JcInputImageType_f_hashMap: i32 = 0;
let X_JcInputImageType_f_TYPE__VECTOR: i32 = 1;
let X_JcInputImageType_f_CAPTURE: i32 = 2;
let X_JcInputImageType_f_COMPARISON: i32 = 3;
let X_JcInputImageType_f_MOTION: i32 = 4;
fn jsd_JcInputImageType() {
    Cpp.jr_sinit(K_JcInputImageType, 5);
    Cpp.jr_sset(K_JcInputImageType, 0, Cpp.jn());
    Cpp.jr_sset(K_JcInputImageType, 1, Cpp.jn());
    Cpp.jr_sset(K_JcInputImageType, 2, Cpp.jn());
    Cpp.jr_sset(K_JcInputImageType, 3, Cpp.jn());
    Cpp.jr_sset(K_JcInputImageType, 4, Cpp.jn());
}
fn jdesc_JcInputImageType() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputImageType);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputImageType, "JcInputImageType", "org.allbinary.input.media.image", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__index, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcInputImageType_2);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getIndex_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputImageType() {
    s_JcInputImageType_m_jclinit_0();
}
fn jdisp_JcInputImageType(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputImageType_2) { return i_JcInputImageType_m_jinit__JcInputImageType_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__toString_0) { return i_JcInputImageType_m_jm__toString_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcInputImageType_m_jm__getName_0(jthis); }
    if (s == Z_jm__getIndex_0) { return i_JcInputImageType_m_jm__getIndex_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInputImageType_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInputImageType)) {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInputImageType, X_JcInputImageType_f_hashMap, jt2);
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInputImageType, X_JcInputImageType_f_TYPE__VECTOR, jt1);
        jt1 = s_JcInputImageType_m_jnew_2(Cpp.jr_s("Capture"), Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInputImageType, X_JcInputImageType_f_CAPTURE, jt1);
        jt1 = s_JcInputImageType_m_jnew_2(Cpp.jr_s("Comparison"), Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInputImageType, X_JcInputImageType_f_COMPARISON, jt1);
        jt1 = s_JcInputImageType_m_jnew_2(Cpp.jr_s("Motion"), Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInputImageType, X_JcInputImageType_f_MOTION, jt1);
    }
    return Cpp.jn();
}
fn s_JcInputImageType_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcInputImageType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputImageType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputImageType(), false);
    i_JcInputImageType_m_jinit__JcInputImageType_2(jt1, v_l__name, v_l__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputImageType_m_jinit__JcInputImageType_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__index, v_l__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInputImageType, X_JcInputImageType_f_TYPE__VECTOR);
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInputImageType, X_JcInputImageType_f_hashMap);
    jt2 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputImageType_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_str(Cpp.jr_s("ImageType: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcInputImageType_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcInputImageType_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageTypeString: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcInputImageType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInputImageType, X_JcInputImageType_f_hashMap);
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__imageTypeString));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcInputImageType_m_jm__getAllAsVector_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputImageType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInputImageType, X_JcInputImageType_f_TYPE__VECTOR);
    return jt1;
}
fn i_JcInputImageType_m_jm__getIndex_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

