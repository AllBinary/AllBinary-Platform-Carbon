// Generated Code Do Not Modify

//@class JcAbSqlData class
//@sel Z_jinit__JcAbSqlData_0
let X_JcAbSqlData_f_ANYSINGLECHARACTERMATCH: i32 = 0;
let X_JcAbSqlData_f_ANYMULTICHARACTERMATCH: i32 = 1;
let X_JcAbSqlData_f_MAXNUM: i32 = 2;
let X_JcAbSqlData_f_MINSTRING: i32 = 3;
let X_JcAbSqlData_f_MAXSTRING: i32 = 4;
let X_JcAbSqlData_f_MAXBLOB: i32 = 5;
fn jsd_JcAbSqlData() {
    Cpp.jr_sinit(K_JcAbSqlData, 6);
    Cpp.jr_sset(K_JcAbSqlData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcAbSqlData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcAbSqlData, 2, Cpp.jI(0));
    Cpp.jr_sset(K_JcAbSqlData, 3, Cpp.jI(0));
    Cpp.jr_sset(K_JcAbSqlData, 4, Cpp.jI(0));
    Cpp.jr_sset(K_JcAbSqlData, 5, Cpp.jI(0));
}
fn jdesc_JcAbSqlData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbSqlData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbSqlData, "JcAbSqlData", "org.allbinary.logic.communication.sql", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAbSqlData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbSqlData() {
    s_JcAbSqlData_m_jclinit_0();
}
fn jnewi_JcAbSqlData() -> Cpp.JV {
    return s_JcAbSqlData_m_jnew_0();
}
fn jdisp_JcAbSqlData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbSqlData_0) { return i_JcAbSqlData_m_jinit__JcAbSqlData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAbSqlData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAbSqlData)) {
        Cpp.jr_sset(K_JcAbSqlData, X_JcAbSqlData_f_ANYSINGLECHARACTERMATCH, Cpp.jr_s("_"));
        Cpp.jr_sset(K_JcAbSqlData, X_JcAbSqlData_f_ANYMULTICHARACTERMATCH, Cpp.jr_s("%"));
        Cpp.jr_sset(K_JcAbSqlData, X_JcAbSqlData_f_MAXNUM, Cpp.jI(19));
        Cpp.jr_sset(K_JcAbSqlData, X_JcAbSqlData_f_MINSTRING, Cpp.jI(1));
        Cpp.jr_sset(K_JcAbSqlData, X_JcAbSqlData_f_MAXSTRING, Cpp.jI(255));
        Cpp.jr_sset(K_JcAbSqlData, X_JcAbSqlData_f_MAXBLOB, Cpp.jI(32000));
    }
    return Cpp.jn();
}
fn s_JcAbSqlData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbSqlData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbSqlData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbSqlData(), false);
    i_JcAbSqlData_m_jinit__JcAbSqlData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbSqlData_m_jinit__JcAbSqlData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

