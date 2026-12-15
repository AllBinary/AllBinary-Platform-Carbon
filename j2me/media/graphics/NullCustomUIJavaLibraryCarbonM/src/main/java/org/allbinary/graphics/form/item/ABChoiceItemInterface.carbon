// Generated Code Do Not Modify

//@class JcABChoiceItemInterface interface
fn jsd_JcABChoiceItemInterface() {
    Cpp.jr_sinit(K_JcABChoiceItemInterface, 0);
}
fn jdesc_JcABChoiceItemInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcABChoiceItemInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcABChoiceItemInterface, "JcABChoiceItemInterface", "org.allbinary.graphics.form.item", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_link(d);
    return d;
}
fn jss_JcABChoiceItemInterface() {
    s_JcABChoiceItemInterface_m_jclinit_0();
}
fn jdisp_JcABChoiceItemInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcABChoiceItemInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcABChoiceItemInterface)) {
    }
    return Cpp.jn();
}

