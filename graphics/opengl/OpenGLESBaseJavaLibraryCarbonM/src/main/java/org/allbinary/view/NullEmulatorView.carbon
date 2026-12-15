// Generated Code Do Not Modify

//@class JcNullEmulatorView class
//@sel Z_jinit__JcNullEmulatorView_0
//@sel Z_jm__setMidlet_1
//@sel Z_jm__onEmulatorInitComplete_1
//@sel Z_jm__onSetDisplayable_1
let X_JcNullEmulatorView_f_NULL__EMULATOR__VIEW: i32 = 0;
fn jsd_JcNullEmulatorView() {
    Cpp.jr_sinit(K_JcNullEmulatorView, 1);
    Cpp.jr_sset(K_JcNullEmulatorView, 0, Cpp.jn());
}
fn jdesc_JcNullEmulatorView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullEmulatorView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullEmulatorView, "JcNullEmulatorView", "org.allbinary.view", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEmulatorViewInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcNullEmulatorView_0);
    Cpp.jr_add_sel(d, Z_jm__setMidlet_1);
    Cpp.jr_add_sel(d, Z_jm__onEmulatorInitComplete_1);
    Cpp.jr_add_sel(d, Z_jm__onSetDisplayable_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullEmulatorView() {
    s_JcNullEmulatorView_m_jclinit_0();
}
fn jnewi_JcNullEmulatorView() -> Cpp.JV {
    return s_JcNullEmulatorView_m_jnew_0();
}
fn jdisp_JcNullEmulatorView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullEmulatorView_0) { return i_JcNullEmulatorView_m_jinit__JcNullEmulatorView_0(jthis); }
    if (s == Z_jm__setMidlet_1) { return i_JcNullEmulatorView_m_jm__setMidlet_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onEmulatorInitComplete_1) { return i_JcNullEmulatorView_m_jm__onEmulatorInitComplete_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onSetDisplayable_1) { return i_JcNullEmulatorView_m_jm__onSetDisplayable_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNullEmulatorView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullEmulatorView)) {
        jt1 = s_JcNullEmulatorView_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullEmulatorView, X_JcNullEmulatorView_f_NULL__EMULATOR__VIEW, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullEmulatorView_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullEmulatorView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullEmulatorView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullEmulatorView(), false);
    i_JcNullEmulatorView_m_jinit__JcNullEmulatorView_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullEmulatorView_m_jinit__JcNullEmulatorView_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullEmulatorView_m_jm__setMidlet_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__midlet: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullEmulatorView_m_jm__onEmulatorInitComplete_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__midletActivity: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullEmulatorView_m_jm__onSetDisplayable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__displayable: Cpp.JV = a1;
    return Cpp.jn();
}

