// Generated Code Do Not Modify

//@class JcStaticViewPosition class
//@sel Z_jinit__JcStaticViewPosition_3
//@sel Z_jm__getX_0
//@sel Z_jm__getY_0
//@sel Z_jm__getZ_0
fn jsd_JcStaticViewPosition() {
    Cpp.jr_sinit(K_JcStaticViewPosition, 0);
}
fn jdesc_JcStaticViewPosition() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStaticViewPosition);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStaticViewPosition, "JcStaticViewPosition", "org.allbinary.view", "class", false);
    Cpp.jr_set_super(d, jdesc_JcViewPosition());
    Cpp.jr_add_sel(d, Z_jinit__JcStaticViewPosition_3);
    Cpp.jr_add_sel(d, Z_jm__getX_0);
    Cpp.jr_add_sel(d, Z_jm__getY_0);
    Cpp.jr_add_sel(d, Z_jm__getZ_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStaticViewPosition() {
    s_JcStaticViewPosition_m_jclinit_0();
}
fn jdisp_JcStaticViewPosition(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStaticViewPosition_3) { return i_JcStaticViewPosition_m_jinit__JcStaticViewPosition_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getX_0) { return i_JcStaticViewPosition_m_jm__getX_0(jthis); }
    if (s == Z_jm__getY_0) { return i_JcStaticViewPosition_m_jm__getY_0(jthis); }
    if (s == Z_jm__getZ_0) { return i_JcStaticViewPosition_m_jm__getZ_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStaticViewPosition_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStaticViewPosition)) {
        jt1 = s_JcViewPosition_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcStaticViewPosition_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__z: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcStaticViewPosition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStaticViewPosition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStaticViewPosition(), false);
    i_JcStaticViewPosition_m_jinit__JcStaticViewPosition_3(jt1, v_l__x, v_l__y, v_l__z);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStaticViewPosition_m_jinit__JcStaticViewPosition_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__z: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JcViewPosition_m_jinit__JcViewPosition_3(jthis, v_l__x, v_l__y, v_l__z);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStaticViewPosition_m_jm__getX_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getRawX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStaticViewPosition_m_jm__getY_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getRawY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStaticViewPosition_m_jm__getZ_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getRawZ_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

