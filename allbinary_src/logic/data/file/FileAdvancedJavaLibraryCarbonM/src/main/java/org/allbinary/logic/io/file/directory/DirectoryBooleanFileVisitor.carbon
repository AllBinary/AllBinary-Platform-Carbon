// Generated Code Do Not Modify

//@class JcDirectoryBooleanFileVisitor class
//@sel Z_jinit__JcDirectoryBooleanFileVisitor_0
//@sel Z_jm__visit_1
//@sel Z_jm__visit____1_1
//@sel Z_jm__visit____2_1
fn jsd_JcDirectoryBooleanFileVisitor() {
    Cpp.jr_sinit(K_JcDirectoryBooleanFileVisitor, 0);
}
fn jdesc_JcDirectoryBooleanFileVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDirectoryBooleanFileVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDirectoryBooleanFileVisitor, "JcDirectoryBooleanFileVisitor", "org.allbinary.logic.io.file.directory", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcVisitorInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcDirectoryBooleanFileVisitor_0);
    Cpp.jr_add_sel(d, Z_jm__visit_1);
    Cpp.jr_add_sel(d, Z_jm__visit____1_1);
    Cpp.jr_add_sel(d, Z_jm__visit____2_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDirectoryBooleanFileVisitor() {
    s_JcDirectoryBooleanFileVisitor_m_jclinit_0();
}
fn jnewi_JcDirectoryBooleanFileVisitor() -> Cpp.JV {
    return s_JcDirectoryBooleanFileVisitor_m_jnew_0();
}
fn jdisp_JcDirectoryBooleanFileVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDirectoryBooleanFileVisitor_0) { return i_JcDirectoryBooleanFileVisitor_m_jinit__JcDirectoryBooleanFileVisitor_0(jthis); }
    if (s == Z_jm__visit_1) { return i_JcDirectoryBooleanFileVisitor_m_jm__visit_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__visit____1_1) { return i_JcDirectoryBooleanFileVisitor_m_jm__visit____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__visit____2_1) { return i_JcDirectoryBooleanFileVisitor_m_jm__visit____2_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcDirectoryBooleanFileVisitor_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDirectoryBooleanFileVisitor)) {
    }
    return Cpp.jn();
}
fn s_JcDirectoryBooleanFileVisitor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDirectoryBooleanFileVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDirectoryBooleanFileVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDirectoryBooleanFileVisitor(), false);
    i_JcDirectoryBooleanFileVisitor_m_jinit__JcDirectoryBooleanFileVisitor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDirectoryBooleanFileVisitor_m_jinit__JcDirectoryBooleanFileVisitor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDirectoryBooleanFileVisitor_m_jm__visit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__visit____1_1), Cpp.jr_sel(Z_jm__visit____2_1)), "jm_visit__1|jm_visit__2", "?|L:JcAbFile", Cpp.jr_a1(v_l__anyType));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDirectoryBooleanFileVisitor_m_jm__visit____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__visit_1, Cpp.jr_a1(v_l__anyType));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDirectoryBooleanFileVisitor_m_jm__visit____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}

