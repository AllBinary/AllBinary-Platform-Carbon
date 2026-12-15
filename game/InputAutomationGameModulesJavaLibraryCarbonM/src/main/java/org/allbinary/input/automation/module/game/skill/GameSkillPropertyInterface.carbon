// Generated Code Do Not Modify

//@class JcGameSkillPropertyInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__getValue_0
fn jsd_JcGameSkillPropertyInterface() {
    Cpp.jr_sinit(K_JcGameSkillPropertyInterface, 0);
}
fn jdesc_JcGameSkillPropertyInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameSkillPropertyInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameSkillPropertyInterface, "JcGameSkillPropertyInterface", "org.allbinary.input.automation.module.game.skill", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getValue_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameSkillPropertyInterface() {
    s_JcGameSkillPropertyInterface_m_jclinit_0();
}
fn jdisp_JcGameSkillPropertyInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getName_0) { return i_JcGameSkillPropertyInterface_m_jm__getName_0(jthis); }
    if (s == Z_jm__getValue_0) { return i_JcGameSkillPropertyInterface_m_jm__getValue_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameSkillPropertyInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGameSkillPropertyInterface)) {
    }
    return Cpp.jn();
}
fn i_JcGameSkillPropertyInterface_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameSkillPropertyInterface.getName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameSkillPropertyInterface_m_jm__getValue_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameSkillPropertyInterface.getValue");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

