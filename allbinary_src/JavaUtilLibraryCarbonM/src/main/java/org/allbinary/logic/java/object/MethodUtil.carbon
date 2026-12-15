// Generated Code Do Not Modify

//@class JcMethodUtil class
//@sel Z_jinit__JcMethodUtil_0
fn jsd_JcMethodUtil() {
    Cpp.jr_sinit(K_JcMethodUtil, 0);
}
fn jdesc_JcMethodUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMethodUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMethodUtil, "JcMethodUtil", "org.allbinary.logic.java.anyType", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcMethodUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMethodUtil() {
    s_JcMethodUtil_m_jclinit_0();
}
fn jnewi_JcMethodUtil() -> Cpp.JV {
    return s_JcMethodUtil_m_jnew_0();
}
fn jdisp_JcMethodUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMethodUtil_0) { return i_JcMethodUtil_m_jinit__JcMethodUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMethodUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMethodUtil)) {
    }
    return Cpp.jn();
}
fn s_JcMethodUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMethodUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMethodUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMethodUtil(), false);
    i_JcMethodUtil_m_jinit__JcMethodUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMethodUtil_m_jinit__JcMethodUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcMethodUtil_m_jm__viewAll_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__myClass: Cpp.JV = a1;
    var v_l__lineBreak: Cpp.JV = a2;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__method: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    s_JcMethodUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__myClass, Z_jm__getMethods_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__method = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Methods: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__lineBreak));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__method);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__method, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getReturnType_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_aget(v_l__method, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("(")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_aget(v_l__method, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getParameterTypes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcParamsUtil_m_jm__viewParams_1(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(")")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__lineBreak));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

