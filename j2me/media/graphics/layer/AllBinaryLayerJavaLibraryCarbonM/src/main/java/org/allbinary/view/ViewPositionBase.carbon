// Generated Code Do Not Modify

//@class JcViewPositionBase class
//@sel Z_jinit__JcViewPositionBase_3
//@sel Z_jm__getX2_0
//@sel Z_jm__getY2_0
//@sel Z_jm__getZ2_0
//@sel Z_jm__setAllbinaryLayer_1
let X_JcViewPositionBase_f_NULL__VIEW__POSITION: i32 = 0;
fn jsd_JcViewPositionBase() {
    Cpp.jr_sinit(K_JcViewPositionBase, 1);
    Cpp.jr_sset(K_JcViewPositionBase, 0, Cpp.jn());
}
fn jdesc_JcViewPositionBase() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcViewPositionBase);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcViewPositionBase, "JcViewPositionBase", "org.allbinary.view", "class", false);
    Cpp.jr_set_super(d, jdesc_JcGPoint());
    Cpp.jr_add_sel(d, Z_jinit__JcViewPositionBase_3);
    Cpp.jr_add_sel(d, Z_jm__getX2_0);
    Cpp.jr_add_sel(d, Z_jm__getY2_0);
    Cpp.jr_add_sel(d, Z_jm__getZ2_0);
    Cpp.jr_add_sel(d, Z_jm__setAllbinaryLayer_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcViewPositionBase() {
    s_JcViewPositionBase_m_jclinit_0();
}
fn jdisp_JcViewPositionBase(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcViewPositionBase_3) { return i_JcViewPositionBase_m_jinit__JcViewPositionBase_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getX2_0) { return i_JcViewPositionBase_m_jm__getX2_0(jthis); }
    if (s == Z_jm__getY2_0) { return i_JcViewPositionBase_m_jm__getY2_0(jthis); }
    if (s == Z_jm__getZ2_0) { return i_JcViewPositionBase_m_jm__getZ2_0(jthis); }
    if (s == Z_jm__setAllbinaryLayer_1) { return i_JcViewPositionBase_m_jm__setAllbinaryLayer_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcViewPositionBase_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcViewPositionBase)) {
        jt1 = s_JcGPoint_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcViewPositionBase_m_jnew_3(Cpp.jI(0), Cpp.jI(0), Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcViewPositionBase, X_JcViewPositionBase_f_NULL__VIEW__POSITION, jt1);
    }
    return Cpp.jn();
}
fn s_JcViewPositionBase_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__z: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcViewPositionBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcViewPositionBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcViewPositionBase(), false);
    i_JcViewPositionBase_m_jinit__JcViewPositionBase_3(jt1, v_l__x, v_l__y, v_l__z);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcViewPositionBase_m_jinit__JcViewPositionBase_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__z: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JcGPoint_m_jinit__JcGPoint_3(jthis, v_l__x, v_l__y, v_l__z);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcViewPositionBase_m_jm__getX2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcViewPositionBase_m_jm__getY2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcViewPositionBase_m_jm__getZ2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getZ_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcViewPositionBase_m_jm__setAllbinaryLayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayer: Cpp.JV = a1;
    return Cpp.jn();
}

