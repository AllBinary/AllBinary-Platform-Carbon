// Generated Code Do Not Modify

//@class JcSoundInterface interface
//@sel Z_jm__getResource_0
//@sel Z_jm__getPlayerP_0
//@sel Z_jm__init_0
fn jsd_JcSoundInterface() {
    Cpp.jr_sinit(K_JcSoundInterface, 0);
}
fn jdesc_JcSoundInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSoundInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSoundInterface, "JcSoundInterface", "org.allbinary.media.audio", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getResource_0);
    Cpp.jr_add_sel(d, Z_jm__getPlayerP_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSoundInterface() {
    s_JcSoundInterface_m_jclinit_0();
}
fn jdisp_JcSoundInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getResource_0) { return i_JcSoundInterface_m_jm__getResource_0(jthis); }
    if (s == Z_jm__getPlayerP_0) { return i_JcSoundInterface_m_jm__getPlayerP_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcSoundInterface_m_jm__init_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSoundInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSoundInterface)) {
    }
    return Cpp.jn();
}
fn i_JcSoundInterface_m_jm__getResource_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSoundInterface.getResource");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSoundInterface_m_jm__getPlayerP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSoundInterface.getPlayerP");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSoundInterface_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSoundInterface.init");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

