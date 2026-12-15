// Generated Code Do Not Modify

//@class JcABHashSet class
//@sel Z_jinit__JcABHashSet_0
fn jsd_JcABHashSet() {
    Cpp.jr_sinit(K_JcABHashSet, 0);
}
fn jdesc_JcABHashSet() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcABHashSet);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcABHashSet, "JcABHashSet", "org.allbinary.util", "class", true);
    Cpp.jr_set_super(d, jdesc_JcHashSet());
    Cpp.jr_add_sel(d, Z_jinit__JcABHashSet_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcABHashSet() {
    s_JcABHashSet_m_jclinit_0();
}
fn jnewi_JcABHashSet() -> Cpp.JV {
    return s_JcABHashSet_m_jnew_0();
}
fn jdisp_JcABHashSet(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcABHashSet_0) { return i_JcABHashSet_m_jinit__JcABHashSet_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcABHashSet_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcABHashSet)) {
        jt1 = s_JcHashSet_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcABHashSet_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcABHashSet_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcABHashSet_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcABHashSet(), false);
    i_JcABHashSet_m_jinit__JcABHashSet_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABHashSet_m_jinit__JcABHashSet_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcHashSet_m_jinit__JcHashSet_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

