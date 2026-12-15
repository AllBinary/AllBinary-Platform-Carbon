// Generated Code Do Not Modify

//@class JcWorkAreaJPanelInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__deselect_0
//@sel Z_jm__select_0
//@sel Z_jm__changeZoom_1
//@sel Z_jm__explodeAll_0
//@sel Z_jm__autoRotate_2
//@sel Z_jm__autoExplode_2
//@sel Z_jm__autoMirror_0
//@sel Z_jm__play_0
//@sel Z_jm__stop_0
//@sel Z_jm__isPlaying_0
//@sel Z_jm__toDocument_0
fn jsd_JcWorkAreaJPanelInterface() {
    Cpp.jr_sinit(K_JcWorkAreaJPanelInterface, 0);
}
fn jdesc_JcWorkAreaJPanelInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWorkAreaJPanelInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWorkAreaJPanelInterface, "JcWorkAreaJPanelInterface", "org.allbinary.graphics.j2me.workarea", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcKeyListener");
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__deselect_0);
    Cpp.jr_add_sel(d, Z_jm__select_0);
    Cpp.jr_add_sel(d, Z_jm__changeZoom_1);
    Cpp.jr_add_sel(d, Z_jm__explodeAll_0);
    Cpp.jr_add_sel(d, Z_jm__autoRotate_2);
    Cpp.jr_add_sel(d, Z_jm__autoExplode_2);
    Cpp.jr_add_sel(d, Z_jm__autoMirror_0);
    Cpp.jr_add_sel(d, Z_jm__play_0);
    Cpp.jr_add_sel(d, Z_jm__stop_0);
    Cpp.jr_add_sel(d, Z_jm__isPlaying_0);
    Cpp.jr_add_sel(d, Z_jm__toDocument_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWorkAreaJPanelInterface() {
    s_JcWorkAreaJPanelInterface_m_jclinit_0();
}
fn jdisp_JcWorkAreaJPanelInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getName_0) { return i_JcWorkAreaJPanelInterface_m_jm__getName_0(jthis); }
    if (s == Z_jm__deselect_0) { return i_JcWorkAreaJPanelInterface_m_jm__deselect_0(jthis); }
    if (s == Z_jm__select_0) { return i_JcWorkAreaJPanelInterface_m_jm__select_0(jthis); }
    if (s == Z_jm__changeZoom_1) { return i_JcWorkAreaJPanelInterface_m_jm__changeZoom_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__explodeAll_0) { return i_JcWorkAreaJPanelInterface_m_jm__explodeAll_0(jthis); }
    if (s == Z_jm__autoRotate_2) { return i_JcWorkAreaJPanelInterface_m_jm__autoRotate_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__autoExplode_2) { return i_JcWorkAreaJPanelInterface_m_jm__autoExplode_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__autoMirror_0) { return i_JcWorkAreaJPanelInterface_m_jm__autoMirror_0(jthis); }
    if (s == Z_jm__play_0) { return i_JcWorkAreaJPanelInterface_m_jm__play_0(jthis); }
    if (s == Z_jm__stop_0) { return i_JcWorkAreaJPanelInterface_m_jm__stop_0(jthis); }
    if (s == Z_jm__isPlaying_0) { return i_JcWorkAreaJPanelInterface_m_jm__isPlaying_0(jthis); }
    if (s == Z_jm__toDocument_0) { return i_JcWorkAreaJPanelInterface_m_jm__toDocument_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcWorkAreaJPanelInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcWorkAreaJPanelInterface)) {
    }
    return Cpp.jn();
}
fn i_JcWorkAreaJPanelInterface_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWorkAreaJPanelInterface.getName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkAreaJPanelInterface_m_jm__deselect_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWorkAreaJPanelInterface.deselect");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkAreaJPanelInterface_m_jm__select_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWorkAreaJPanelInterface.select");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkAreaJPanelInterface_m_jm__changeZoom_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__factor: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWorkAreaJPanelInterface.changeZoom");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkAreaJPanelInterface_m_jm__explodeAll_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWorkAreaJPanelInterface.explodeAll");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkAreaJPanelInterface_m_jm__autoRotate_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__increments: Cpp.JV = a1;
    var v_l__totalAngle: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWorkAreaJPanelInterface.autoRotate");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkAreaJPanelInterface_m_jm__autoExplode_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__numberOfFrames: Cpp.JV = a1;
    var v_l__explodeType: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWorkAreaJPanelInterface.autoExplode");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkAreaJPanelInterface_m_jm__autoMirror_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWorkAreaJPanelInterface.autoMirror");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkAreaJPanelInterface_m_jm__play_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWorkAreaJPanelInterface.play");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkAreaJPanelInterface_m_jm__stop_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWorkAreaJPanelInterface.stop");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkAreaJPanelInterface_m_jm__isPlaying_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWorkAreaJPanelInterface.isPlaying");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkAreaJPanelInterface_m_jm__toDocument_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcWorkAreaJPanelInterface.toDocument");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

