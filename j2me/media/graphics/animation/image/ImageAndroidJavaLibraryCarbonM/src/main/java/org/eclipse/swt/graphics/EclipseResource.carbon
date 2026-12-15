// Generated Code Do Not Modify

//@class JcEclipseResource class
//@sel Z_jinit__JcEclipseResource_0
//@sel Z_jm__dispose_0
//@sel Z_jm__isDisposed_0
fn jsd_JcEclipseResource() {
    Cpp.jr_sinit(K_JcEclipseResource, 0);
}
fn jdesc_JcEclipseResource() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEclipseResource);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEclipseResource, "JcEclipseResource", "org.eclipse.swt.graphics", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcEclipseResource_0);
    Cpp.jr_add_sel(d, Z_jm__dispose_0);
    Cpp.jr_add_sel(d, Z_jm__isDisposed_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEclipseResource() {
    s_JcEclipseResource_m_jclinit_0();
}
fn jnewi_JcEclipseResource() -> Cpp.JV {
    return s_JcEclipseResource_m_jnew_0();
}
fn jdisp_JcEclipseResource(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcEclipseResource_0) { return i_JcEclipseResource_m_jinit__JcEclipseResource_0(jthis); }
    if (s == Z_jm__dispose_0) { return i_JcEclipseResource_m_jm__dispose_0(jthis); }
    if (s == Z_jm__isDisposed_0) { return i_JcEclipseResource_m_jm__isDisposed_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcEclipseResource_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcEclipseResource)) {
    }
    return Cpp.jn();
}
fn s_JcEclipseResource_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcEclipseResource_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEclipseResource_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEclipseResource(), false);
    i_JcEclipseResource_m_jinit__JcEclipseResource_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEclipseResource_m_jinit__JcEclipseResource_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcEclipseResource_m_jm__dispose_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcEclipseResource_m_jm__isDisposed_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}

