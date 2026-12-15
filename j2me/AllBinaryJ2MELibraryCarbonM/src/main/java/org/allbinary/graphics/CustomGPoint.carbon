// Generated Code Do Not Modify

//@class JcCustomGPoint class
//@sel Z_jinit__JcCustomGPoint_3
//@sel Z_jm__setX_1
//@sel Z_jm__getX_0
//@sel Z_jm__setY_1
//@sel Z_jm__getY_0
//@sel Z_jm__setZ_1
//@sel Z_jm__getZ_0
//@fld Q_f__cx
//@fld Q_f__cy
//@fld Q_f__cz
let X_JcCustomGPoint_f_NULL__CUSTOM__POINT: i32 = 0;
fn jsd_JcCustomGPoint() {
    Cpp.jr_sinit(K_JcCustomGPoint, 1);
    Cpp.jr_sset(K_JcCustomGPoint, 0, Cpp.jn());
}
fn jdesc_JcCustomGPoint() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCustomGPoint);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCustomGPoint, "JcCustomGPoint", "org.allbinary.graphics", "class", false);
    Cpp.jr_set_super(d, jdesc_JcGPoint());
    Cpp.jr_add_slot(d, Q_f__cx, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__cy, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__cz, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcCustomGPoint_3);
    Cpp.jr_add_sel(d, Z_jm__setX_1);
    Cpp.jr_add_sel(d, Z_jm__getX_0);
    Cpp.jr_add_sel(d, Z_jm__setY_1);
    Cpp.jr_add_sel(d, Z_jm__getY_0);
    Cpp.jr_add_sel(d, Z_jm__setZ_1);
    Cpp.jr_add_sel(d, Z_jm__getZ_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCustomGPoint() {
    s_JcCustomGPoint_m_jclinit_0();
}
fn jdisp_JcCustomGPoint(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCustomGPoint_3) { return i_JcCustomGPoint_m_jinit__JcCustomGPoint_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__setX_1) { return i_JcCustomGPoint_m_jm__setX_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getX_0) { return i_JcCustomGPoint_m_jm__getX_0(jthis); }
    if (s == Z_jm__setY_1) { return i_JcCustomGPoint_m_jm__setY_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getY_0) { return i_JcCustomGPoint_m_jm__getY_0(jthis); }
    if (s == Z_jm__setZ_1) { return i_JcCustomGPoint_m_jm__setZ_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getZ_0) { return i_JcCustomGPoint_m_jm__getZ_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCustomGPoint_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCustomGPoint)) {
        jt1 = s_JcGPoint_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcCustomGPoint_m_jnew_3(Cpp.jI(0), Cpp.jI(0), Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCustomGPoint, X_JcCustomGPoint_f_NULL__CUSTOM__POINT, jt1);
    }
    return Cpp.jn();
}
fn s_JcCustomGPoint_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__point: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    s_JcCustomGPoint_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__point, Z_jm__getZ_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcCustomGPoint_m_jnew_3(jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn s_JcCustomGPoint_m_jm__getInstance3_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcCustomGPoint_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCustomGPoint_m_jnew_3(v_l__x, v_l__y, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcCustomGPoint_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__z: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcCustomGPoint_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCustomGPoint_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCustomGPoint(), false);
    i_JcCustomGPoint_m_jinit__JcCustomGPoint_3(jt1, v_l__x, v_l__y, v_l__z);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCustomGPoint_m_jinit__JcCustomGPoint_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__z: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JcGPoint_m_jinit__JcGPoint_3(jthis, v_l__x, v_l__y, v_l__z);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCustomGPoint_m_jm__setX_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__cx, v_l__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCustomGPoint_m_jm__getX_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__cx);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCustomGPoint_m_jm__setY_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__y: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__cy, v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCustomGPoint_m_jm__getY_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__cy);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCustomGPoint_m_jm__setZ_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__z: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__cz, v_l__z);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCustomGPoint_m_jm__getZ_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__cz);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

