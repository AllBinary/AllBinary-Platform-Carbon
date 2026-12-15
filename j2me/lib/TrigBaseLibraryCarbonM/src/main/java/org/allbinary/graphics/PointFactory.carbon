// Generated Code Do Not Modify

//@class JcPointFactory class
//@sel Z_jm__init_0
//@sel Z_jinit__JcPointFactory_0
//@sel Z_jm__createXY_2
//@sel Z_jm__createXYZ_3
//@fld Q_f__ZERO__ZERO
let X_JcPointFactory_f_instance: i32 = 0;
fn jsd_JcPointFactory() {
    Cpp.jr_sinit(K_JcPointFactory, 1);
    Cpp.jr_sset(K_JcPointFactory, 0, Cpp.jn());
}
fn jdesc_JcPointFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPointFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPointFactory, "JcPointFactory", "org.allbinary.graphics", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__ZERO__ZERO, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jinit__JcPointFactory_0);
    Cpp.jr_add_sel(d, Z_jm__createXY_2);
    Cpp.jr_add_sel(d, Z_jm__createXYZ_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPointFactory() {
    s_JcPointFactory_m_jclinit_0();
}
fn jnewi_JcPointFactory() -> Cpp.JV {
    return s_JcPointFactory_m_jnew_0();
}
fn jdisp_JcPointFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__init_0) { return i_JcPointFactory_m_jm__init_0(jthis); }
    if (s == Z_jinit__JcPointFactory_0) { return i_JcPointFactory_m_jinit__JcPointFactory_0(jthis); }
    if (s == Z_jm__createXY_2) { return i_JcPointFactory_m_jm__createXY_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__createXYZ_3) { return i_JcPointFactory_m_jm__createXYZ_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcPointFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPointFactory)) {
        jt1 = s_JcPointFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPointFactory, X_JcPointFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcPointFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPointFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPointFactory, X_JcPointFactory_f_instance);
    return jt1;
}
fn i_JcPointFactory_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn s_JcPointFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPointFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPointFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPointFactory(), false);
    i_JcPointFactory_m_jinit__JcPointFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPointFactory_m_jinit__JcPointFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__createXYZ_3, Cpp.jr_a3(Cpp.jI(0), Cpp.jI(0), Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ZERO__ZERO, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPointFactory_m_jm__createXY_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = s_JcGPoint_m_jnew_3(v_l__x, v_l__y, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPointFactory_m_jm__createXYZ_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__z: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = s_JcGPoint_m_jnew_3(v_l__x, v_l__y, v_l__z);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

