// Generated Code Do Not Modify

//@class JcCollisionType class
//@sel Z_jinit__JcCollisionType_1
//@sel Z_jm__toString_0
//@fld Q_f__name
fn jsd_JcCollisionType() {
    Cpp.jr_sinit(K_JcCollisionType, 0);
}
fn jdesc_JcCollisionType() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCollisionType);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCollisionType, "JcCollisionType", "org.allbinary.game.collision", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCollisionType_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCollisionType() {
    s_JcCollisionType_m_jclinit_0();
}
fn jdisp_JcCollisionType(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCollisionType_1) { return i_JcCollisionType_m_jinit__JcCollisionType_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcCollisionType_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCollisionType_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCollisionType)) {
    }
    return Cpp.jn();
}
fn s_JcCollisionType_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCollisionType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCollisionType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCollisionType(), false);
    i_JcCollisionType_m_jinit__JcCollisionType_1(jt1, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollisionType_m_jinit__JcCollisionType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCollisionType_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

