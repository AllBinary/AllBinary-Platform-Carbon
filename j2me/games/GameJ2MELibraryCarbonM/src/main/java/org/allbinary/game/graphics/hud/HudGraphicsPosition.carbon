// Generated Code Do Not Modify

//@class JcHudGraphicsPosition class
//@sel Z_jinit__JcHudGraphicsPosition_2
//@sel Z_jm__getAnchor_0
//@sel Z_jm__setAnchor_1
//@sel Z_jm__getPoint_0
//@sel Z_jm__setPoint_1
//@fld Q_f__anchor
//@fld Q_f__point
let X_JcHudGraphicsPosition_f_NULL__HUD__GRAPHICS__POSITION: i32 = 0;
fn jsd_JcHudGraphicsPosition() {
    Cpp.jr_sinit(K_JcHudGraphicsPosition, 1);
    Cpp.jr_sset(K_JcHudGraphicsPosition, 0, Cpp.jn());
}
fn jdesc_JcHudGraphicsPosition() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHudGraphicsPosition);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHudGraphicsPosition, "JcHudGraphicsPosition", "org.allbinary.game.graphics.hud", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__anchor, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__point, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHudGraphicsPosition_2);
    Cpp.jr_add_sel(d, Z_jm__getAnchor_0);
    Cpp.jr_add_sel(d, Z_jm__setAnchor_1);
    Cpp.jr_add_sel(d, Z_jm__getPoint_0);
    Cpp.jr_add_sel(d, Z_jm__setPoint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHudGraphicsPosition() {
    s_JcHudGraphicsPosition_m_jclinit_0();
}
fn jdisp_JcHudGraphicsPosition(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHudGraphicsPosition_2) { return i_JcHudGraphicsPosition_m_jinit__JcHudGraphicsPosition_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getAnchor_0) { return i_JcHudGraphicsPosition_m_jm__getAnchor_0(jthis); }
    if (s == Z_jm__setAnchor_1) { return i_JcHudGraphicsPosition_m_jm__setAnchor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPoint_0) { return i_JcHudGraphicsPosition_m_jm__getPoint_0(jthis); }
    if (s == Z_jm__setPoint_1) { return i_JcHudGraphicsPosition_m_jm__setPoint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcHudGraphicsPosition_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHudGraphicsPosition)) {
        jt1 = s_JcPointFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__ZERO__ZERO);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcHudGraphicsPosition_m_jnew_2(jt2, Cpp.jI(9));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcHudGraphicsPosition, X_JcHudGraphicsPosition_f_NULL__HUD__GRAPHICS__POSITION, jt3);
    }
    return Cpp.jn();
}
fn s_JcHudGraphicsPosition_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__point: Cpp.JV = a1;
    var v_l__anchor: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcHudGraphicsPosition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHudGraphicsPosition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHudGraphicsPosition(), false);
    i_JcHudGraphicsPosition_m_jinit__JcHudGraphicsPosition_2(jt1, v_l__point, v_l__anchor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHudGraphicsPosition_m_jinit__JcHudGraphicsPosition_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__point: Cpp.JV = a1;
    var v_l__anchor: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ZERO__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__point, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setAnchor_1, Cpp.jr_a1(v_l__anchor));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setPoint_1, Cpp.jr_a1(v_l__point));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHudGraphicsPosition_m_jm__getAnchor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__anchor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHudGraphicsPosition_m_jm__setAnchor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anchor: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__anchor, v_l__anchor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHudGraphicsPosition_m_jm__getPoint_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__point);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHudGraphicsPosition_m_jm__setPoint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__point: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__point, v_l__point);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

