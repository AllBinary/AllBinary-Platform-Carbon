// Generated Code Do Not Modify

//@class JcComponentFactory class
//@sel Z_jinit__JcComponentFactory_0
//@fld Q_f__VGA
//@fld Q_f__IDE
//@fld Q_f__SCSI
//@fld Q_f__BRIDGE
//@fld Q_f__ETHERNET
//@fld Q_f__USB
//@fld Q_f__MULTIMEDIA
//@fld Q_f__PCI
//@fld Q_f__RAID
//@fld Q_f__SMBUS
//@fld Q_f__PIC
//@fld Q_f__Class
//@fld Q_f__UNKNOWN
let X_JcComponentFactory_f_instance: i32 = 0;
fn jsd_JcComponentFactory() {
    Cpp.jr_sinit(K_JcComponentFactory, 1);
    Cpp.jr_sset(K_JcComponentFactory, 0, Cpp.jn());
}
fn jdesc_JcComponentFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcComponentFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcComponentFactory, "JcComponentFactory", "org.allbinary.logic.system.hardware.components", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__VGA, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IDE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SCSI, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BRIDGE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ETHERNET, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__USB, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MULTIMEDIA, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PCI, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RAID, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SMBUS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PIC, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__Class, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UNKNOWN, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcComponentFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcComponentFactory() {
    s_JcComponentFactory_m_jclinit_0();
}
fn jnewi_JcComponentFactory() -> Cpp.JV {
    return s_JcComponentFactory_m_jnew_0();
}
fn jdisp_JcComponentFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcComponentFactory_0) { return i_JcComponentFactory_m_jinit__JcComponentFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcComponentFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcComponentFactory)) {
        jt1 = s_JcComponentFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcComponentFactory, X_JcComponentFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcComponentFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcComponentFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcComponentFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcComponentFactory(), false);
    i_JcComponentFactory_m_jinit__JcComponentFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcComponentFactory_m_jinit__JcComponentFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcComponent_m_jnew_1(Cpp.jr_s("VGA"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VGA, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcComponent_m_jnew_1(Cpp.jr_s("IDE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IDE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcComponent_m_jnew_1(Cpp.jr_s("SCSI"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SCSI, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcComponent_m_jnew_1(Cpp.jr_s("bridge"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BRIDGE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcComponent_m_jnew_1(Cpp.jr_s("Ethernet"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ETHERNET, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcComponent_m_jnew_1(Cpp.jr_s("USB"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__USB, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcComponent_m_jnew_1(Cpp.jr_s("Multimedia"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MULTIMEDIA, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcComponent_m_jnew_1(Cpp.jr_s("PCI"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PCI, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcComponent_m_jnew_1(Cpp.jr_s("RAID"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RAID, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcComponent_m_jnew_1(Cpp.jr_s("SMBus"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SMBUS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcComponent_m_jnew_1(Cpp.jr_s("PIC"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PIC, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcComponent_m_jnew_1(Cpp.jr_s("Class"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__Class, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__UNKNOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcComponent_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UNKNOWN, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcComponentFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcComponentFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcComponentFactory, X_JcComponentFactory_f_instance);
    return jt1;
}

