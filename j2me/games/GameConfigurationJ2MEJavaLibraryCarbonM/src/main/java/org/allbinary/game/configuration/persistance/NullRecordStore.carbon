// Generated Code Do Not Modify

//@class JcNullRecordStore class
//@sel Z_jinit__JcNullRecordStore_0
let X_JcNullRecordStore_f_NULL__RECORD__STORE: i32 = 0;
fn jsd_JcNullRecordStore() {
    Cpp.jr_sinit(K_JcNullRecordStore, 1);
    Cpp.jr_sset(K_JcNullRecordStore, 0, Cpp.jn());
}
fn jdesc_JcNullRecordStore() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullRecordStore);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullRecordStore, "JcNullRecordStore", "org.allbinary.game.configuration.persistance", "class", true);
    Cpp.jr_set_super(d, jdesc_JcRecordStore());
    Cpp.jr_add_sel(d, Z_jinit__JcNullRecordStore_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullRecordStore() {
    s_JcNullRecordStore_m_jclinit_0();
}
fn jnewi_JcNullRecordStore() -> Cpp.JV {
    return s_JcNullRecordStore_m_jnew_0();
}
fn jdisp_JcNullRecordStore(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullRecordStore_0) { return i_JcNullRecordStore_m_jinit__JcNullRecordStore_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullRecordStore_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullRecordStore)) {
        jt1 = s_JcRecordStore_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullRecordStore_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullRecordStore, X_JcNullRecordStore_f_NULL__RECORD__STORE, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullRecordStore_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullRecordStore_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullRecordStore_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullRecordStore(), false);
    i_JcNullRecordStore_m_jinit__JcNullRecordStore_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullRecordStore_m_jinit__JcNullRecordStore_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcRecordStore_m_jinit__JcRecordStore_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

