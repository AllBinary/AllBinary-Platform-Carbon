// Generated Code Do Not Modify

//@class JcRatioProcessor class
//@sel Z_jinit__JcRatioProcessor_0
//@sel Z_jm__setCustom_3
fn jsd_JcRatioProcessor() {
    Cpp.jr_sinit(K_JcRatioProcessor, 0);
}
fn jdesc_JcRatioProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRatioProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRatioProcessor, "JcRatioProcessor", "org.allbinary.graphics.threed", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcRatioProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__setCustom_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRatioProcessor() {
    s_JcRatioProcessor_m_jclinit_0();
}
fn jnewi_JcRatioProcessor() -> Cpp.JV {
    return s_JcRatioProcessor_m_jnew_0();
}
fn jdisp_JcRatioProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRatioProcessor_0) { return i_JcRatioProcessor_m_jinit__JcRatioProcessor_0(jthis); }
    if (s == Z_jm__setCustom_3) { return i_JcRatioProcessor_m_jm__setCustom_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcRatioProcessor_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRatioProcessor)) {
    }
    return Cpp.jn();
}
fn s_JcRatioProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRatioProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRatioProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRatioProcessor(), false);
    i_JcRatioProcessor_m_jinit__JcRatioProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRatioProcessor_m_jinit__JcRatioProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRatioProcessor_m_jm__setCustom_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    var v_l__ratio: Cpp.JV = a3;
    return Cpp.jn();
}

