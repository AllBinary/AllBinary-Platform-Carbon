// Generated Code Do Not Modify

//@class JcLinePathRelativeAnimation class
//@sel Z_jinit__JcLinePathRelativeAnimation_0
//@sel Z_jm__paint_4
let X_JcLinePathRelativeAnimation_f_instanceC: i32 = 0;
fn jsd_JcLinePathRelativeAnimation() {
    Cpp.jr_sinit(K_JcLinePathRelativeAnimation, 1);
    Cpp.jr_sset(K_JcLinePathRelativeAnimation, 0, Cpp.jn());
}
fn jdesc_JcLinePathRelativeAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLinePathRelativeAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLinePathRelativeAnimation, "JcLinePathRelativeAnimation", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JcLinePathAnimation());
    Cpp.jr_add_sel(d, Z_jinit__JcLinePathRelativeAnimation_0);
    Cpp.jr_add_sel(d, Z_jm__paint_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLinePathRelativeAnimation() {
    s_JcLinePathRelativeAnimation_m_jclinit_0();
}
fn jnewi_JcLinePathRelativeAnimation() -> Cpp.JV {
    return s_JcLinePathRelativeAnimation_m_jnew_0();
}
fn jdisp_JcLinePathRelativeAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLinePathRelativeAnimation_0) { return i_JcLinePathRelativeAnimation_m_jinit__JcLinePathRelativeAnimation_0(jthis); }
    if (s == Z_jm__paint_4) { return i_JcLinePathRelativeAnimation_m_jm__paint_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcLinePathRelativeAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLinePathRelativeAnimation)) {
        jt1 = s_JcLinePathAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcLinePathRelativeAnimation_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLinePathRelativeAnimation, X_JcLinePathRelativeAnimation_f_instanceC, jt1);
    }
    return Cpp.jn();
}
fn s_JcLinePathRelativeAnimation_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLinePathRelativeAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLinePathRelativeAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLinePathRelativeAnimation(), false);
    i_JcLinePathRelativeAnimation_m_jinit__JcLinePathRelativeAnimation_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLinePathRelativeAnimation_m_jinit__JcLinePathRelativeAnimation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcLinePathAnimation_m_jinit__JcLinePathAnimation_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLinePathRelativeAnimation_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLinePathRelativeAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLinePathRelativeAnimation, X_JcLinePathRelativeAnimation_f_instanceC);
    return jt1;
}
fn i_JcLinePathRelativeAnimation_m_jm__paint_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__point: Cpp.JV = a2;
    var v_l__nextPoint: Cpp.JV = a3;
    var v_l__tiledLayer: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    if (((((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics")))) or (not Cpp.jr_jeq(v_l__point, Cpp.jn()) and (not (Cpp.jr_inst(v_l__point, "JcGPoint"))))) or (not Cpp.jr_jeq(v_l__nextPoint, Cpp.jn()) and (not (Cpp.jr_inst(v_l__nextPoint, "JcGPoint"))))) or (not Cpp.jr_jeq(v_l__tiledLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__tiledLayer, "JcLayer")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcLinePathAnimation(), Z_jm__paint_4, Cpp.jr_a4(v_l__graphics, v_l__point, v_l__nextPoint, v_l__tiledLayer));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__nextPoint, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__tiledLayer, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__nextPoint, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__tiledLayer, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_sub_i(jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(v_l__tiledLayer, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_op_sub_i(jt7, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(v_l__tiledLayer, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_op_sub_i(jt10, jt11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(v_l__graphics, Z_jm__drawLine_4, Cpp.jr_a4(jt3, jt6, jt9, jt12));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

