// Generated Code Do Not Modify

//@class JcHttpRequestUtil class
//@sel Z_jinit__JcHttpRequestUtil_0
//@sel Z_jm__getLastSeparatorIndex_1
//@sel Z_jm__generateFileName_1
let X_JcHttpRequestUtil_f_instance: i32 = 0;
fn jsd_JcHttpRequestUtil() {
    Cpp.jr_sinit(K_JcHttpRequestUtil, 1);
    Cpp.jr_sset(K_JcHttpRequestUtil, 0, Cpp.jn());
}
fn jdesc_JcHttpRequestUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHttpRequestUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHttpRequestUtil, "JcHttpRequestUtil", "org.allbinary.logic.communication.http.request", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcHttpRequestUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getLastSeparatorIndex_1);
    Cpp.jr_add_sel(d, Z_jm__generateFileName_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHttpRequestUtil() {
    s_JcHttpRequestUtil_m_jclinit_0();
}
fn jnewi_JcHttpRequestUtil() -> Cpp.JV {
    return s_JcHttpRequestUtil_m_jnew_0();
}
fn jdisp_JcHttpRequestUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHttpRequestUtil_0) { return i_JcHttpRequestUtil_m_jinit__JcHttpRequestUtil_0(jthis); }
    if (s == Z_jm__getLastSeparatorIndex_1) { return i_JcHttpRequestUtil_m_jm__getLastSeparatorIndex_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__generateFileName_1) { return i_JcHttpRequestUtil_m_jm__generateFileName_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcHttpRequestUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHttpRequestUtil)) {
        jt1 = s_JcHttpRequestUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcHttpRequestUtil, X_JcHttpRequestUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcHttpRequestUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHttpRequestUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcHttpRequestUtil, X_JcHttpRequestUtil_f_instance);
    return jt1;
}
fn s_JcHttpRequestUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHttpRequestUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHttpRequestUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHttpRequestUtil(), false);
    i_JcHttpRequestUtil_m_jinit__JcHttpRequestUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHttpRequestUtil_m_jinit__JcHttpRequestUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHttpRequestUtil_m_jm__getLastSeparatorIndex_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__requestPath: Cpp.JV = a1;
    var v_l__beginIndex: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SEPARATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__requestPath, Z_jm__lastIndexOf_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__beginIndex = jt3;
    jb1 = Cpp.jr_lt(v_l__beginIndex, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__requestPath, Z_jm__lastIndexOf_1, Cpp.jr_a1(Cpp.jr_s("\\")));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__beginIndex = jt1;
    }
    return v_l__beginIndex;
}
fn i_JcHttpRequestUtil_m_jm__generateFileName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__requestPath: Cpp.JV = a1;
    var v_l__beginIndex: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getLastSeparatorIndex_1, Cpp.jr_a1(v_l__requestPath));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__beginIndex = jt1;
    jb1 = Cpp.jr_lt(v_l__beginIndex, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return v_l__requestPath;
    } else {
        jt1 = Cpp.jr_op_add_i(v_l__beginIndex, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__requestPath, Z_jm__substring_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    }
    return Cpp.jn();
}

