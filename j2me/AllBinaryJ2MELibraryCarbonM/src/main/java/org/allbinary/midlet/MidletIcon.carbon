// Generated Code Do Not Modify

//@class JcMidletIcon class
//@sel Z_jinit__JcMidletIcon_0
let X_JcMidletIcon_f_RESOURCE: i32 = 0;
fn jsd_JcMidletIcon() {
    Cpp.jr_sinit(K_JcMidletIcon, 1);
    Cpp.jr_sset(K_JcMidletIcon, 0, Cpp.jn());
}
fn jdesc_JcMidletIcon() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMidletIcon);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMidletIcon, "JcMidletIcon", "org.allbinary.midlet", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcMidletIcon_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMidletIcon() {
    s_JcMidletIcon_m_jclinit_0();
}
fn jnewi_JcMidletIcon() -> Cpp.JV {
    return s_JcMidletIcon_m_jnew_0();
}
fn jdisp_JcMidletIcon(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMidletIcon_0) { return i_JcMidletIcon_m_jinit__JcMidletIcon_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMidletIcon_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMidletIcon)) {
        Cpp.jr_sset(K_JcMidletIcon, X_JcMidletIcon_f_RESOURCE, Cpp.jr_s("icon"));
    }
    return Cpp.jn();
}
fn s_JcMidletIcon_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMidletIcon_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMidletIcon_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMidletIcon(), false);
    i_JcMidletIcon_m_jinit__JcMidletIcon_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMidletIcon_m_jinit__JcMidletIcon_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

