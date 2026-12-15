// Generated Code Do Not Modify

//@class JcDisplayInBrowserContraintsData class
//@sel Z_jinit__JcDisplayInBrowserContraintsData_0
let X_JcDisplayInBrowserContraintsData_f_NAME: i32 = 0;
let X_JcDisplayInBrowserContraintsData_f_FRAMEABLE: i32 = 1;
let X_JcDisplayInBrowserContraintsData_f_MOUNTABLE: i32 = 2;
let X_JcDisplayInBrowserContraintsData_f_QUICKFRAMEABLE: i32 = 3;
let X_JcDisplayInBrowserContraintsData_f_MOUNTABLELINK: i32 = 4;
fn jsd_JcDisplayInBrowserContraintsData() {
    Cpp.jr_sinit(K_JcDisplayInBrowserContraintsData, 5);
    Cpp.jr_sset(K_JcDisplayInBrowserContraintsData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcDisplayInBrowserContraintsData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcDisplayInBrowserContraintsData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcDisplayInBrowserContraintsData, 3, Cpp.jn());
    Cpp.jr_sset(K_JcDisplayInBrowserContraintsData, 4, Cpp.jn());
}
fn jdesc_JcDisplayInBrowserContraintsData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDisplayInBrowserContraintsData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDisplayInBrowserContraintsData, "JcDisplayInBrowserContraintsData", "org.allbinary.logic.control.contraints.display.browser", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcDisplayInBrowserContraintsData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDisplayInBrowserContraintsData() {
    s_JcDisplayInBrowserContraintsData_m_jclinit_0();
}
fn jnewi_JcDisplayInBrowserContraintsData() -> Cpp.JV {
    return s_JcDisplayInBrowserContraintsData_m_jnew_0();
}
fn jdisp_JcDisplayInBrowserContraintsData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDisplayInBrowserContraintsData_0) { return i_JcDisplayInBrowserContraintsData_m_jinit__JcDisplayInBrowserContraintsData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDisplayInBrowserContraintsData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDisplayInBrowserContraintsData)) {
        Cpp.jr_sset(K_JcDisplayInBrowserContraintsData, X_JcDisplayInBrowserContraintsData_f_NAME, Cpp.jr_s("DISPLAYBROWSERCONSTRAINTS_NAME"));
        Cpp.jr_sset(K_JcDisplayInBrowserContraintsData, X_JcDisplayInBrowserContraintsData_f_FRAMEABLE, Cpp.jr_s("DISPLAYBROWSERCONSTRAINTS_FRAMEABLE"));
        Cpp.jr_sset(K_JcDisplayInBrowserContraintsData, X_JcDisplayInBrowserContraintsData_f_MOUNTABLE, Cpp.jr_s("DISPLAYBROWSERCONSTRAINTS_MOUNTABLE"));
        Cpp.jr_sset(K_JcDisplayInBrowserContraintsData, X_JcDisplayInBrowserContraintsData_f_QUICKFRAMEABLE, Cpp.jr_s("DISPLAYBROWSERCONSTRAINTS_QUICKFRAMEABLE"));
        Cpp.jr_sset(K_JcDisplayInBrowserContraintsData, X_JcDisplayInBrowserContraintsData_f_MOUNTABLELINK, Cpp.jr_s("DISPLAYBROWSERCONSTRAINTS_MOUNTABLELINK"));
    }
    return Cpp.jn();
}
fn s_JcDisplayInBrowserContraintsData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDisplayInBrowserContraintsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDisplayInBrowserContraintsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDisplayInBrowserContraintsData(), false);
    i_JcDisplayInBrowserContraintsData_m_jinit__JcDisplayInBrowserContraintsData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayInBrowserContraintsData_m_jinit__JcDisplayInBrowserContraintsData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

