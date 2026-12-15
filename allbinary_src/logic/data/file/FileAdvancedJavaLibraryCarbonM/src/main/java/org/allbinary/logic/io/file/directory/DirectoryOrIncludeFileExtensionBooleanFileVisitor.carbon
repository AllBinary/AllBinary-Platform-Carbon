// Generated Code Do Not Modify

//@class JcDirectoryOrIncludeFileExtensionBooleanFileVisitor class
//@sel Z_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_1
//@sel Z_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_2
//@sel Z_jm__visit_1
//@fld Q_f__includesString
fn jsd_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor() {
    Cpp.jr_sinit(K_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor, 0);
}
fn jdesc_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor, "JcDirectoryOrIncludeFileExtensionBooleanFileVisitor", "org.allbinary.logic.io.file.directory", "class", false);
    Cpp.jr_set_super(d, jdesc_JcIncludeFileExtensionsBooleanFileVisitor());
    Cpp.jr_add_slot(d, Q_f__includesString, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_1);
    Cpp.jr_add_sel(d, Z_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_2);
    Cpp.jr_add_sel(d, Z_jm__visit_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor() {
    s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jclinit_0();
}
fn jdisp_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_1) { return i_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_2) { return i_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__visit_1) { return i_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jm__visit_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor)) {
        jt1 = s_JcIncludeFileExtensionsBooleanFileVisitor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__filterStringBasicArrayList: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor(), false);
    i_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_1(jt1, v_l__filterStringBasicArrayList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__filterStringBasicArrayList: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcIncludeFileExtensionsBooleanFileVisitor_m_jinit__JcIncludeFileExtensionsBooleanFileVisitor_1(jthis, v_l__filterStringBasicArrayList);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__includesString, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__filterStringBasicArrayList: Cpp.JV = a1;
    var v_l__includesString: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor(), false);
    i_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_2(jt1, v_l__filterStringBasicArrayList, v_l__includesString);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__filterStringBasicArrayList: Cpp.JV = a1;
    var v_l__includesString: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcIncludeFileExtensionsBooleanFileVisitor_m_jinit__JcIncludeFileExtensionsBooleanFileVisitor_1(jthis, v_l__filterStringBasicArrayList);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__includesString, v_l__includesString);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jm__visit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    if ((not Cpp.jr_jeq(v_l__file, Cpp.jn()) and (not (Cpp.jr_inst(v_l__file, "JcAbFile"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcIncludeFileExtensionsBooleanFileVisitor(), Z_jm__visit_1, Cpp.jr_a1(v_l__file));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        return Cpp.jB(true);
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__includesString);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb2 = Cpp.jr_jeq(jt1, Cpp.jn());
    if (not jb2) {
        jt2 = jr_send(v_l__file, Z_jm__getAbsolutePath_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__includesString);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__indexOf_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_ge(jt4, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = jb1;
    }
    if (jb2) {
        jt1 = jr_supsend(jthis, jdesc_JcIncludeFileExtensionsBooleanFileVisitor(), Z_jm__visit_1, Cpp.jr_a1(v_l__file));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}

