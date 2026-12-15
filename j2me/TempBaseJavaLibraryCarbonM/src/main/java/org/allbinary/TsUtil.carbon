// Generated Code Do Not Modify

//@class JcTsUtil class
//@sel Z_jinit__JcTsUtil_0
//@sel Z_jm__longBitsToDouble_1
//@sel Z_jm__intBitsToFloat_1
//@sel Z_jm__hashCode_1
//@sel Z_jm__waitFor_2
//@sel Z_jm__compareTo_2
let X_JcTsUtil_f_instance: i32 = 0;
fn jsd_JcTsUtil() {
    Cpp.jr_sinit(K_JcTsUtil, 1);
    Cpp.jr_sset(K_JcTsUtil, 0, Cpp.jn());
}
fn jdesc_JcTsUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTsUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTsUtil, "JcTsUtil", "org.allbinary", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcTsUtil_0);
    Cpp.jr_add_sel(d, Z_jm__longBitsToDouble_1);
    Cpp.jr_add_sel(d, Z_jm__intBitsToFloat_1);
    Cpp.jr_add_sel(d, Z_jm__hashCode_1);
    Cpp.jr_add_sel(d, Z_jm__waitFor_2);
    Cpp.jr_add_sel(d, Z_jm__compareTo_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTsUtil() {
    s_JcTsUtil_m_jclinit_0();
}
fn jnewi_JcTsUtil() -> Cpp.JV {
    return s_JcTsUtil_m_jnew_0();
}
fn jdisp_JcTsUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTsUtil_0) { return i_JcTsUtil_m_jinit__JcTsUtil_0(jthis); }
    if (s == Z_jm__longBitsToDouble_1) { return i_JcTsUtil_m_jm__longBitsToDouble_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__intBitsToFloat_1) { return i_JcTsUtil_m_jm__intBitsToFloat_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__hashCode_1) { return i_JcTsUtil_m_jm__hashCode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__waitFor_2) { return i_JcTsUtil_m_jm__waitFor_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__compareTo_2) { return i_JcTsUtil_m_jm__compareTo_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcTsUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTsUtil)) {
        jt1 = s_JcTsUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTsUtil, X_JcTsUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTsUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTsUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTsUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTsUtil(), false);
    i_JcTsUtil_m_jinit__JcTsUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTsUtil_m_jinit__JcTsUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTsUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTsUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTsUtil, X_JcTsUtil_f_instance);
    return jt1;
}
fn i_JcTsUtil_m_jm__longBitsToDouble_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__bits: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcDouble_m_jm__longBitsToDouble_1(v_l__bits);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTsUtil_m_jm__intBitsToFloat_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__bits: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcFloat_m_jm__intBitsToFloat_1(v_l__bits);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTsUtil_m_jm__hashCode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__anyType, Z_jm__hashCode_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTsUtil_m_jm__waitFor_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__any: Cpp.JV = a1;
    var v_l__timeoutMillis: Cpp.JV = a2;
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    v_l__anyType = v_l__any;
    jt1 = jr_send(v_l__anyType, Z_jm__wait_1, Cpp.jr_a1(v_l__timeoutMillis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTsUtil_m_jm__compareTo_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__a: Cpp.JV = a1;
    var v_l__b: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__a, Z_jm__compareTo_1, Cpp.jr_a1(v_l__b));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

