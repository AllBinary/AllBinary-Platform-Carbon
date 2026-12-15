// Generated Code Do Not Modify

//@class JcABStack class
//@sel Z_jinit__JcABStack_0
fn jsd_JcABStack() {
    Cpp.jr_sinit(K_JcABStack, 0);
}
fn jdesc_JcABStack() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcABStack);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcABStack, "JcABStack", "org.allbinary.util", "class", true);
    Cpp.jr_set_super(d, jdesc_JcStack());
    Cpp.jr_add_sel(d, Z_jinit__JcABStack_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcABStack() {
    s_JcABStack_m_jclinit_0();
}
fn jnewi_JcABStack() -> Cpp.JV {
    return s_JcABStack_m_jnew_0();
}
fn jdisp_JcABStack(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcABStack_0) { return i_JcABStack_m_jinit__JcABStack_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcABStack_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcABStack)) {
        jt1 = s_JcStack_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcABStack_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcABStack_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcABStack_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcABStack(), false);
    i_JcABStack_m_jinit__JcABStack_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABStack_m_jinit__JcABStack_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcStack_m_jinit__JcStack_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

