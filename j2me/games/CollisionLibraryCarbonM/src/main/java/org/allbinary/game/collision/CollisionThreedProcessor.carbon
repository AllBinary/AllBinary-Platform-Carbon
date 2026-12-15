// Generated Code Do Not Modify

//@class JcCollisionThreedProcessor class
//@sel Z_jinit__JcCollisionThreedProcessor_0
//@sel Z_jm__isCollision_2
fn jsd_JcCollisionThreedProcessor() {
    Cpp.jr_sinit(K_JcCollisionThreedProcessor, 0);
}
fn jdesc_JcCollisionThreedProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCollisionThreedProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCollisionThreedProcessor, "JcCollisionThreedProcessor", "org.allbinary.game.collision", "class", true);
    Cpp.jr_set_super(d, jdesc_JcCollisionProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcCollisionThreedProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__isCollision_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCollisionThreedProcessor() {
    s_JcCollisionThreedProcessor_m_jclinit_0();
}
fn jnewi_JcCollisionThreedProcessor() -> Cpp.JV {
    return s_JcCollisionThreedProcessor_m_jnew_0();
}
fn jdisp_JcCollisionThreedProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCollisionThreedProcessor_0) { return i_JcCollisionThreedProcessor_m_jinit__JcCollisionThreedProcessor_0(jthis); }
    if (s == Z_jm__isCollision_2) { return i_JcCollisionThreedProcessor_m_jm__isCollision_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcCollisionThreedProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCollisionThreedProcessor)) {
        jt1 = s_JcCollisionProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCollisionThreedProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCollisionThreedProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCollisionThreedProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCollisionThreedProcessor(), false);
    i_JcCollisionThreedProcessor_m_jinit__JcCollisionThreedProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollisionThreedProcessor_m_jinit__JcCollisionThreedProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcCollisionProcessor_m_jinit__JcCollisionProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollisionThreedProcessor_m_jm__isCollision_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__myLayer: Cpp.JV = a1;
    var v_l__myLayer2: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false; var jb6: bool = false; var jb7: bool = false; var jb8: bool = false;
    var jb9: bool = false; var jb10: bool = false; var jb11: bool = false;
    if (((not Cpp.jr_jeq(v_l__myLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__myLayer, "JcAllBinaryLayer")))) or (not Cpp.jr_jeq(v_l__myLayer2, Cpp.jn()) and (not (Cpp.jr_inst(v_l__myLayer2, "JcAllBinaryLayer")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollisionProcessor(), Z_jm__isCollision_2, Cpp.jr_a2(v_l__myLayer, v_l__myLayer2));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__myLayer2, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__myLayer, Z_jm__getX2_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_ge(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (not jb3) {
        jt3 = jr_send(v_l__myLayer2, Z_jm__getYP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__myLayer, Z_jm__getY2_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_ge(jt3, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    jb5 = jb3;
    if (not jb5) {
        jt5 = jr_send(v_l__myLayer2, Z_jm__getX2_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(v_l__myLayer, Z_jm__getXP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb4 = Cpp.jr_le(jt5, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb5 = jb4;
    }
    jb7 = jb5;
    if (not jb7) {
        jt7 = jr_send(v_l__myLayer2, Z_jm__getY2_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(v_l__myLayer, Z_jm__getYP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb6 = Cpp.jr_le(jt7, jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb7 = jb6;
    }
    jb9 = jb7;
    if (not jb9) {
        jt9 = jr_send(v_l__myLayer2, Z_jm__getZP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(v_l__myLayer, Z_jm__getZ2_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb8 = Cpp.jr_lt(jt9, jt10);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb9 = jb8;
    }
    jb11 = jb9;
    if (not jb11) {
        jt11 = jr_send(v_l__myLayer2, Z_jm__getZ2_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = jr_send(v_l__myLayer, Z_jm__getZP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb10 = Cpp.jr_gt(jt11, jt12);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb11 = jb10;
    }
    if (jb11) {
        return Cpp.jB(false);
    } else {
        return Cpp.jB(true);
    }
    return Cpp.jn();
}

