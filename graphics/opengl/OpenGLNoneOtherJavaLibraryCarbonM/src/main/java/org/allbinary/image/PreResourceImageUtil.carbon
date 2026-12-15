// Generated Code Do Not Modify

//@class JcPreResourceImageUtil class
//@sel Z_jinit__JcPreResourceImageUtil_0
//@sel Z_jm__encapsulate_1
//@sel Z_jm__updateGL_2
//@sel Z_jm__update_2
let X_JcPreResourceImageUtil_f_instance: i32 = 0;
fn jsd_JcPreResourceImageUtil() {
    Cpp.jr_sinit(K_JcPreResourceImageUtil, 1);
    Cpp.jr_sset(K_JcPreResourceImageUtil, 0, Cpp.jn());
}
fn jdesc_JcPreResourceImageUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPreResourceImageUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPreResourceImageUtil, "JcPreResourceImageUtil", "org.allbinary.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcPreResourceImageUtil_0);
    Cpp.jr_add_sel(d, Z_jm__encapsulate_1);
    Cpp.jr_add_sel(d, Z_jm__updateGL_2);
    Cpp.jr_add_sel(d, Z_jm__update_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPreResourceImageUtil() {
    s_JcPreResourceImageUtil_m_jclinit_0();
}
fn jnewi_JcPreResourceImageUtil() -> Cpp.JV {
    return s_JcPreResourceImageUtil_m_jnew_0();
}
fn jdisp_JcPreResourceImageUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPreResourceImageUtil_0) { return i_JcPreResourceImageUtil_m_jinit__JcPreResourceImageUtil_0(jthis); }
    if (s == Z_jm__encapsulate_1) { return i_JcPreResourceImageUtil_m_jm__encapsulate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateGL_2) { return i_JcPreResourceImageUtil_m_jm__updateGL_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__update_2) { return i_JcPreResourceImageUtil_m_jm__update_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcPreResourceImageUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPreResourceImageUtil)) {
        jt1 = s_JcPreResourceImageUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPreResourceImageUtil, X_JcPreResourceImageUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcPreResourceImageUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPreResourceImageUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPreResourceImageUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPreResourceImageUtil(), false);
    i_JcPreResourceImageUtil_m_jinit__JcPreResourceImageUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPreResourceImageUtil_m_jinit__JcPreResourceImageUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPreResourceImageUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPreResourceImageUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPreResourceImageUtil, X_JcPreResourceImageUtil_f_instance);
    return jt1;
}
fn i_JcPreResourceImageUtil_m_jm__encapsulate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    return v_l__image;
}
fn i_JcPreResourceImageUtil_m_jm__updateGL_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcPreResourceImageUtil_m_jm__update_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    return Cpp.jn();
}

