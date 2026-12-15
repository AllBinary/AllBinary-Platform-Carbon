// Generated Code Do Not Modify

//@class JcTitleResource class
//@sel Z_jinit__JcTitleResource_0
let X_JcTitleResource_f_RESOURCE__TITLE: i32 = 0;
fn jsd_JcTitleResource() {
    Cpp.jr_sinit(K_JcTitleResource, 1);
    Cpp.jr_sset(K_JcTitleResource, 0, Cpp.jn());
}
fn jdesc_JcTitleResource() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTitleResource);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTitleResource, "JcTitleResource", "org.allbinary.game.displayable.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcTitleResource_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTitleResource() {
    s_JcTitleResource_m_jclinit_0();
}
fn jnewi_JcTitleResource() -> Cpp.JV {
    return s_JcTitleResource_m_jnew_0();
}
fn jdisp_JcTitleResource(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTitleResource_0) { return i_JcTitleResource_m_jinit__JcTitleResource_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTitleResource_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTitleResource)) {
        Cpp.jr_sset(K_JcTitleResource, X_JcTitleResource_f_RESOURCE__TITLE, Cpp.jr_s("/title_sprite_100_by_100.png"));
    }
    return Cpp.jn();
}
fn s_JcTitleResource_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTitleResource_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTitleResource_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTitleResource(), false);
    i_JcTitleResource_m_jinit__JcTitleResource_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTitleResource_m_jinit__JcTitleResource_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

