// Generated Code Do Not Modify

//@class JcDisplayInBrowserContraintsInterface interface
//@sel Z_jm__isMountable_0
//@sel Z_jm__isFrameable_0
//@sel Z_jm__isQuickFrameable_0
//@sel Z_jm__setMountable_1
//@sel Z_jm__setFrameable_1
//@sel Z_jm__setQuickFrameable_1
//@sel Z_jm__setMountedLink_1
//@sel Z_jm__getMountedLink_0
fn jsd_JcDisplayInBrowserContraintsInterface() {
    Cpp.jr_sinit(K_JcDisplayInBrowserContraintsInterface, 0);
}
fn jdesc_JcDisplayInBrowserContraintsInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDisplayInBrowserContraintsInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDisplayInBrowserContraintsInterface, "JcDisplayInBrowserContraintsInterface", "org.allbinary.logic.control.contraints.display.browser", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__isMountable_0);
    Cpp.jr_add_sel(d, Z_jm__isFrameable_0);
    Cpp.jr_add_sel(d, Z_jm__isQuickFrameable_0);
    Cpp.jr_add_sel(d, Z_jm__setMountable_1);
    Cpp.jr_add_sel(d, Z_jm__setFrameable_1);
    Cpp.jr_add_sel(d, Z_jm__setQuickFrameable_1);
    Cpp.jr_add_sel(d, Z_jm__setMountedLink_1);
    Cpp.jr_add_sel(d, Z_jm__getMountedLink_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDisplayInBrowserContraintsInterface() {
    s_JcDisplayInBrowserContraintsInterface_m_jclinit_0();
}
fn jdisp_JcDisplayInBrowserContraintsInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__isMountable_0) { return i_JcDisplayInBrowserContraintsInterface_m_jm__isMountable_0(jthis); }
    if (s == Z_jm__isFrameable_0) { return i_JcDisplayInBrowserContraintsInterface_m_jm__isFrameable_0(jthis); }
    if (s == Z_jm__isQuickFrameable_0) { return i_JcDisplayInBrowserContraintsInterface_m_jm__isQuickFrameable_0(jthis); }
    if (s == Z_jm__setMountable_1) { return i_JcDisplayInBrowserContraintsInterface_m_jm__setMountable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setFrameable_1) { return i_JcDisplayInBrowserContraintsInterface_m_jm__setFrameable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setQuickFrameable_1) { return i_JcDisplayInBrowserContraintsInterface_m_jm__setQuickFrameable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setMountedLink_1) { return i_JcDisplayInBrowserContraintsInterface_m_jm__setMountedLink_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMountedLink_0) { return i_JcDisplayInBrowserContraintsInterface_m_jm__getMountedLink_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDisplayInBrowserContraintsInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDisplayInBrowserContraintsInterface)) {
    }
    return Cpp.jn();
}
fn i_JcDisplayInBrowserContraintsInterface_m_jm__isMountable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDisplayInBrowserContraintsInterface.isMountable");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayInBrowserContraintsInterface_m_jm__isFrameable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDisplayInBrowserContraintsInterface.isFrameable");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayInBrowserContraintsInterface_m_jm__isQuickFrameable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDisplayInBrowserContraintsInterface.isQuickFrameable");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayInBrowserContraintsInterface_m_jm__setMountable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__canBeMounted: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDisplayInBrowserContraintsInterface.setMountable");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayInBrowserContraintsInterface_m_jm__setFrameable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__canBeFramed: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDisplayInBrowserContraintsInterface.setFrameable");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayInBrowserContraintsInterface_m_jm__setQuickFrameable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__canBeQuickFramed: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDisplayInBrowserContraintsInterface.setQuickFrameable");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayInBrowserContraintsInterface_m_jm__setMountedLink_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mountedLink: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDisplayInBrowserContraintsInterface.setMountedLink");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayInBrowserContraintsInterface_m_jm__getMountedLink_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDisplayInBrowserContraintsInterface.getMountedLink");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

