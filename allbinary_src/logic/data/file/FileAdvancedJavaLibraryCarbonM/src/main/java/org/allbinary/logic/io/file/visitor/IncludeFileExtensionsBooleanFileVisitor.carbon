// Generated Code Do Not Modify

//@class JcIncludeFileExtensionsBooleanFileVisitor class
//@sel Z_jinit__JcIncludeFileExtensionsBooleanFileVisitor_1
//@sel Z_jm__visit_1
//@sel Z_jm__visit_2
fn jsd_JcIncludeFileExtensionsBooleanFileVisitor() {
    Cpp.jr_sinit(K_JcIncludeFileExtensionsBooleanFileVisitor, 0);
}
fn jdesc_JcIncludeFileExtensionsBooleanFileVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcIncludeFileExtensionsBooleanFileVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcIncludeFileExtensionsBooleanFileVisitor, "JcIncludeFileExtensionsBooleanFileVisitor", "org.allbinary.logic.io.file.visitor", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBooleanFileVisitor());
    Cpp.jr_add_sel(d, Z_jinit__JcIncludeFileExtensionsBooleanFileVisitor_1);
    Cpp.jr_add_sel(d, Z_jm__visit_1);
    Cpp.jr_add_sel(d, Z_jm__visit_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcIncludeFileExtensionsBooleanFileVisitor() {
    s_JcIncludeFileExtensionsBooleanFileVisitor_m_jclinit_0();
}
fn jdisp_JcIncludeFileExtensionsBooleanFileVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcIncludeFileExtensionsBooleanFileVisitor_1) { return i_JcIncludeFileExtensionsBooleanFileVisitor_m_jinit__JcIncludeFileExtensionsBooleanFileVisitor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__visit_1) { return i_JcIncludeFileExtensionsBooleanFileVisitor_m_jm__visit_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__visit_2) { return i_JcIncludeFileExtensionsBooleanFileVisitor_m_jm__visit_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcIncludeFileExtensionsBooleanFileVisitor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcIncludeFileExtensionsBooleanFileVisitor)) {
        jt1 = s_JcBooleanFileVisitor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcIncludeFileExtensionsBooleanFileVisitor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__filterStringBasicArrayList: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcIncludeFileExtensionsBooleanFileVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcIncludeFileExtensionsBooleanFileVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcIncludeFileExtensionsBooleanFileVisitor(), false);
    i_JcIncludeFileExtensionsBooleanFileVisitor_m_jinit__JcIncludeFileExtensionsBooleanFileVisitor_1(jt1, v_l__filterStringBasicArrayList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcIncludeFileExtensionsBooleanFileVisitor_m_jinit__JcIncludeFileExtensionsBooleanFileVisitor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__filterStringBasicArrayList: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcBooleanFileVisitor_m_jinit__JcBooleanFileVisitor_1(jthis, v_l__filterStringBasicArrayList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcIncludeFileExtensionsBooleanFileVisitor_m_jm__visit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__file, Cpp.jn()) and (not (Cpp.jr_inst(v_l__file, "JcAbFile"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBooleanFileVisitor(), Z_jm__visit_1, Cpp.jr_a1(v_l__file));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getFilterStringBasicArrayList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
        return Cpp.jB(false);
    }
    jt1 = jr_supsend(jthis, jdesc_JcBooleanFileVisitor(), Z_jm__visit_1, Cpp.jr_a1(v_l__file));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcIncludeFileExtensionsBooleanFileVisitor_m_jm__visit_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__fileNameString: Cpp.JV = a2;
    var v_l__fileNameAndExtension: Cpp.JV = Cpp.jn();
    var v_l__startIndex: Cpp.JV = Cpp.jn();
    var v_l__fileName: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__file, Cpp.jn()) and (not (Cpp.jr_inst(v_l__file, "JcAbFile"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBooleanFileVisitor(), Z_jm__visit_2, Cpp.jr_a2(v_l__file, v_l__fileNameString));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__file, Z_jm__getPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fileNameAndExtension = jt1;
    jt1 = jr_send(v_l__fileNameAndExtension, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__fileNameString, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__fileNameAndExtension, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__fileNameString, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_sub_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__startIndex = jt3;
        jt1 = jr_send(v_l__fileNameAndExtension, Z_jm__substring_1, Cpp.jr_a1(v_l__startIndex));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__fileName = jt1;
        jt1 = jr_send(v_l__fileName, Z_jm__compareTo_1, Cpp.jr_a1(v_l__fileNameString));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
            return Cpp.jB(true);
        }
    }
    return Cpp.jB(false);
}

