// Generated Code Do Not Modify

//@class JcAdvertisementProcessorInterface class
//@sel Z_jinit__JcAdvertisementProcessorInterface_0
//@sel Z_jm__process_0
//@sel Z_jm__start_0
//@sel Z_jm__stop_0
fn jsd_JcAdvertisementProcessorInterface() {
    Cpp.jr_sinit(K_JcAdvertisementProcessorInterface, 0);
}
fn jdesc_JcAdvertisementProcessorInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdvertisementProcessorInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdvertisementProcessorInterface, "JcAdvertisementProcessorInterface", "org.allbinary.business.advertisement", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAdvertisementProcessorInterface_0);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_add_sel(d, Z_jm__start_0);
    Cpp.jr_add_sel(d, Z_jm__stop_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdvertisementProcessorInterface() {
    s_JcAdvertisementProcessorInterface_m_jclinit_0();
}
fn jnewi_JcAdvertisementProcessorInterface() -> Cpp.JV {
    return s_JcAdvertisementProcessorInterface_m_jnew_0();
}
fn jdisp_JcAdvertisementProcessorInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAdvertisementProcessorInterface_0) { return i_JcAdvertisementProcessorInterface_m_jinit__JcAdvertisementProcessorInterface_0(jthis); }
    if (s == Z_jm__process_0) { return i_JcAdvertisementProcessorInterface_m_jm__process_0(jthis); }
    if (s == Z_jm__start_0) { return i_JcAdvertisementProcessorInterface_m_jm__start_0(jthis); }
    if (s == Z_jm__stop_0) { return i_JcAdvertisementProcessorInterface_m_jm__stop_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAdvertisementProcessorInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAdvertisementProcessorInterface)) {
    }
    return Cpp.jn();
}
fn s_JcAdvertisementProcessorInterface_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAdvertisementProcessorInterface_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAdvertisementProcessorInterface_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAdvertisementProcessorInterface(), false);
    i_JcAdvertisementProcessorInterface_m_jinit__JcAdvertisementProcessorInterface_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementProcessorInterface_m_jinit__JcAdvertisementProcessorInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvertisementProcessorInterface_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcAdvertisementProcessorInterface_m_jm__start_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcAdvertisementProcessorInterface_m_jm__stop_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

