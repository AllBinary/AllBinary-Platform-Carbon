// Generated Code Do Not Modify

//@class JcEntryData class
//@sel Z_jinit__JcEntryData_0
//@fld Q_f__ID
//@fld Q_f__ENCRYPTION
//@fld Q_f__TIMECREATED
//@fld Q_f__LASTMODIFIED
//@fld Q_f__DEFAULT
//@fld Q_f__SPECIAL
//@fld Q_f__ENABLE
//@fld Q_f__YES
//@fld Q_f__NO
let X_JcEntryData_f_instance: i32 = 0;
fn jsd_JcEntryData() {
    Cpp.jr_sinit(K_JcEntryData, 1);
    Cpp.jr_sset(K_JcEntryData, 0, Cpp.jn());
}
fn jdesc_JcEntryData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEntryData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEntryData, "JcEntryData", "org.allbinary.business.entry", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__ID, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ENCRYPTION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TIMECREATED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LASTMODIFIED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DEFAULT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SPECIAL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ENABLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__YES, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NO, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcEntryData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEntryData() {
    s_JcEntryData_m_jclinit_0();
}
fn jnewi_JcEntryData() -> Cpp.JV {
    return s_JcEntryData_m_jnew_0();
}
fn jdisp_JcEntryData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcEntryData_0) { return i_JcEntryData_m_jinit__JcEntryData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcEntryData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcEntryData)) {
        jt1 = s_JcEntryData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcEntryData, X_JcEntryData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcEntryData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcEntryData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcEntryData, X_JcEntryData_f_instance);
    return jt1;
}
fn s_JcEntryData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcEntryData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEntryData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEntryData(), false);
    i_JcEntryData_m_jinit__JcEntryData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEntryData_m_jinit__JcEntryData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ID, Cpp.jr_s("ENTRY_ID"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ENCRYPTION, Cpp.jr_s("ENTRY_ENCRYPTION"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TIMECREATED, Cpp.jr_s("ENTRY_TIMECREATED"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LASTMODIFIED, Cpp.jr_s("ENTRY_LASTMODIFIED"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DEFAULT, Cpp.jr_s("ENTRY_DEFAULT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SPECIAL, Cpp.jr_s("ENTRY_SPECIAL"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ENABLE, Cpp.jr_s("ENTRY_ENABLE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__YES, Cpp.jr_s("Yes"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NO, Cpp.jr_s("No"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

