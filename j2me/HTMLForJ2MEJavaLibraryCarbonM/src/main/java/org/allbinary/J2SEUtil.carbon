// Generated Code Do Not Modify

//@class JcJ2SEUtil class
//@sel Z_jinit__JcJ2SEUtil_0
//@sel Z_jm__getHashMapAsArray_1
//@sel Z_jm__getMapAsArray_1
//@sel Z_jm__getSetAsArray_1
let X_JcJ2SEUtil_f_instance: i32 = 0;
fn jsd_JcJ2SEUtil() {
    Cpp.jr_sinit(K_JcJ2SEUtil, 1);
    Cpp.jr_sset(K_JcJ2SEUtil, 0, Cpp.jn());
}
fn jdesc_JcJ2SEUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcJ2SEUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcJ2SEUtil, "JcJ2SEUtil", "org.allbinary", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcJ2SEUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getHashMapAsArray_1);
    Cpp.jr_add_sel(d, Z_jm__getMapAsArray_1);
    Cpp.jr_add_sel(d, Z_jm__getSetAsArray_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcJ2SEUtil() {
    s_JcJ2SEUtil_m_jclinit_0();
}
fn jnewi_JcJ2SEUtil() -> Cpp.JV {
    return s_JcJ2SEUtil_m_jnew_0();
}
fn jdisp_JcJ2SEUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcJ2SEUtil_0) { return i_JcJ2SEUtil_m_jinit__JcJ2SEUtil_0(jthis); }
    if (s == Z_jm__getHashMapAsArray_1) { return i_JcJ2SEUtil_m_jm__getHashMapAsArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMapAsArray_1) { return i_JcJ2SEUtil_m_jm__getMapAsArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSetAsArray_1) { return i_JcJ2SEUtil_m_jm__getSetAsArray_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcJ2SEUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcJ2SEUtil)) {
        jt1 = s_JcJ2SEUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcJ2SEUtil, X_JcJ2SEUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcJ2SEUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcJ2SEUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcJ2SEUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcJ2SEUtil(), false);
    i_JcJ2SEUtil_m_jinit__JcJ2SEUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJ2SEUtil_m_jinit__JcJ2SEUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcJ2SEUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcJ2SEUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcJ2SEUtil, X_JcJ2SEUtil_f_instance);
    return jt1;
}
fn i_JcJ2SEUtil_m_jm__getHashMapAsArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__objectArray: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__hashMap, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__objectArray = jt2;
    return v_l__objectArray;
}
fn i_JcJ2SEUtil_m_jm__getMapAsArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__map: Cpp.JV = a1;
    var v_l__objectArray: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__map, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__objectArray = jt2;
    return v_l__objectArray;
}
fn i_JcJ2SEUtil_m_jm__getSetAsArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__set: Cpp.JV = a1;
    var v_l__objectArray: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__set, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__objectArray = jt1;
    return v_l__objectArray;
}

