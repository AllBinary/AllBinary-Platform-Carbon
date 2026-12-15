// Generated Code Do Not Modify

//@class JcEnumerationUtil class
//@sel Z_jinit__JcEnumerationUtil_0
//@sel Z_jm__hasMoreElements_1
//@sel Z_jm__nextElement_1
//@sel Z_jm__getAsArray_1
let X_JcEnumerationUtil_f_instance: i32 = 0;
fn jsd_JcEnumerationUtil() {
    Cpp.jr_sinit(K_JcEnumerationUtil, 1);
    Cpp.jr_sset(K_JcEnumerationUtil, 0, Cpp.jn());
}
fn jdesc_JcEnumerationUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEnumerationUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEnumerationUtil, "JcEnumerationUtil", "org.allbinary.util", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcEnumerationUtil_0);
    Cpp.jr_add_sel(d, Z_jm__hasMoreElements_1);
    Cpp.jr_add_sel(d, Z_jm__nextElement_1);
    Cpp.jr_add_sel(d, Z_jm__getAsArray_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEnumerationUtil() {
    s_JcEnumerationUtil_m_jclinit_0();
}
fn jnewi_JcEnumerationUtil() -> Cpp.JV {
    return s_JcEnumerationUtil_m_jnew_0();
}
fn jdisp_JcEnumerationUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcEnumerationUtil_0) { return i_JcEnumerationUtil_m_jinit__JcEnumerationUtil_0(jthis); }
    if (s == Z_jm__hasMoreElements_1) { return i_JcEnumerationUtil_m_jm__hasMoreElements_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__nextElement_1) { return i_JcEnumerationUtil_m_jm__nextElement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAsArray_1) { return i_JcEnumerationUtil_m_jm__getAsArray_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcEnumerationUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcEnumerationUtil)) {
        jt1 = s_JcEnumerationUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcEnumerationUtil, X_JcEnumerationUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcEnumerationUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcEnumerationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEnumerationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEnumerationUtil(), false);
    i_JcEnumerationUtil_m_jinit__JcEnumerationUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEnumerationUtil_m_jinit__JcEnumerationUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcEnumerationUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcEnumerationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcEnumerationUtil, X_JcEnumerationUtil_f_instance);
    return jt1;
}
fn i_JcEnumerationUtil_m_jm__hasMoreElements_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__enumeration: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__enumeration, Z_jm__hasMoreElements_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEnumerationUtil_m_jm__nextElement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__enumeration: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__enumeration, Z_jm__nextElement_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEnumerationUtil_m_jm__getAsArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__enumeration: Cpp.JV = a1;
    var v_l__basicArrayList: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicArrayList = jt1;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__hasMoreElements_1, Cpp.jr_a1(v_l__enumeration));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (Cpp.jr_tb(jt1))) { break; }
        jt1 = jr_send(jthis, Z_jm__nextElement_1, Cpp.jr_a1(v_l__enumeration));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__basicArrayList, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__basicArrayList, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

