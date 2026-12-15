// Generated Code Do Not Modify

//@class JcLinePathAnimation class
//@sel Z_jinit__JcLinePathAnimation_0
//@sel Z_jm__paint_4
let X_JcLinePathAnimation_f_instance: i32 = 0;
fn jsd_JcLinePathAnimation() {
    Cpp.jr_sinit(K_JcLinePathAnimation, 1);
    Cpp.jr_sset(K_JcLinePathAnimation, 0, Cpp.jn());
}
fn jdesc_JcLinePathAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLinePathAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLinePathAnimation, "JcLinePathAnimation", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcLinePathAnimation_0);
    Cpp.jr_add_sel(d, Z_jm__paint_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLinePathAnimation() {
    s_JcLinePathAnimation_m_jclinit_0();
}
fn jnewi_JcLinePathAnimation() -> Cpp.JV {
    return s_JcLinePathAnimation_m_jnew_0();
}
fn jdisp_JcLinePathAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLinePathAnimation_0) { return i_JcLinePathAnimation_m_jinit__JcLinePathAnimation_0(jthis); }
    if (s == Z_jm__paint_4) { return i_JcLinePathAnimation_m_jm__paint_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcLinePathAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLinePathAnimation)) {
        jt1 = s_JcLinePathAnimation_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLinePathAnimation, X_JcLinePathAnimation_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcLinePathAnimation_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLinePathAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLinePathAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLinePathAnimation(), false);
    i_JcLinePathAnimation_m_jinit__JcLinePathAnimation_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLinePathAnimation_m_jinit__JcLinePathAnimation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLinePathAnimation_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLinePathAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLinePathAnimation, X_JcLinePathAnimation_f_instance);
    return jt1;
}
fn i_JcLinePathAnimation_m_jm__paint_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__point: Cpp.JV = a2;
    var v_l__nextPoint: Cpp.JV = a3;
    var v_l__tiledLayer: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(v_l__nextPoint, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__nextPoint, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__graphics, Z_jm__drawLine_4, Cpp.jr_a4(jt1, jt2, jt3, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

