// Generated Code Do Not Modify

//@class JcBaseViewWrapper class
//@sel Z_jinit__JcBaseViewWrapper_0
//@sel Z_jm__invalidate_0
//@sel Z_jm__postInvalidate_0
let X_JcBaseViewWrapper_f_NULL__VIEW__WRAPPER: i32 = 0;
fn jsd_JcBaseViewWrapper() {
    Cpp.jr_sinit(K_JcBaseViewWrapper, 1);
    Cpp.jr_sset(K_JcBaseViewWrapper, 0, Cpp.jn());
}
fn jdesc_JcBaseViewWrapper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBaseViewWrapper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBaseViewWrapper, "JcBaseViewWrapper", "org.allbinary.android.view", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcBaseViewWrapper_0);
    Cpp.jr_add_sel(d, Z_jm__invalidate_0);
    Cpp.jr_add_sel(d, Z_jm__postInvalidate_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBaseViewWrapper() {
    s_JcBaseViewWrapper_m_jclinit_0();
}
fn jnewi_JcBaseViewWrapper() -> Cpp.JV {
    return s_JcBaseViewWrapper_m_jnew_0();
}
fn jdisp_JcBaseViewWrapper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBaseViewWrapper_0) { return i_JcBaseViewWrapper_m_jinit__JcBaseViewWrapper_0(jthis); }
    if (s == Z_jm__invalidate_0) { return i_JcBaseViewWrapper_m_jm__invalidate_0(jthis); }
    if (s == Z_jm__postInvalidate_0) { return i_JcBaseViewWrapper_m_jm__postInvalidate_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBaseViewWrapper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBaseViewWrapper)) {
        jt1 = s_JcBaseViewWrapper_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBaseViewWrapper, X_JcBaseViewWrapper_f_NULL__VIEW__WRAPPER, jt1);
    }
    return Cpp.jn();
}
fn s_JcBaseViewWrapper_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBaseViewWrapper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBaseViewWrapper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBaseViewWrapper(), false);
    i_JcBaseViewWrapper_m_jinit__JcBaseViewWrapper_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseViewWrapper_m_jinit__JcBaseViewWrapper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseViewWrapper_m_jm__invalidate_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcBaseViewWrapper_m_jm__postInvalidate_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

