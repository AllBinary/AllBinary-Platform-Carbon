// Generated Code Do Not Modify

//@class JcDomData class
//@sel Z_jinit__JcDomData_0
let X_JcDomData_f_ID: i32 = 0;
let X_JcDomData_f_CHILD: i32 = 1;
let X_JcDomData_f_NAME: i32 = 2;
let X_JcDomData_f_VALUE: i32 = 3;
let X_JcDomData_f_INDEX: i32 = 4;
fn jsd_JcDomData() {
    Cpp.jr_sinit(K_JcDomData, 5);
    Cpp.jr_sset(K_JcDomData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcDomData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcDomData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcDomData, 3, Cpp.jn());
    Cpp.jr_sset(K_JcDomData, 4, Cpp.jn());
}
fn jdesc_JcDomData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDomData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDomData, "JcDomData", "org.allbinary.data.tree.dom", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcDomData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDomData() {
    s_JcDomData_m_jclinit_0();
}
fn jnewi_JcDomData() -> Cpp.JV {
    return s_JcDomData_m_jnew_0();
}
fn jdisp_JcDomData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDomData_0) { return i_JcDomData_m_jinit__JcDomData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDomData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDomData)) {
        Cpp.jr_sset(K_JcDomData, X_JcDomData_f_ID, Cpp.jr_s("id"));
        Cpp.jr_sset(K_JcDomData, X_JcDomData_f_CHILD, Cpp.jr_s("child"));
        Cpp.jr_sset(K_JcDomData, X_JcDomData_f_NAME, Cpp.jr_s("name"));
        Cpp.jr_sset(K_JcDomData, X_JcDomData_f_VALUE, Cpp.jr_s("value"));
        Cpp.jr_sset(K_JcDomData, X_JcDomData_f_INDEX, Cpp.jr_s("index"));
    }
    return Cpp.jn();
}
fn s_JcDomData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDomData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDomData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDomData(), false);
    i_JcDomData_m_jinit__JcDomData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDomData_m_jinit__JcDomData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

