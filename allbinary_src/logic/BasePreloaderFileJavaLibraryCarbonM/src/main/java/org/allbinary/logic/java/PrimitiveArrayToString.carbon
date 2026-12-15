// Generated Code Do Not Modify

//@class JcPrimitiveArrayToString class
//@sel Z_jinit__JcPrimitiveArrayToString_0
fn jsd_JcPrimitiveArrayToString() {
    Cpp.jr_sinit(K_JcPrimitiveArrayToString, 0);
}
fn jdesc_JcPrimitiveArrayToString() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPrimitiveArrayToString);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPrimitiveArrayToString, "JcPrimitiveArrayToString", "org.allbinary.logic.java", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcPrimitiveArrayToString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPrimitiveArrayToString() {
    s_JcPrimitiveArrayToString_m_jclinit_0();
}
fn jnewi_JcPrimitiveArrayToString() -> Cpp.JV {
    return s_JcPrimitiveArrayToString_m_jnew_0();
}
fn jdisp_JcPrimitiveArrayToString(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPrimitiveArrayToString_0) { return i_JcPrimitiveArrayToString_m_jinit__JcPrimitiveArrayToString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPrimitiveArrayToString_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPrimitiveArrayToString)) {
    }
    return Cpp.jn();
}
fn s_JcPrimitiveArrayToString_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPrimitiveArrayToString_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPrimitiveArrayToString_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPrimitiveArrayToString(), false);
    i_JcPrimitiveArrayToString_m_jinit__JcPrimitiveArrayToString_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPrimitiveArrayToString_m_jinit__JcPrimitiveArrayToString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPrimitiveArrayToString_m_jm__toString_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__floats: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    s_JcPrimitiveArrayToString_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__floats);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__floats, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendfloat_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

