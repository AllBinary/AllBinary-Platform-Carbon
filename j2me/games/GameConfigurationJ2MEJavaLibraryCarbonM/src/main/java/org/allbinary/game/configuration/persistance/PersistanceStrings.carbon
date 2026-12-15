// Generated Code Do Not Modify

//@class JcPersistanceStrings class
//@sel Z_jinit__JcPersistanceStrings_0
//@fld Q_f__SAVING
//@fld Q_f__NUMBER__OF__RECORDS
//@fld Q_f__LOADING__ID
//@fld Q_f__LOAD__ALL
//@fld Q_f__DELETING__WITH__ID
//@fld Q_f__CLOSING__RECORDSTORE
//@fld Q_f__NOT__SAVING
//@fld Q_f__ERROR__LOADING
//@fld Q_f__ERROR__LOADING__ID
//@fld Q_f__ID
//@fld Q_f__GAME__ACTION__INPUT
let X_JcPersistanceStrings_f_instance: i32 = 0;
fn jsd_JcPersistanceStrings() {
    Cpp.jr_sinit(K_JcPersistanceStrings, 1);
    Cpp.jr_sset(K_JcPersistanceStrings, 0, Cpp.jn());
}
fn jdesc_JcPersistanceStrings() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPersistanceStrings);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPersistanceStrings, "JcPersistanceStrings", "org.allbinary.game.configuration.persistance", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__SAVING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NUMBER__OF__RECORDS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LOADING__ID, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LOAD__ALL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DELETING__WITH__ID, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CLOSING__RECORDSTORE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NOT__SAVING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ERROR__LOADING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ERROR__LOADING__ID, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ID, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GAME__ACTION__INPUT, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPersistanceStrings_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPersistanceStrings() {
    s_JcPersistanceStrings_m_jclinit_0();
}
fn jnewi_JcPersistanceStrings() -> Cpp.JV {
    return s_JcPersistanceStrings_m_jnew_0();
}
fn jdisp_JcPersistanceStrings(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPersistanceStrings_0) { return i_JcPersistanceStrings_m_jinit__JcPersistanceStrings_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPersistanceStrings_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPersistanceStrings)) {
        jt1 = s_JcPersistanceStrings_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPersistanceStrings, X_JcPersistanceStrings_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcPersistanceStrings_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPersistanceStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPersistanceStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPersistanceStrings(), false);
    i_JcPersistanceStrings_m_jinit__JcPersistanceStrings_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPersistanceStrings_m_jinit__JcPersistanceStrings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SAVING, Cpp.jr_s("Saving: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NUMBER__OF__RECORDS, Cpp.jr_s("Number of records: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LOADING__ID, Cpp.jr_s("Loading data with id: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LOAD__ALL, Cpp.jr_s("loadAll"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DELETING__WITH__ID, Cpp.jr_s("Deleting data with id: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CLOSING__RECORDSTORE, Cpp.jr_s("Closing RecordStore"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NOT__SAVING, Cpp.jr_s("Not Saving: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ERROR__LOADING, Cpp.jr_s("Error Loading gameActionInput: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ERROR__LOADING__ID, Cpp.jr_s("Error Loading id: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ID, Cpp.jr_s(" id: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GAME__ACTION__INPUT, Cpp.jr_s(" GameActionInput: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPersistanceStrings_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPersistanceStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPersistanceStrings, X_JcPersistanceStrings_f_instance);
    return jt1;
}

