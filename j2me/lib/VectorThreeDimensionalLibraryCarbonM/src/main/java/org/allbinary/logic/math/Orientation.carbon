// Generated Code Do Not Modify

//@class JcOrientation class
//@sel Z_jinit__JcOrientation_3
//@sel Z_jm__toString_0
//@fld Q_f__yaw
//@fld Q_f__pitch
//@fld Q_f__roll
let X_JcOrientation_f_NONE: i32 = 0;
let X_JcOrientation_f_SINGLETON: i32 = 1;
fn jsd_JcOrientation() {
    Cpp.jr_sinit(K_JcOrientation, 2);
    Cpp.jr_sset(K_JcOrientation, 0, Cpp.jn());
    Cpp.jr_sset(K_JcOrientation, 1, Cpp.jn());
}
fn jdesc_JcOrientation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOrientation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOrientation, "JcOrientation", "org.allbinary.logic.math", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__yaw, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pitch, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__roll, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOrientation_3);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOrientation() {
    s_JcOrientation_m_jclinit_0();
}
fn jdisp_JcOrientation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOrientation_3) { return i_JcOrientation_m_jinit__JcOrientation_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__toString_0) { return i_JcOrientation_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOrientation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOrientation)) {
        jt1 = s_JcOrientation_m_jnew_3(Cpp.jI(0), Cpp.jI(0), Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOrientation, X_JcOrientation_f_NONE, jt1);
        jt1 = s_JcOrientation_m_jnew_3(Cpp.jI(0), Cpp.jI(0), Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOrientation, X_JcOrientation_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcOrientation_m_jm__getInstance_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__yaw: Cpp.JV = a1;
    var v_l__pitch: Cpp.JV = a2;
    var v_l__roll: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcOrientation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrientation, X_JcOrientation_f_SINGLETON);
    jt2 = Cpp.jr_getf(jt1, Q_f__yaw);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__setint_1, Cpp.jr_a1(v_l__yaw));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrientation, X_JcOrientation_f_SINGLETON);
    jt2 = Cpp.jr_getf(jt1, Q_f__pitch);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__setint_1, Cpp.jr_a1(v_l__pitch));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrientation, X_JcOrientation_f_SINGLETON);
    jt2 = Cpp.jr_getf(jt1, Q_f__roll);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__setint_1, Cpp.jr_a1(v_l__roll));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrientation, X_JcOrientation_f_SINGLETON);
    return jt1;
}
fn s_JcOrientation_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__yaw: Cpp.JV = a1;
    var v_l__pitch: Cpp.JV = a2;
    var v_l__roll: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcOrientation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOrientation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOrientation(), false);
    i_JcOrientation_m_jinit__JcOrientation_3(jt1, v_l__yaw, v_l__pitch, v_l__roll);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrientation_m_jinit__JcOrientation_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__yaw: Cpp.JV = a1;
    var v_l__pitch: Cpp.JV = a2;
    var v_l__roll: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicDecimal_m_jnew_1(Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__yaw, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicDecimal_m_jnew_1(Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pitch, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicDecimal_m_jnew_1(Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__roll, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__yaw);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setint_1, Cpp.jr_a1(v_l__yaw));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__pitch);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setint_1, Cpp.jr_a1(v_l__pitch));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__roll);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setint_1, Cpp.jr_a1(v_l__roll));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrientation_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Y: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__yaw);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" P: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__pitch);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" R: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__roll);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

