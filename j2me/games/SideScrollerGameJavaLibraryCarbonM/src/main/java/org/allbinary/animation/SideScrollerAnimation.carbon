// Generated Code Do Not Modify

//@class JcSideScrollerAnimation class
//@sel Z_jinit__JcSideScrollerAnimation_0
//@sel Z_jm__jump_0
//@sel Z_jm__walk_0
//@sel Z_jm__run_0
//@sel Z_jm__crouch_0
fn jsd_JcSideScrollerAnimation() {
    Cpp.jr_sinit(K_JcSideScrollerAnimation, 0);
}
fn jdesc_JcSideScrollerAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSideScrollerAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSideScrollerAnimation, "JcSideScrollerAnimation", "org.allbinary.animation", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcSideScrollerAnimation_0);
    Cpp.jr_add_sel(d, Z_jm__jump_0);
    Cpp.jr_add_sel(d, Z_jm__walk_0);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_add_sel(d, Z_jm__crouch_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSideScrollerAnimation() {
    s_JcSideScrollerAnimation_m_jclinit_0();
}
fn jnewi_JcSideScrollerAnimation() -> Cpp.JV {
    return s_JcSideScrollerAnimation_m_jnew_0();
}
fn jdisp_JcSideScrollerAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSideScrollerAnimation_0) { return i_JcSideScrollerAnimation_m_jinit__JcSideScrollerAnimation_0(jthis); }
    if (s == Z_jm__jump_0) { return i_JcSideScrollerAnimation_m_jm__jump_0(jthis); }
    if (s == Z_jm__walk_0) { return i_JcSideScrollerAnimation_m_jm__walk_0(jthis); }
    if (s == Z_jm__run_0) { return i_JcSideScrollerAnimation_m_jm__run_0(jthis); }
    if (s == Z_jm__crouch_0) { return i_JcSideScrollerAnimation_m_jm__crouch_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSideScrollerAnimation_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSideScrollerAnimation)) {
    }
    return Cpp.jn();
}
fn s_JcSideScrollerAnimation_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSideScrollerAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSideScrollerAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSideScrollerAnimation(), false);
    i_JcSideScrollerAnimation_m_jinit__JcSideScrollerAnimation_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSideScrollerAnimation_m_jinit__JcSideScrollerAnimation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSideScrollerAnimation_m_jm__jump_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSideScrollerAnimation_m_jm__walk_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSideScrollerAnimation_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSideScrollerAnimation_m_jm__crouch_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

