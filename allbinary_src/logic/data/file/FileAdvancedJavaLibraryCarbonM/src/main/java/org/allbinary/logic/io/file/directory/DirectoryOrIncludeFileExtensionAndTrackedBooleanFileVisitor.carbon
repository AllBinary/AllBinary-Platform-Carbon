// Generated Code Do Not Modify

//@class JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor class
//@sel Z_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_1
//@sel Z_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_2
//@sel Z_jm__visit_1
//@sel Z_jm__visit_2
//@fld Q_f__trackedStrings
//@fld Q_f__gitProcessHelper
//@fld Q_f__includesString
fn jsd_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor() {
    Cpp.jr_sinit(K_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, 0);
}
fn jdesc_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, "JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor", "org.allbinary.logic.io.file.directory", "class", false);
    Cpp.jr_set_super(d, jdesc_JcIncludeFileExtensionsBooleanFileVisitor());
    Cpp.jr_add_slot(d, Q_f__trackedStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gitProcessHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__includesString, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_1);
    Cpp.jr_add_sel(d, Z_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_2);
    Cpp.jr_add_sel(d, Z_jm__visit_1);
    Cpp.jr_add_sel(d, Z_jm__visit_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor() {
    s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jclinit_0();
}
fn jdisp_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_1) { return i_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_2) { return i_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__visit_1) { return i_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jm__visit_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__visit_2) { return i_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jm__visit_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor)) {
        jt1 = s_JcIncludeFileExtensionsBooleanFileVisitor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__filterStringBasicArrayList: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor(), false);
    i_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_1(jt1, v_l__filterStringBasicArrayList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__filterStringBasicArrayList: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcIncludeFileExtensionsBooleanFileVisitor_m_jinit__JcIncludeFileExtensionsBooleanFileVisitor_1(jthis, v_l__filterStringBasicArrayList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTrackedStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__trackedStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGitProcessHelper_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gitProcessHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__includesString, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__filterStringBasicArrayList: Cpp.JV = a1;
    var v_l__includesString: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor(), false);
    i_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_2(jt1, v_l__filterStringBasicArrayList, v_l__includesString);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jinit__JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__filterStringBasicArrayList: Cpp.JV = a1;
    var v_l__includesString: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcIncludeFileExtensionsBooleanFileVisitor_m_jinit__JcIncludeFileExtensionsBooleanFileVisitor_1(jthis, v_l__filterStringBasicArrayList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTrackedStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__trackedStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGitProcessHelper_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gitProcessHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__includesString, v_l__includesString);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jm__visit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
fn i_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jm__visit_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__fileNameString: Cpp.JV = a2;
    var v_l__filePath: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    if ((not Cpp.jr_jeq(v_l__file, Cpp.jn()) and (not (Cpp.jr_inst(v_l__file, "JcAbFile"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcIncludeFileExtensionsBooleanFileVisitor(), Z_jm__visit_2, Cpp.jr_a2(v_l__file, v_l__fileNameString));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__file, Z_jm__getPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__filePath = jt1;
    jt1 = jr_supsend(jthis, jdesc_JcIncludeFileExtensionsBooleanFileVisitor(), Z_jm__visit_2, Cpp.jr_a2(v_l__file, v_l__fileNameString));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__trackedStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__APPLICATION);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__filePath, Z_jm__contains_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt3);
        if (not jb1) {
            jt4 = Cpp.jr_getf(jthis, Q_f__trackedStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__APP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(v_l__filePath, Z_jm__contains_1, Cpp.jr_a1(jt5));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_tb(jt6);
        }
        jb2 = jb1;
        if (not jb2) {
            jt7 = Cpp.jr_getf(jthis, Q_f__trackedStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = Cpp.jr_getf(jt7, Q_f__HTML__TEMP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_send(v_l__filePath, Z_jm__contains_1, Cpp.jr_a1(jt8));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb2 = Cpp.jr_tb(jt9);
        }
        if ((not (jb2))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__trackedStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__TARGET__PATH__WINDOWS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__filePath, Z_jm__contains_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_tb(jt3);
            if (not jb1) {
                jt4 = Cpp.jr_getf(jthis, Q_f__trackedStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jt4, Q_f__TARGET__PATH__UNIX);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(v_l__filePath, Z_jm__contains_1, Cpp.jr_a1(jt5));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_tb(jt6);
            }
            if ((not (jb1))) {
                jt1 = Cpp.jr_getf(jthis, Q_f__gitProcessHelper);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__isTracked_1, Cpp.jr_a1(v_l__file));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_tb(jt2)) {
                    return Cpp.jB(true);
                }
            }
        }
    }
    return Cpp.jB(false);
}
fn s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jm__main_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__args: Cpp.JV = a1;
    var v_l__commonFileStrings: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__filePath: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonDataFileStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonFileStrings = jt1;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = Cpp.jr_getf(v_l__commonFileStrings, Q_f__JAVA);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__filePath = Cpp.jr_s("G:\\mnt\\bc\\mydev\\games\\ZeptoRacer\\platform\\j2se\\ZeptoRacerStaticPathsJ2SEM\\target\\dependency\\org\\allbinary\\logic\\system\\security\\licensing\\ZeptoRacerPCClientInformation.java");
    jt1 = s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jnew_1(v_l__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAbFile_m_jm__createAbFileFromRawPath_1(v_l__filePath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__visit_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__result = jt3;
    jt1 = jr_str(v_l__filePath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s(" is Tracked: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_cat(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(v_l__result);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_cat(jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_str(jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_rt_println_1(jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

