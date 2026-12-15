// Generated Code Do Not Modify

//@class JcNullPlayerGameInputComposite class
//@sel Z_jinit__JcNullPlayerGameInputComposite_0
//@sel Z_jm__getName_0
//@sel Z_jm__processInput_1
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__getPlayerGameInput_0
let X_JcNullPlayerGameInputComposite_f_NULL__PLAYER__GAME__INPUT__COMPOSITE: i32 = 0;
fn jsd_JcNullPlayerGameInputComposite() {
    Cpp.jr_sinit(K_JcNullPlayerGameInputComposite, 1);
    Cpp.jr_sset(K_JcNullPlayerGameInputComposite, 0, Cpp.jn());
}
fn jdesc_JcNullPlayerGameInputComposite() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullPlayerGameInputComposite);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullPlayerGameInputComposite, "JcNullPlayerGameInputComposite", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcPlayerGameInputCompositeInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcNullPlayerGameInputComposite_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__processInput_1);
    Cpp.jr_add_sel(d, Z_jm__initInputProcessors_0);
    Cpp.jr_add_sel(d, Z_jm__getPlayerGameInput_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullPlayerGameInputComposite() {
    s_JcNullPlayerGameInputComposite_m_jclinit_0();
}
fn jnewi_JcNullPlayerGameInputComposite() -> Cpp.JV {
    return s_JcNullPlayerGameInputComposite_m_jnew_0();
}
fn jdisp_JcNullPlayerGameInputComposite(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullPlayerGameInputComposite_0) { return i_JcNullPlayerGameInputComposite_m_jinit__JcNullPlayerGameInputComposite_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcNullPlayerGameInputComposite_m_jm__getName_0(jthis); }
    if (s == Z_jm__processInput_1) { return i_JcNullPlayerGameInputComposite_m_jm__processInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initInputProcessors_0) { return i_JcNullPlayerGameInputComposite_m_jm__initInputProcessors_0(jthis); }
    if (s == Z_jm__getPlayerGameInput_0) { return i_JcNullPlayerGameInputComposite_m_jm__getPlayerGameInput_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullPlayerGameInputComposite_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullPlayerGameInputComposite)) {
        jt1 = s_JcNullPlayerGameInputComposite_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullPlayerGameInputComposite, X_JcNullPlayerGameInputComposite_f_NULL__PLAYER__GAME__INPUT__COMPOSITE, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullPlayerGameInputComposite_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullPlayerGameInputComposite_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullPlayerGameInputComposite_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullPlayerGameInputComposite(), false);
    i_JcNullPlayerGameInputComposite_m_jinit__JcNullPlayerGameInputComposite_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullPlayerGameInputComposite_m_jinit__JcNullPlayerGameInputComposite_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullPlayerGameInputComposite_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcNullPlayerGameInputComposite_m_jm__processInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullPlayerGameInputComposite_m_jm__initInputProcessors_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcNullPlayerGameInputComposite_m_jm__getPlayerGameInput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcNoPlayerGameInput_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

