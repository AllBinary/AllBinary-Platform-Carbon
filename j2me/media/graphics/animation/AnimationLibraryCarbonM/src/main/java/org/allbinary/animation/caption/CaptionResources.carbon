// Generated Code Do Not Modify

//@class JcCaptionResources class
//@sel Z_jinit__JcCaptionResources_0
let X_JcCaptionResources_f_RESOURCE: i32 = 0;
fn jsd_JcCaptionResources() {
    Cpp.jr_sinit(K_JcCaptionResources, 1);
    Cpp.jr_sset(K_JcCaptionResources, 0, Cpp.jn());
}
fn jdesc_JcCaptionResources() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCaptionResources);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCaptionResources, "JcCaptionResources", "org.allbinary.animation.caption", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcCaptionResources_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCaptionResources() {
    s_JcCaptionResources_m_jclinit_0();
}
fn jnewi_JcCaptionResources() -> Cpp.JV {
    return s_JcCaptionResources_m_jnew_0();
}
fn jdisp_JcCaptionResources(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCaptionResources_0) { return i_JcCaptionResources_m_jinit__JcCaptionResources_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCaptionResources_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCaptionResources)) {
        Cpp.jr_sset(K_JcCaptionResources, X_JcCaptionResources_f_RESOURCE, Cpp.jr_s("/character_message_bubbled_box.png"));
    }
    return Cpp.jn();
}
fn s_JcCaptionResources_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCaptionResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCaptionResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCaptionResources(), false);
    i_JcCaptionResources_m_jinit__JcCaptionResources_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCaptionResources_m_jinit__JcCaptionResources_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

