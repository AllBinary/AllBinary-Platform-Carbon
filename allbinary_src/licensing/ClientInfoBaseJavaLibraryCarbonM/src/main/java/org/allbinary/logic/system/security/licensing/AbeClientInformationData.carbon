// Generated Code Do Not Modify

//@class JcAbeClientInformationData class
//@sel Z_jinit__JcAbeClientInformationData_0
//@fld Q_f__KEY
//@fld Q_f__NAME
//@fld Q_f__VERSION
//@fld Q_f__SPECIALNAME
//@fld Q_f__LICENSEID
//@fld Q_f__LICENSE__TYPE
//@fld Q_f__PREVIOUSLICENSEID
//@fld Q_f__OSNAME
//@fld Q_f__OSARCH
//@fld Q_f__OSVERSION
//@fld Q_f__OS
//@fld Q_f__HARDWARE
//@fld Q_f__LICENSESERVERS
//@fld Q_f__NEWLICENSE
//@fld Q_f__ISNEW
//@fld Q_f__SPECIAL
let X_JcAbeClientInformationData_f_instance: i32 = 0;
fn jsd_JcAbeClientInformationData() {
    Cpp.jr_sinit(K_JcAbeClientInformationData, 1);
    Cpp.jr_sset(K_JcAbeClientInformationData, 0, Cpp.jn());
}
fn jdesc_JcAbeClientInformationData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbeClientInformationData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbeClientInformationData, "JcAbeClientInformationData", "org.allbinary.logic.system.security.licensing", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__KEY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VERSION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SPECIALNAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LICENSEID, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LICENSE__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PREVIOUSLICENSEID, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OSNAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OSARCH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OSVERSION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HARDWARE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LICENSESERVERS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NEWLICENSE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ISNEW, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SPECIAL, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbeClientInformationData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbeClientInformationData() {
    s_JcAbeClientInformationData_m_jclinit_0();
}
fn jnewi_JcAbeClientInformationData() -> Cpp.JV {
    return s_JcAbeClientInformationData_m_jnew_0();
}
fn jdisp_JcAbeClientInformationData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbeClientInformationData_0) { return i_JcAbeClientInformationData_m_jinit__JcAbeClientInformationData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAbeClientInformationData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbeClientInformationData)) {
        jt1 = s_JcAbeClientInformationData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAbeClientInformationData, X_JcAbeClientInformationData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAbeClientInformationData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbeClientInformationData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAbeClientInformationData, X_JcAbeClientInformationData_f_instance);
    return jt1;
}
fn s_JcAbeClientInformationData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbeClientInformationData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbeClientInformationData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbeClientInformationData(), false);
    i_JcAbeClientInformationData_m_jinit__JcAbeClientInformationData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeClientInformationData_m_jinit__JcAbeClientInformationData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY, Cpp.jr_s("KEY"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VERSION, Cpp.jr_s("VERSION"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SPECIALNAME, Cpp.jr_s("SPECIALNAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LICENSEID, Cpp.jr_s("LICENSEID"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LICENSE__TYPE, Cpp.jr_s("LICENSETYPE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PREVIOUSLICENSEID, Cpp.jr_s("PREVIOUSLICENSEID"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OSNAME, Cpp.jr_s("OSNAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OSARCH, Cpp.jr_s("OSARCH"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OSVERSION, Cpp.jr_s("OSVERSION"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OS, Cpp.jr_s("OS"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HARDWARE, Cpp.jr_s("HARDWARE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LICENSESERVERS, Cpp.jr_s("LICENSESERVERS"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NEWLICENSE, Cpp.jr_s("NEWLICENSE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ISNEW, Cpp.jr_s("ISNEW"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SPECIAL, Cpp.jr_s("SPECIAL"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

