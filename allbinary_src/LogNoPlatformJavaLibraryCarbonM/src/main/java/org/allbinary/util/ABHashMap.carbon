// Generated Code Do Not Modify

//@class JcABHashMap class
//@sel Z_jinit__JcABHashMap_0
fn jsd_JcABHashMap() {
    Cpp.jr_sinit(K_JcABHashMap, 0);
}
fn jdesc_JcABHashMap() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcABHashMap);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcABHashMap, "JcABHashMap", "org.allbinary.util", "class", true);
    Cpp.jr_set_super(d, jdesc_JcHashMap());
    Cpp.jr_add_sel(d, Z_jinit__JcABHashMap_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcABHashMap() {
    s_JcABHashMap_m_jclinit_0();
}
fn jnewi_JcABHashMap() -> Cpp.JV {
    return s_JcABHashMap_m_jnew_0();
}
fn jdisp_JcABHashMap(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcABHashMap_0) { return i_JcABHashMap_m_jinit__JcABHashMap_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcABHashMap_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcABHashMap)) {
        jt1 = s_JcHashMap_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcABHashMap_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcABHashMap_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcABHashMap_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcABHashMap(), false);
    i_JcABHashMap_m_jinit__JcABHashMap_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABHashMap_m_jinit__JcABHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcHashMap_m_jinit__JcHashMap_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

