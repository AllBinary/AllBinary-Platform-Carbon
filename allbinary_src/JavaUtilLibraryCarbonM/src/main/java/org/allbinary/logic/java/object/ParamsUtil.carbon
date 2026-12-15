// Generated Code Do Not Modify

//@class JcParamsUtil class
//@sel Z_jinit__JcParamsUtil_0
fn jsd_JcParamsUtil() {
    Cpp.jr_sinit(K_JcParamsUtil, 0);
}
fn jdesc_JcParamsUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcParamsUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcParamsUtil, "JcParamsUtil", "org.allbinary.logic.java.anyType", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcParamsUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcParamsUtil() {
    s_JcParamsUtil_m_jclinit_0();
}
fn jnewi_JcParamsUtil() -> Cpp.JV {
    return s_JcParamsUtil_m_jnew_0();
}
fn jdisp_JcParamsUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcParamsUtil_0) { return i_JcParamsUtil_m_jinit__JcParamsUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcParamsUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcParamsUtil)) {
    }
    return Cpp.jn();
}
fn s_JcParamsUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcParamsUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcParamsUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcParamsUtil(), false);
    i_JcParamsUtil_m_jinit__JcParamsUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcParamsUtil_m_jinit__JcParamsUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcParamsUtil_m_jm__viewParams_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__params: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    s_JcParamsUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(v_l__params, Cpp.jn())) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringBuffer = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_alen(v_l__params);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_aget(v_l__params, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        return Cpp.jr_s("Params Null");
    }
    return Cpp.jn();
}

