// Generated Code Do Not Modify

//@class JcArtificialIntelligence class
//@sel Z_jinit__JcArtificialIntelligence_0
//@sel Z_jm__processAI_1
//@sel Z_jm__getId_0
let X_JcArtificialIntelligence_f_AI__ID: i32 = 0;
let X_JcArtificialIntelligence_f_instance: i32 = 1;
fn jsd_JcArtificialIntelligence() {
    Cpp.jr_sinit(K_JcArtificialIntelligence, 2);
    Cpp.jr_sset(K_JcArtificialIntelligence, 0, Cpp.jI(0));
    Cpp.jr_sset(K_JcArtificialIntelligence, 1, Cpp.jn());
}
fn jdesc_JcArtificialIntelligence() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcArtificialIntelligence);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcArtificialIntelligence, "JcArtificialIntelligence", "org.allbinary.ai", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcArtificialIntelligenceInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcArtificialIntelligence_0);
    Cpp.jr_add_sel(d, Z_jm__processAI_1);
    Cpp.jr_add_sel(d, Z_jm__getId_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcArtificialIntelligence() {
    s_JcArtificialIntelligence_m_jclinit_0();
}
fn jnewi_JcArtificialIntelligence() -> Cpp.JV {
    return s_JcArtificialIntelligence_m_jnew_0();
}
fn jdisp_JcArtificialIntelligence(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcArtificialIntelligence_0) { return i_JcArtificialIntelligence_m_jinit__JcArtificialIntelligence_0(jthis); }
    if (s == Z_jm__processAI_1) { return i_JcArtificialIntelligence_m_jm__processAI_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getId_0) { return i_JcArtificialIntelligence_m_jm__getId_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcArtificialIntelligence_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcArtificialIntelligence)) {
        Cpp.jr_sset(K_JcArtificialIntelligence, X_JcArtificialIntelligence_f_AI__ID, Cpp.jI(2));
        jt1 = s_JcArtificialIntelligence_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcArtificialIntelligence, X_JcArtificialIntelligence_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcArtificialIntelligence_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcArtificialIntelligence_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcArtificialIntelligence, X_JcArtificialIntelligence_f_instance);
    return jt1;
}
fn s_JcArtificialIntelligence_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcArtificialIntelligence_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcArtificialIntelligence_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcArtificialIntelligence(), false);
    i_JcArtificialIntelligence_m_jinit__JcArtificialIntelligence_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcArtificialIntelligence_m_jinit__JcArtificialIntelligence_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcArtificialIntelligence_m_jm__processAI_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcArtificialIntelligence_m_jm__getId_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(1);
}

