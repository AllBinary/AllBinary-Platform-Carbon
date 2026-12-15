// Generated Code Do Not Modify

//@class JcPopupMenuInterface interface
//@sel Z_jm__popupMenu_0
//@sel Z_jm__closeMenu_0
//@sel Z_jm__toggleMenu_0
fn jsd_JcPopupMenuInterface() {
    Cpp.jr_sinit(K_JcPopupMenuInterface, 0);
}
fn jdesc_JcPopupMenuInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPopupMenuInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPopupMenuInterface, "JcPopupMenuInterface", "org.allbinary.game.displayable.canvas", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__popupMenu_0);
    Cpp.jr_add_sel(d, Z_jm__closeMenu_0);
    Cpp.jr_add_sel(d, Z_jm__toggleMenu_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPopupMenuInterface() {
    s_JcPopupMenuInterface_m_jclinit_0();
}
fn jdisp_JcPopupMenuInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__popupMenu_0) { return i_JcPopupMenuInterface_m_jm__popupMenu_0(jthis); }
    if (s == Z_jm__closeMenu_0) { return i_JcPopupMenuInterface_m_jm__closeMenu_0(jthis); }
    if (s == Z_jm__toggleMenu_0) { return i_JcPopupMenuInterface_m_jm__toggleMenu_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPopupMenuInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPopupMenuInterface)) {
    }
    return Cpp.jn();
}
fn i_JcPopupMenuInterface_m_jm__popupMenu_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPopupMenuInterface.popupMenu");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPopupMenuInterface_m_jm__closeMenu_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPopupMenuInterface.closeMenu");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPopupMenuInterface_m_jm__toggleMenu_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPopupMenuInterface.toggleMenu");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

