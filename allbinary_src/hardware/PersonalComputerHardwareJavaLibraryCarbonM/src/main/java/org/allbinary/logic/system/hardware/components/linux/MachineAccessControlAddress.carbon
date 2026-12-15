// Generated Code Do Not Modify

//@class JcMachineAccessControlAddress class
//@sel Z_jinit__JcMachineAccessControlAddress_0
//@sel Z_jm__compareTo_1
//@sel Z_jm__toString_0
fn jsd_JcMachineAccessControlAddress() {
    Cpp.jr_sinit(K_JcMachineAccessControlAddress, 0);
}
fn jdesc_JcMachineAccessControlAddress() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMachineAccessControlAddress);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMachineAccessControlAddress, "JcMachineAccessControlAddress", "org.allbinary.logic.system.hardware.components.linux", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcHardwareComponentInterface");
    Cpp.jr_add_interface_name(d, "JcMachineAccessControlAddressInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcMachineAccessControlAddress_0);
    Cpp.jr_add_sel(d, Z_jm__compareTo_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMachineAccessControlAddress() {
    s_JcMachineAccessControlAddress_m_jclinit_0();
}
fn jnewi_JcMachineAccessControlAddress() -> Cpp.JV {
    return s_JcMachineAccessControlAddress_m_jnew_0();
}
fn jdisp_JcMachineAccessControlAddress(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMachineAccessControlAddress_0) { return i_JcMachineAccessControlAddress_m_jinit__JcMachineAccessControlAddress_0(jthis); }
    if (s == Z_jm__compareTo_1) { return i_JcMachineAccessControlAddress_m_jm__compareTo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcMachineAccessControlAddress_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMachineAccessControlAddress_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMachineAccessControlAddress)) {
    }
    return Cpp.jn();
}
fn s_JcMachineAccessControlAddress_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMachineAccessControlAddress_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMachineAccessControlAddress_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMachineAccessControlAddress(), false);
    i_JcMachineAccessControlAddress_m_jinit__JcMachineAccessControlAddress_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMachineAccessControlAddress_m_jinit__JcMachineAccessControlAddress_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMachineAccessControlAddress_m_jm__compareTo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__componentInterface: Cpp.JV = a1;
    return Cpp.jB(true);
}
fn i_JcMachineAccessControlAddress_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

