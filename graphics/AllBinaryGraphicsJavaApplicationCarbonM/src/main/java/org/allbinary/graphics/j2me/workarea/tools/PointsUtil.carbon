// Generated Code Do Not Modify

//@class JcPointsUtil class
//@sel Z_jinit__JcPointsUtil_0
//@sel Z_jm__doTransforms_3
let X_JcPointsUtil_f_instance: i32 = 0;
fn jsd_JcPointsUtil() {
    Cpp.jr_sinit(K_JcPointsUtil, 1);
    Cpp.jr_sset(K_JcPointsUtil, 0, Cpp.jn());
}
fn jdesc_JcPointsUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPointsUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPointsUtil, "JcPointsUtil", "org.allbinary.graphics.j2me.workarea.tools", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcPointsUtil_0);
    Cpp.jr_add_sel(d, Z_jm__doTransforms_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPointsUtil() {
    s_JcPointsUtil_m_jclinit_0();
}
fn jnewi_JcPointsUtil() -> Cpp.JV {
    return s_JcPointsUtil_m_jnew_0();
}
fn jdisp_JcPointsUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPointsUtil_0) { return i_JcPointsUtil_m_jinit__JcPointsUtil_0(jthis); }
    if (s == Z_jm__doTransforms_3) { return i_JcPointsUtil_m_jm__doTransforms_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcPointsUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPointsUtil)) {
        jt1 = s_JcPointsUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPointsUtil, X_JcPointsUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcPointsUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPointsUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPointsUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPointsUtil(), false);
    i_JcPointsUtil_m_jinit__JcPointsUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPointsUtil_m_jinit__JcPointsUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPointsUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPointsUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPointsUtil, X_JcPointsUtil_f_instance);
    return jt1;
}
fn i_JcPointsUtil_m_jm__doTransforms_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__pointVector: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var v_l__fulcrumPoint: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = s_JcVectorRotationGenerator_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__fulcrumPoint, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__fulcrumPoint, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcAngleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__angle, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt4, Z_jm__getAt_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__getListAtAngle_4, Cpp.jr_a4(jt2, jt3, v_l__pointVector, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt7;
}

