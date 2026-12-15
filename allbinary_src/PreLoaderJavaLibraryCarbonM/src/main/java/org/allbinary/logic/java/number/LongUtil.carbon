// Generated Code Do Not Modify

//@class JcLongUtil class
//@sel Z_jinit__JcLongUtil_0
fn jsd_JcLongUtil() {
    Cpp.jr_sinit(K_JcLongUtil, 0);
}
fn jdesc_JcLongUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLongUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLongUtil, "JcLongUtil", "org.allbinary.logic.java.number", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcLongUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLongUtil() {
    s_JcLongUtil_m_jclinit_0();
}
fn jnewi_JcLongUtil() -> Cpp.JV {
    return s_JcLongUtil_m_jnew_0();
}
fn jdisp_JcLongUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLongUtil_0) { return i_JcLongUtil_m_jinit__JcLongUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLongUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLongUtil)) {
    }
    return Cpp.jn();
}
fn s_JcLongUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLongUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLongUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLongUtil(), false);
    i_JcLongUtil_m_jinit__JcLongUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLongUtil_m_jinit__JcLongUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLongUtil_m_jm__fillIn_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__end: Cpp.JV = a1;
    var v_l__frameStringBuffer: Cpp.JV = Cpp.jn();
    var v_l__commonPhoneStrings: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    s_JcLongUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__frameStringBuffer = jt1;
    jt1 = jr_send(v_l__frameStringBuffer, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLongData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcLongData, X_JcLongData_f_MAX__LONG__LENGTH);
    jb1 = Cpp.jr_lt(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__commonPhoneStrings = jt1;
        jss_JcLongData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcLongData, X_JcLongData_f_MAX__LONG__LENGTH);
        jt2 = jr_send(v_l__frameStringBuffer, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_sub_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size = jt3;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(v_l__commonPhoneStrings, Q_f__ZERO);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__frameStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = jr_send(v_l__frameStringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__end));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__frameStringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

