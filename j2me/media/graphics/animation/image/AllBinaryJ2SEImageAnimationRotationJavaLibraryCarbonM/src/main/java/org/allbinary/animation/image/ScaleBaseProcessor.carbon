// Generated Code Do Not Modify

//@class JcScaleBaseProcessor class
//@sel Z_jinit__JcScaleBaseProcessor_0
//@sel Z_jm__update_8
let X_JcScaleBaseProcessor_f_instance: i32 = 0;
fn jsd_JcScaleBaseProcessor() {
    Cpp.jr_sinit(K_JcScaleBaseProcessor, 1);
    Cpp.jr_sset(K_JcScaleBaseProcessor, 0, Cpp.jn());
}
fn jdesc_JcScaleBaseProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcScaleBaseProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcScaleBaseProcessor, "JcScaleBaseProcessor", "org.allbinary.animation.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcScaleBaseProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__update_8);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcScaleBaseProcessor() {
    s_JcScaleBaseProcessor_m_jclinit_0();
}
fn jnewi_JcScaleBaseProcessor() -> Cpp.JV {
    return s_JcScaleBaseProcessor_m_jnew_0();
}
fn jdisp_JcScaleBaseProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcScaleBaseProcessor_0) { return i_JcScaleBaseProcessor_m_jinit__JcScaleBaseProcessor_0(jthis); }
    if (s == Z_jm__update_8) { return i_JcScaleBaseProcessor_m_jm__update_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    return jr_no_method(jthis, s);
}
fn s_JcScaleBaseProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcScaleBaseProcessor)) {
        jt1 = s_JcScaleBaseProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcScaleBaseProcessor, X_JcScaleBaseProcessor_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcScaleBaseProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcScaleBaseProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcScaleBaseProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcScaleBaseProcessor(), false);
    i_JcScaleBaseProcessor_m_jinit__JcScaleBaseProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScaleBaseProcessor_m_jinit__JcScaleBaseProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcScaleBaseProcessor_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcScaleBaseProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcScaleBaseProcessor, X_JcScaleBaseProcessor_f_instance);
    return jt1;
}
fn i_JcScaleBaseProcessor_m_jm__update_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__originalImage: Cpp.JV = a1;
    var v_l__originalImageArray: Cpp.JV = a2;
    var v_l__imageToShowArray: Cpp.JV = a3;
    var v_l__index: Cpp.JV = a4;
    var v_l__scaleX: Cpp.JV = a5;
    var v_l__scaleY: Cpp.JV = a6;
    var v_l__maxScaleX: Cpp.JV = a7;
    var v_l__maxScaleY: Cpp.JV = a8;
    return Cpp.jn();
}

