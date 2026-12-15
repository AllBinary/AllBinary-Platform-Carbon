// Generated Code Do Not Modify

//@class JcFormUtil class
//@sel Z_jinit__JcFormUtil_0
//@sel Z_jm__createFormRectangle_0
let X_JcFormUtil_f_instance: i32 = 0;
fn jsd_JcFormUtil() {
    Cpp.jr_sinit(K_JcFormUtil, 1);
    Cpp.jr_sset(K_JcFormUtil, 0, Cpp.jn());
}
fn jdesc_JcFormUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFormUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFormUtil, "JcFormUtil", "org.allbinary.game.displayable.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcFormUtil_0);
    Cpp.jr_add_sel(d, Z_jm__createFormRectangle_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFormUtil() {
    s_JcFormUtil_m_jclinit_0();
}
fn jnewi_JcFormUtil() -> Cpp.JV {
    return s_JcFormUtil_m_jnew_0();
}
fn jdisp_JcFormUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFormUtil_0) { return i_JcFormUtil_m_jinit__JcFormUtil_0(jthis); }
    if (s == Z_jm__createFormRectangle_0) { return i_JcFormUtil_m_jm__createFormRectangle_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcFormUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFormUtil)) {
        jt1 = s_JcFormUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFormUtil, X_JcFormUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcFormUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFormUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFormUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFormUtil(), false);
    i_JcFormUtil_m_jinit__JcFormUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFormUtil_m_jinit__JcFormUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFormUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFormUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFormUtil, X_JcFormUtil_f_instance);
    return jt1;
}
fn i_JcFormUtil_m_jm__createFormRectangle_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__displayInfo: Cpp.JV = Cpp.jn();
    var v_l__pointFactory: Cpp.JV = Cpp.jn();
    var v_l__rectangle: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__displayInfo = jt1;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pointFactory = jt1;
    jt1 = jr_send(v_l__pointFactory, Z_jm__createXY_2, Cpp.jr_a2(Cpp.jI(30), Cpp.jI(10)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(30));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_sub_i(jt4, Cpp.jI(35));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcRectangle_m_jnew_3(jt1, jt3, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rectangle = jt6;
    return v_l__rectangle;
}

