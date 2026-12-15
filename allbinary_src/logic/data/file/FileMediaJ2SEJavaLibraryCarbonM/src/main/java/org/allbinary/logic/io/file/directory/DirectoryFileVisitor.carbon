// Generated Code Do Not Modify

//@class JcDirectoryFileVisitor class
//@sel Z_jinit__JcDirectoryFileVisitor_0
//@sel Z_jm__accept_1
//@sel Z_jm__visit_1
fn jsd_JcDirectoryFileVisitor() {
    Cpp.jr_sinit(K_JcDirectoryFileVisitor, 0);
}
fn jdesc_JcDirectoryFileVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDirectoryFileVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDirectoryFileVisitor, "JcDirectoryFileVisitor", "org.allbinary.logic.io.file.directory", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcVisitorInterface");
    Cpp.jr_add_interface_name(d, "JcFileFilter");
    Cpp.jr_add_sel(d, Z_jinit__JcDirectoryFileVisitor_0);
    Cpp.jr_add_sel(d, Z_jm__accept_1);
    Cpp.jr_add_sel(d, Z_jm__visit_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDirectoryFileVisitor() {
    s_JcDirectoryFileVisitor_m_jclinit_0();
}
fn jnewi_JcDirectoryFileVisitor() -> Cpp.JV {
    return s_JcDirectoryFileVisitor_m_jnew_0();
}
fn jdisp_JcDirectoryFileVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDirectoryFileVisitor_0) { return i_JcDirectoryFileVisitor_m_jinit__JcDirectoryFileVisitor_0(jthis); }
    if (s == Z_jm__accept_1) { return i_JcDirectoryFileVisitor_m_jm__accept_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__visit_1) { return i_JcDirectoryFileVisitor_m_jm__visit_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcDirectoryFileVisitor_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDirectoryFileVisitor)) {
    }
    return Cpp.jn();
}
fn s_JcDirectoryFileVisitor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDirectoryFileVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDirectoryFileVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDirectoryFileVisitor(), false);
    i_JcDirectoryFileVisitor_m_jinit__JcDirectoryFileVisitor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDirectoryFileVisitor_m_jinit__JcDirectoryFileVisitor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDirectoryFileVisitor_m_jm__accept_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__arg0: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__visit_1, Cpp.jr_a1(v_l__arg0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__booleanValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcDirectoryFileVisitor_m_jm__visit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__aFile: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    v_l__file = v_l__anyType;
    v_l__index = Cpp.jI(1);
    jt1 = jr_send(v_l__file, Z_jm__getParentFile_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__aFile = jt1;
    while (true) {
        jt1 = v_l__aFile;
        jt2 = jr_send(jt1, Z_jm__getParentFile_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__aFile = jt2;
        jt3 = v_l__aFile;
        if (not (not Cpp.jr_jeq(jt3, Cpp.jn()))) { break; }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb2 = Cpp.jr_tb(jt1);
    if (jb2) {
        jb1 = Cpp.jr_lt(v_l__index, Cpp.jI(5));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = jb1;
    }
    if (jb2) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}

