// Generated Code Do Not Modify

//@class JcPriceConstraintInterface interface
fn jsd_JcPriceConstraintInterface() {
    Cpp.jr_sinit(K_JcPriceConstraintInterface, 0);
}
fn jdesc_JcPriceConstraintInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPriceConstraintInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPriceConstraintInterface, "JcPriceConstraintInterface", "org.allbinary.logic.control.contraints.price", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcMinMaxDoubleConstraintInterface");
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPriceConstraintInterface() {
    s_JcPriceConstraintInterface_m_jclinit_0();
}
fn jdisp_JcPriceConstraintInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcPriceConstraintInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPriceConstraintInterface)) {
    }
    return Cpp.jn();
}

