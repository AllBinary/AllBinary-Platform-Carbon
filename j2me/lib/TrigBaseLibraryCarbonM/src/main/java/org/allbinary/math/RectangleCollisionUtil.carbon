// Generated Code Do Not Modify

//@class JcRectangleCollisionUtil class
//@sel Z_jinit__JcRectangleCollisionUtil_0
//@sel Z_jm__isCollision_8
//@sel Z_jm__isInside_6
let X_JcRectangleCollisionUtil_f_instance: i32 = 0;
fn jsd_JcRectangleCollisionUtil() {
    Cpp.jr_sinit(K_JcRectangleCollisionUtil, 1);
    Cpp.jr_sset(K_JcRectangleCollisionUtil, 0, Cpp.jn());
}
fn jdesc_JcRectangleCollisionUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRectangleCollisionUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRectangleCollisionUtil, "JcRectangleCollisionUtil", "org.allbinary.math", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcRectangleCollisionUtil_0);
    Cpp.jr_add_sel(d, Z_jm__isCollision_8);
    Cpp.jr_add_sel(d, Z_jm__isInside_6);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRectangleCollisionUtil() {
    s_JcRectangleCollisionUtil_m_jclinit_0();
}
fn jnewi_JcRectangleCollisionUtil() -> Cpp.JV {
    return s_JcRectangleCollisionUtil_m_jnew_0();
}
fn jdisp_JcRectangleCollisionUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRectangleCollisionUtil_0) { return i_JcRectangleCollisionUtil_m_jinit__JcRectangleCollisionUtil_0(jthis); }
    if (s == Z_jm__isCollision_8) { return i_JcRectangleCollisionUtil_m_jm__isCollision_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    if (s == Z_jm__isInside_6) { return i_JcRectangleCollisionUtil_m_jm__isInside_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    return jr_no_method(jthis, s);
}
fn s_JcRectangleCollisionUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRectangleCollisionUtil)) {
        jt1 = s_JcRectangleCollisionUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRectangleCollisionUtil, X_JcRectangleCollisionUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcRectangleCollisionUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRectangleCollisionUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRectangleCollisionUtil, X_JcRectangleCollisionUtil_f_instance);
    return jt1;
}
fn s_JcRectangleCollisionUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRectangleCollisionUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRectangleCollisionUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRectangleCollisionUtil(), false);
    i_JcRectangleCollisionUtil_m_jinit__JcRectangleCollisionUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRectangleCollisionUtil_m_jinit__JcRectangleCollisionUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRectangleCollisionUtil_m_jm__isCollision_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__rectX1: Cpp.JV = a1;
    var v_l__rectY1: Cpp.JV = a2;
    var v_l__rectX2: Cpp.JV = a3;
    var v_l__rectY2: Cpp.JV = a4;
    var v_l__rect2X1: Cpp.JV = a5;
    var v_l__rect2Y1: Cpp.JV = a6;
    var v_l__rect2X2: Cpp.JV = a7;
    var v_l__rect2Y2: Cpp.JV = a8;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false; var jb6: bool = false; var jb7: bool = false;
    jb1 = Cpp.jr_ge(v_l__rect2X1, v_l__rectX2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (not jb3) {
        jb2 = Cpp.jr_ge(v_l__rect2Y1, v_l__rectY2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    jb5 = jb3;
    if (not jb5) {
        jb4 = Cpp.jr_le(v_l__rect2X2, v_l__rectX1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb5 = jb4;
    }
    jb7 = jb5;
    if (not jb7) {
        jb6 = Cpp.jr_le(v_l__rect2Y2, v_l__rectY1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb7 = jb6;
    }
    if (jb7) {
        return Cpp.jB(false);
    } else {
        return Cpp.jB(true);
    }
    return Cpp.jn();
}
fn i_JcRectangleCollisionUtil_m_jm__isInside_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__rectX1: Cpp.JV = a1;
    var v_l__rectY1: Cpp.JV = a2;
    var v_l__rectX2: Cpp.JV = a3;
    var v_l__rectY2: Cpp.JV = a4;
    var v_l__x: Cpp.JV = a5;
    var v_l__y: Cpp.JV = a6;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false; var jb6: bool = false; var jb7: bool = false;
    jb1 = Cpp.jr_ge(v_l__x, v_l__rectX2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (not jb3) {
        jb2 = Cpp.jr_ge(v_l__y, v_l__rectY2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    jb5 = jb3;
    if (not jb5) {
        jb4 = Cpp.jr_le(v_l__x, v_l__rectX1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb5 = jb4;
    }
    jb7 = jb5;
    if (not jb7) {
        jb6 = Cpp.jr_le(v_l__y, v_l__rectY1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb7 = jb6;
    }
    if (jb7) {
        return Cpp.jB(false);
    } else {
        return Cpp.jB(true);
    }
    return Cpp.jn();
}

