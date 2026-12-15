// Generated Code Do Not Modify

//@class JcGameInputProcessor class
//@sel Z_jinit__JcGameInputProcessor_0
//@sel Z_jm__processEvent_2
//@sel Z_jm__processReleasedEvent_2
//@sel Z_jm__processAnalog_3
//@sel Z_jm__process_2
//@sel Z_jm__processReleased_2
let X_JcGameInputProcessor_f_instance: i32 = 0;
fn jsd_JcGameInputProcessor() {
    Cpp.jr_sinit(K_JcGameInputProcessor, 1);
    Cpp.jr_sset(K_JcGameInputProcessor, 0, Cpp.jn());
}
fn jdesc_JcGameInputProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameInputProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameInputProcessor, "JcGameInputProcessor", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcGameInputProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__processEvent_2);
    Cpp.jr_add_sel(d, Z_jm__processReleasedEvent_2);
    Cpp.jr_add_sel(d, Z_jm__processAnalog_3);
    Cpp.jr_add_sel(d, Z_jm__process_2);
    Cpp.jr_add_sel(d, Z_jm__processReleased_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameInputProcessor() {
    s_JcGameInputProcessor_m_jclinit_0();
}
fn jnewi_JcGameInputProcessor() -> Cpp.JV {
    return s_JcGameInputProcessor_m_jnew_0();
}
fn jdisp_JcGameInputProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameInputProcessor_0) { return i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jthis); }
    if (s == Z_jm__processEvent_2) { return i_JcGameInputProcessor_m_jm__processEvent_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__processReleasedEvent_2) { return i_JcGameInputProcessor_m_jm__processReleasedEvent_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__processAnalog_3) { return i_JcGameInputProcessor_m_jm__processAnalog_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__process_2) { return i_JcGameInputProcessor_m_jm__process_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__processReleased_2) { return i_JcGameInputProcessor_m_jm__processReleased_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameInputProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameInputProcessor)) {
        jt1 = s_JcGameInputProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameInputProcessor, X_JcGameInputProcessor_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameInputProcessor_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameInputProcessor, X_JcGameInputProcessor_f_instance);
    return jt1;
}
fn s_JcGameInputProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameInputProcessor(), false);
    i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameInputProcessor_m_jm__processEvent_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcGameInputProcessor_m_jm__processReleasedEvent_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcGameInputProcessor_m_jm__processAnalog_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    var v_l__analogValue: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcGameInputProcessor_m_jm__process_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayerManager: Cpp.JV = a1;
    var v_l__keyAsInteger: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcGameInputProcessor_m_jm__processReleased_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayerManager: Cpp.JV = a1;
    var v_l__keyAsInteger: Cpp.JV = a2;
    return Cpp.jn();
}

