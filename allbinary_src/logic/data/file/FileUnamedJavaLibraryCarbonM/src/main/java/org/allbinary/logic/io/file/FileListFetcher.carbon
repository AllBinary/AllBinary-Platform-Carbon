// Generated Code Do Not Modify

//@class JcFileListFetcher class
//@sel Z_jinit__JcFileListFetcher_0
//@sel Z_jm__getFiles_1
//@sel Z_jm__getFiles_2
//@sel Z_jm__getFiles____1_2
//@sel Z_jm__getFiles____2_2
//@sel Z_jm__getFiles_3
//@sel Z_jm__getTrackedFiles_2
//@sel Z_jm__getTrackedFiles____1_2
//@sel Z_jm__getTrackedFiles____2_2
//@sel Z_jm__getDirectories_1
//@fld Q_f__subDirectory
let X_JcFileListFetcher_f_instance: i32 = 0;
fn jsd_JcFileListFetcher() {
    Cpp.jr_sinit(K_JcFileListFetcher, 1);
    Cpp.jr_sset(K_JcFileListFetcher, 0, Cpp.jn());
}
fn jdesc_JcFileListFetcher() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFileListFetcher);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFileListFetcher, "JcFileListFetcher", "org.allbinary.logic.io.file", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__subDirectory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcFileListFetcher_0);
    Cpp.jr_add_sel(d, Z_jm__getFiles_1);
    Cpp.jr_add_sel(d, Z_jm__getFiles_2);
    Cpp.jr_add_sel(d, Z_jm__getFiles____1_2);
    Cpp.jr_add_sel(d, Z_jm__getFiles____2_2);
    Cpp.jr_add_sel(d, Z_jm__getFiles_3);
    Cpp.jr_add_sel(d, Z_jm__getTrackedFiles_2);
    Cpp.jr_add_sel(d, Z_jm__getTrackedFiles____1_2);
    Cpp.jr_add_sel(d, Z_jm__getTrackedFiles____2_2);
    Cpp.jr_add_sel(d, Z_jm__getDirectories_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFileListFetcher() {
    s_JcFileListFetcher_m_jclinit_0();
}
fn jnewi_JcFileListFetcher() -> Cpp.JV {
    return s_JcFileListFetcher_m_jnew_0();
}
fn jdisp_JcFileListFetcher(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFileListFetcher_0) { return i_JcFileListFetcher_m_jinit__JcFileListFetcher_0(jthis); }
    if (s == Z_jm__getFiles_1) { return i_JcFileListFetcher_m_jm__getFiles_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFiles_2) { return i_JcFileListFetcher_m_jm__getFiles_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getFiles____1_2) { return i_JcFileListFetcher_m_jm__getFiles____1_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getFiles____2_2) { return i_JcFileListFetcher_m_jm__getFiles____2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getFiles_3) { return i_JcFileListFetcher_m_jm__getFiles_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getTrackedFiles_2) { return i_JcFileListFetcher_m_jm__getTrackedFiles_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getTrackedFiles____1_2) { return i_JcFileListFetcher_m_jm__getTrackedFiles____1_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getTrackedFiles____2_2) { return i_JcFileListFetcher_m_jm__getTrackedFiles____2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getDirectories_1) { return i_JcFileListFetcher_m_jm__getDirectories_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcFileListFetcher_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFileListFetcher)) {
        jt1 = s_JcFileListFetcher_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFileListFetcher, X_JcFileListFetcher_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcFileListFetcher_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFileListFetcher_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFileListFetcher_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFileListFetcher(), false);
    i_JcFileListFetcher_m_jinit__JcFileListFetcher_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileListFetcher_m_jinit__JcFileListFetcher_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSubDirectory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__subDirectory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFileListFetcher_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFileListFetcher_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFileListFetcher, X_JcFileListFetcher_f_instance);
    return jt1;
}
fn i_JcFileListFetcher_m_jm__getFiles_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var v_l__files: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__subDirectory);
        if (Cpp.jxp) { break; }
        jt2 = s_JcAbFile_m_jm__createAbFile_1(v_l__path);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__search_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        v_l__files = jt3;
        return v_l__files;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = jr_send(v_l__e, Z_jm__printStackTrace_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_str(Cpp.jr_s("Error: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_str(Cpp.jr_s("\nMsg: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_cat(jt4, jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_str(jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_send(v_l__e, Z_jm__getMessage_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_str(jt8);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = jr_cat(jt7, jt9);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt11 = jr_str(jt10);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt12 = jr_rt_println_1(jt11);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileListFetcher_m_jm__getFiles_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var v_l__includeExtensions: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__getFiles____1_2), Cpp.jr_sel(Z_jm__getFiles____2_2)), "jm_getFiles__1|jm_getFiles__2", "T,[|T,T", Cpp.jr_a2(v_l__path, v_l__includeExtensions));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileListFetcher_m_jm__getFiles____1_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var v_l__includeExtensions: Cpp.JV = a2;
    var v_l__includeExtensionBasicArrayList: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__visitorFileFilter: Cpp.JV = Cpp.jn();
    var v_l__files: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__includeExtensionBasicArrayList = jt1;
        jt1 = Cpp.jr_alen(v_l__includeExtensions);
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__includeExtensions, v_l__index);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__includeExtensionBasicArrayList, Z_jm__add_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jnew_1(v_l__includeExtensionBasicArrayList);
        if (Cpp.jxp) { break; }
        jt2 = s_JcVisitorFileFilter_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__visitorFileFilter = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__subDirectory);
        if (Cpp.jxp) { break; }
        jt2 = s_JcAbFile_m_jm__createAbFile_1(v_l__path);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__search_2, Cpp.jr_a2(v_l__visitorFileFilter, jt2));
        if (Cpp.jxp) { break; }
        v_l__files = jt3;
        return v_l__files;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = jr_send(v_l__e, Z_jm__printStackTrace_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_str(Cpp.jr_s("Error: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_str(Cpp.jr_s("\nMsg: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_cat(jt4, jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_str(jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_send(v_l__e, Z_jm__getMessage_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_str(jt8);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = jr_cat(jt7, jt9);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt11 = jr_str(jt10);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt12 = jr_rt_println_1(jt11);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileListFetcher_m_jm__getFiles____2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var v_l__includeExtension: Cpp.JV = a2;
    var v_l__includeExtensionBasicArrayList: Cpp.JV = Cpp.jn();
    var v_l__visitorFileFilter: Cpp.JV = Cpp.jn();
    var v_l__files: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__includeExtensionBasicArrayList = jt1;
        jt1 = jr_send(v_l__includeExtensionBasicArrayList, Z_jm__add_1, Cpp.jr_a1(v_l__includeExtension));
        if (Cpp.jxp) { break; }
        jt1 = s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jnew_1(v_l__includeExtensionBasicArrayList);
        if (Cpp.jxp) { break; }
        jt2 = s_JcVisitorFileFilter_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__visitorFileFilter = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__subDirectory);
        if (Cpp.jxp) { break; }
        jt2 = s_JcAbFile_m_jm__createAbFile_1(v_l__path);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__search_2, Cpp.jr_a2(v_l__visitorFileFilter, jt2));
        if (Cpp.jxp) { break; }
        v_l__files = jt3;
        return v_l__files;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = jr_send(v_l__e, Z_jm__printStackTrace_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_str(Cpp.jr_s("Error: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_str(Cpp.jr_s("\nMsg: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_cat(jt4, jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_str(jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_send(v_l__e, Z_jm__getMessage_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_str(jt8);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = jr_cat(jt7, jt9);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt11 = jr_str(jt10);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt12 = jr_rt_println_1(jt11);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileListFetcher_m_jm__getFiles_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var v_l__pathIncludes: Cpp.JV = a2;
    var v_l__includeExtension: Cpp.JV = a3;
    var v_l__includeExtensionBasicArrayList: Cpp.JV = Cpp.jn();
    var v_l__visitorFileFilter: Cpp.JV = Cpp.jn();
    var v_l__files: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__includeExtensionBasicArrayList = jt1;
        jt1 = jr_send(v_l__includeExtensionBasicArrayList, Z_jm__add_1, Cpp.jr_a1(v_l__includeExtension));
        if (Cpp.jxp) { break; }
        jt1 = s_JcDirectoryOrIncludeFileExtensionBooleanFileVisitor_m_jnew_2(v_l__includeExtensionBasicArrayList, v_l__pathIncludes);
        if (Cpp.jxp) { break; }
        jt2 = s_JcVisitorFileFilter_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__visitorFileFilter = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__subDirectory);
        if (Cpp.jxp) { break; }
        jt2 = s_JcAbFile_m_jm__createAbFile_1(v_l__path);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__search_2, Cpp.jr_a2(v_l__visitorFileFilter, jt2));
        if (Cpp.jxp) { break; }
        v_l__files = jt3;
        return v_l__files;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = jr_send(v_l__e, Z_jm__printStackTrace_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_str(Cpp.jr_s("Error: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_str(Cpp.jr_s("\nMsg: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_cat(jt4, jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_str(jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_send(v_l__e, Z_jm__getMessage_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_str(jt8);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = jr_cat(jt7, jt9);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt11 = jr_str(jt10);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt12 = jr_rt_println_1(jt11);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileListFetcher_m_jm__getTrackedFiles_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var v_l__includeExtensions: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__getTrackedFiles____1_2), Cpp.jr_sel(Z_jm__getTrackedFiles____2_2)), "jm_getTrackedFiles__1|jm_getTrackedFiles__2", "T,[|T,T", Cpp.jr_a2(v_l__path, v_l__includeExtensions));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileListFetcher_m_jm__getTrackedFiles____1_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var v_l__includeExtensions: Cpp.JV = a2;
    var v_l__includeExtensionBasicArrayList: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__visitorFileFilter: Cpp.JV = Cpp.jn();
    var v_l__files: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__includeExtensionBasicArrayList = jt1;
        jt1 = Cpp.jr_alen(v_l__includeExtensions);
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__includeExtensions, v_l__index);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__includeExtensionBasicArrayList, Z_jm__add_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jnew_1(v_l__includeExtensionBasicArrayList);
        if (Cpp.jxp) { break; }
        jt2 = s_JcVisitorFileFilter_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__visitorFileFilter = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__subDirectory);
        if (Cpp.jxp) { break; }
        jt2 = s_JcAbFile_m_jm__createAbFile_1(v_l__path);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__search_2, Cpp.jr_a2(v_l__visitorFileFilter, jt2));
        if (Cpp.jxp) { break; }
        v_l__files = jt3;
        return v_l__files;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = jr_send(v_l__e, Z_jm__printStackTrace_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_str(Cpp.jr_s("Error: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_str(Cpp.jr_s("\nMsg: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_cat(jt4, jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_str(jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_send(v_l__e, Z_jm__getMessage_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_str(jt8);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = jr_cat(jt7, jt9);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt11 = jr_str(jt10);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt12 = jr_rt_println_1(jt11);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileListFetcher_m_jm__getTrackedFiles____2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var v_l__includeExtension: Cpp.JV = a2;
    var v_l__includeExtensionBasicArrayList: Cpp.JV = Cpp.jn();
    var v_l__visitorFileFilter: Cpp.JV = Cpp.jn();
    var v_l__files: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__includeExtensionBasicArrayList = jt1;
        jt1 = jr_send(v_l__includeExtensionBasicArrayList, Z_jm__add_1, Cpp.jr_a1(v_l__includeExtension));
        if (Cpp.jxp) { break; }
        jt1 = s_JcDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor_m_jnew_1(v_l__includeExtensionBasicArrayList);
        if (Cpp.jxp) { break; }
        jt2 = s_JcVisitorFileFilter_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__visitorFileFilter = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__subDirectory);
        if (Cpp.jxp) { break; }
        jt2 = s_JcAbFile_m_jm__createAbFile_1(v_l__path);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__search_2, Cpp.jr_a2(v_l__visitorFileFilter, jt2));
        if (Cpp.jxp) { break; }
        v_l__files = jt3;
        return v_l__files;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = jr_send(v_l__e, Z_jm__printStackTrace_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_str(Cpp.jr_s("Error: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_str(Cpp.jr_s("\nMsg: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_cat(jt4, jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_str(jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_send(v_l__e, Z_jm__getMessage_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_str(jt8);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = jr_cat(jt7, jt9);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt11 = jr_str(jt10);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt12 = jr_rt_println_1(jt11);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileListFetcher_m_jm__getDirectories_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var v_l__visitorFileFilter: Cpp.JV = Cpp.jn();
    var v_l__files: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcDirectoryBooleanFileVisitor_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = s_JcVisitorFileFilter_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__visitorFileFilter = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__subDirectory);
        if (Cpp.jxp) { break; }
        jt2 = s_JcAbFile_m_jm__createAbFile_1(v_l__path);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__search_2, Cpp.jr_a2(v_l__visitorFileFilter, jt2));
        if (Cpp.jxp) { break; }
        v_l__files = jt3;
        return v_l__files;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = jr_send(v_l__e, Z_jm__printStackTrace_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_str(Cpp.jr_s("Error: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_str(Cpp.jr_s("\nMsg: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_cat(jt4, jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_str(jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_send(v_l__e, Z_jm__getMessage_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_str(jt8);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = jr_cat(jt7, jt9);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt11 = jr_str(jt10);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt12 = jr_rt_println_1(jt11);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

