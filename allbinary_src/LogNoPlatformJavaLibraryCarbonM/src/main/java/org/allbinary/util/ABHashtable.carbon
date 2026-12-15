// Generated Code Do Not Modify

//@class JcABHashtable class
//@sel Z_jinit__JcABHashtable_1
//@sel Z_jinit__JcABHashtable_0
fn jsd_JcABHashtable() {
    Cpp.jr_sinit(K_JcABHashtable, 0);
}
fn jdesc_JcABHashtable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcABHashtable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcABHashtable, "JcABHashtable", "org.allbinary.util", "class", true);
    Cpp.jr_set_super(d, jdesc_JcHashtable());
    Cpp.jr_add_sel(d, Z_jinit__JcABHashtable_1);
    Cpp.jr_add_sel(d, Z_jinit__JcABHashtable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcABHashtable() {
    s_JcABHashtable_m_jclinit_0();
}
fn jnewi_JcABHashtable() -> Cpp.JV {
    return s_JcABHashtable_m_jnew_0();
}
fn jdisp_JcABHashtable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcABHashtable_1) { return i_JcABHashtable_m_jinit__JcABHashtable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcABHashtable_0) { return i_JcABHashtable_m_jinit__JcABHashtable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcABHashtable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcABHashtable)) {
        jt1 = s_JcHashtable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcABHashtable_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__initialCapacity: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcABHashtable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcABHashtable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcABHashtable(), false);
    i_JcABHashtable_m_jinit__JcABHashtable_1(jt1, v_l__initialCapacity);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABHashtable_m_jinit__JcABHashtable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__initialCapacity: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcHashtable_m_jinit__JcHashtable_1(jthis, v_l__initialCapacity);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcABHashtable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcABHashtable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcABHashtable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcABHashtable(), false);
    i_JcABHashtable_m_jinit__JcABHashtable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABHashtable_m_jinit__JcABHashtable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcHashtable_m_jinit__JcHashtable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

