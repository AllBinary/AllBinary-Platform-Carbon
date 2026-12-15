// Generated Code Do Not Modify

//@class JcStoreAppClientInformation class
//@sel Z_jinit__JcStoreAppClientInformation_5
//@sel Z_jm__getLongArrayIdentifier_0
//@fld Q_f__longArrayIdentifier
fn jsd_JcStoreAppClientInformation() {
    Cpp.jr_sinit(K_JcStoreAppClientInformation, 0);
}
fn jdesc_JcStoreAppClientInformation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreAppClientInformation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreAppClientInformation, "JcStoreAppClientInformation", "org.allbinary.logic.system.security.licensing", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAbeClientInformation());
    Cpp.jr_add_interface_name(d, "JcLongArrayIdentifierInterface");
    Cpp.jr_add_slot(d, Q_f__longArrayIdentifier, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStoreAppClientInformation_5);
    Cpp.jr_add_sel(d, Z_jm__getLongArrayIdentifier_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreAppClientInformation() {
    s_JcStoreAppClientInformation_m_jclinit_0();
}
fn jdisp_JcStoreAppClientInformation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreAppClientInformation_5) { return i_JcStoreAppClientInformation_m_jinit__JcStoreAppClientInformation_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__getLongArrayIdentifier_0) { return i_JcStoreAppClientInformation_m_jm__getLongArrayIdentifier_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreAppClientInformation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStoreAppClientInformation)) {
        jt1 = s_JcAbeClientInformation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcStoreAppClientInformation_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__version: Cpp.JV = a2;
    var v_l__specialName: Cpp.JV = a3;
    var v_l__shortName: Cpp.JV = a4;
    var v_l__longArrayIdentifier: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcStoreAppClientInformation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreAppClientInformation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreAppClientInformation(), false);
    i_JcStoreAppClientInformation_m_jinit__JcStoreAppClientInformation_5(jt1, v_l__name, v_l__version, v_l__specialName, v_l__shortName, v_l__longArrayIdentifier);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreAppClientInformation_m_jinit__JcStoreAppClientInformation_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__version: Cpp.JV = a2;
    var v_l__specialName: Cpp.JV = a3;
    var v_l__shortName: Cpp.JV = a4;
    var v_l__longArrayIdentifier: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = i_JcAbeClientInformation_m_jinit__JcAbeClientInformation_4(jthis, v_l__name, v_l__version, v_l__specialName, v_l__shortName);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__longArrayIdentifier, v_l__longArrayIdentifier);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStoreAppClientInformation_m_jm__getLongArrayIdentifier_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__longArrayIdentifier);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

