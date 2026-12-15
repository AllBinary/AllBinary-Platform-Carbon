// Generated Code Do Not Modify

//@class JcAlphaBaseProcessor class
//@sel Z_jinit__JcAlphaBaseProcessor_0
//@sel Z_jm__setAlpha_4
let X_JcAlphaBaseProcessor_f_instance: i32 = 0;
fn jsd_JcAlphaBaseProcessor() {
    Cpp.jr_sinit(K_JcAlphaBaseProcessor, 1);
    Cpp.jr_sset(K_JcAlphaBaseProcessor, 0, Cpp.jn());
}
fn jdesc_JcAlphaBaseProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAlphaBaseProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAlphaBaseProcessor, "JcAlphaBaseProcessor", "org.allbinary.animation.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAlphaBaseProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__setAlpha_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAlphaBaseProcessor() {
    s_JcAlphaBaseProcessor_m_jclinit_0();
}
fn jnewi_JcAlphaBaseProcessor() -> Cpp.JV {
    return s_JcAlphaBaseProcessor_m_jnew_0();
}
fn jdisp_JcAlphaBaseProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAlphaBaseProcessor_0) { return i_JcAlphaBaseProcessor_m_jinit__JcAlphaBaseProcessor_0(jthis); }
    if (s == Z_jm__setAlpha_4) { return i_JcAlphaBaseProcessor_m_jm__setAlpha_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcAlphaBaseProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAlphaBaseProcessor)) {
        jt1 = s_JcAlphaBaseProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAlphaBaseProcessor, X_JcAlphaBaseProcessor_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAlphaBaseProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAlphaBaseProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAlphaBaseProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAlphaBaseProcessor(), false);
    i_JcAlphaBaseProcessor_m_jinit__JcAlphaBaseProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAlphaBaseProcessor_m_jinit__JcAlphaBaseProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAlphaBaseProcessor_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAlphaBaseProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAlphaBaseProcessor, X_JcAlphaBaseProcessor_f_instance);
    return jt1;
}
fn i_JcAlphaBaseProcessor_m_jm__setAlpha_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__imageModifierUtil: Cpp.JV = a1;
    var v_l__originalImage: Cpp.JV = a2;
    var v_l__imageToShow: Cpp.JV = a3;
    var v_l__alpha: Cpp.JV = a4;
    return Cpp.jn();
}

