// Generated Code Do Not Modify

//@class JcScreenRepaintUtil class
//@sel Z_jinit__JcScreenRepaintUtil_0
fn jsd_JcScreenRepaintUtil() {
    Cpp.jr_sinit(K_JcScreenRepaintUtil, 0);
}
fn jdesc_JcScreenRepaintUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcScreenRepaintUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcScreenRepaintUtil, "JcScreenRepaintUtil", "org.allbinary.graphics.displayable.screen", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcScreenRepaintUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcScreenRepaintUtil() {
    s_JcScreenRepaintUtil_m_jclinit_0();
}
fn jnewi_JcScreenRepaintUtil() -> Cpp.JV {
    return s_JcScreenRepaintUtil_m_jnew_0();
}
fn jdisp_JcScreenRepaintUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcScreenRepaintUtil_0) { return i_JcScreenRepaintUtil_m_jinit__JcScreenRepaintUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcScreenRepaintUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcScreenRepaintUtil)) {
    }
    return Cpp.jn();
}
fn s_JcScreenRepaintUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcScreenRepaintUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcScreenRepaintUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcScreenRepaintUtil(), false);
    i_JcScreenRepaintUtil_m_jinit__JcScreenRepaintUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScreenRepaintUtil_m_jinit__JcScreenRepaintUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcScreenRepaintUtil_m_jm__repaint_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__displayable: Cpp.JV = a1;
    var v_l__canvas: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    s_JcScreenRepaintUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__canvas = v_l__displayable;
    jt1 = jr_send(v_l__canvas, Z_jm__repaint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

