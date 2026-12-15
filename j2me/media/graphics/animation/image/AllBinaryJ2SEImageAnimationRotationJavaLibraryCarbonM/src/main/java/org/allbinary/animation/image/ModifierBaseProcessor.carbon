// Generated Code Do Not Modify

//@class JcModifierBaseProcessor class
//@sel Z_jinit__JcModifierBaseProcessor_0
//@sel Z_jm__updateColor_5
//@sel Z_jm__updateAlpha_5
let X_JcModifierBaseProcessor_f_instance: i32 = 0;
fn jsd_JcModifierBaseProcessor() {
    Cpp.jr_sinit(K_JcModifierBaseProcessor, 1);
    Cpp.jr_sset(K_JcModifierBaseProcessor, 0, Cpp.jn());
}
fn jdesc_JcModifierBaseProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcModifierBaseProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcModifierBaseProcessor, "JcModifierBaseProcessor", "org.allbinary.animation.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcModifierBaseProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__updateColor_5);
    Cpp.jr_add_sel(d, Z_jm__updateAlpha_5);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcModifierBaseProcessor() {
    s_JcModifierBaseProcessor_m_jclinit_0();
}
fn jnewi_JcModifierBaseProcessor() -> Cpp.JV {
    return s_JcModifierBaseProcessor_m_jnew_0();
}
fn jdisp_JcModifierBaseProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcModifierBaseProcessor_0) { return i_JcModifierBaseProcessor_m_jinit__JcModifierBaseProcessor_0(jthis); }
    if (s == Z_jm__updateColor_5) { return i_JcModifierBaseProcessor_m_jm__updateColor_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__updateAlpha_5) { return i_JcModifierBaseProcessor_m_jm__updateAlpha_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    return jr_no_method(jthis, s);
}
fn s_JcModifierBaseProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcModifierBaseProcessor)) {
        jt1 = s_JcModifierBaseProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcModifierBaseProcessor, X_JcModifierBaseProcessor_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcModifierBaseProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcModifierBaseProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcModifierBaseProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcModifierBaseProcessor(), false);
    i_JcModifierBaseProcessor_m_jinit__JcModifierBaseProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcModifierBaseProcessor_m_jinit__JcModifierBaseProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcModifierBaseProcessor_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcModifierBaseProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcModifierBaseProcessor, X_JcModifierBaseProcessor_f_instance);
    return jt1;
}
fn i_JcModifierBaseProcessor_m_jm__updateColor_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__imageModifierUtil: Cpp.JV = a1;
    var v_l__originalImage: Cpp.JV = a2;
    var v_l__imageToShow: Cpp.JV = a3;
    var v_l__index: Cpp.JV = a4;
    var v_l__basicColor: Cpp.JV = a5;
    return Cpp.jn();
}
fn i_JcModifierBaseProcessor_m_jm__updateAlpha_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__imageModifierUtil: Cpp.JV = a1;
    var v_l__originalImage: Cpp.JV = a2;
    var v_l__imageToShow: Cpp.JV = a3;
    var v_l__index: Cpp.JV = a4;
    var v_l__alpha: Cpp.JV = a5;
    return Cpp.jn();
}

