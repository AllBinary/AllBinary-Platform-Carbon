// Generated Code Do Not Modify

//@class JcDirectory class
//@sel Z_jinit__JcDirectory_0
//@sel Z_jm__create_1
//@sel Z_jm__create____1_1
//@sel Z_jm__remove_1
//@sel Z_jm__remove____1_1
//@sel Z_jm__create____2_1
//@sel Z_jm__remove____2_1
//@sel Z_jm__search_2
//@sel Z_jm__search____1_2
//@sel Z_jm__search_3
//@sel Z_jm__search____1_3
//@sel Z_jm__search_1
//@sel Z_jm__search____2_2
//@sel Z_jm__search____3_2
//@sel Z_jm__search____2_3
//@sel Z_jm__search____4_2
//@sel Z_jm__search____3_3
let X_JcDirectory_f_instance: i32 = 0;
fn jsd_JcDirectory() {
    Cpp.jr_sinit(K_JcDirectory, 1);
    Cpp.jr_sset(K_JcDirectory, 0, Cpp.jn());
}
fn jdesc_JcDirectory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDirectory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDirectory, "JcDirectory", "org.allbinary.logic.io.file.directory", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcDirectory_0);
    Cpp.jr_add_sel(d, Z_jm__create_1);
    Cpp.jr_add_sel(d, Z_jm__create____1_1);
    Cpp.jr_add_sel(d, Z_jm__remove_1);
    Cpp.jr_add_sel(d, Z_jm__remove____1_1);
    Cpp.jr_add_sel(d, Z_jm__create____2_1);
    Cpp.jr_add_sel(d, Z_jm__remove____2_1);
    Cpp.jr_add_sel(d, Z_jm__search_2);
    Cpp.jr_add_sel(d, Z_jm__search____1_2);
    Cpp.jr_add_sel(d, Z_jm__search_3);
    Cpp.jr_add_sel(d, Z_jm__search____1_3);
    Cpp.jr_add_sel(d, Z_jm__search_1);
    Cpp.jr_add_sel(d, Z_jm__search____2_2);
    Cpp.jr_add_sel(d, Z_jm__search____3_2);
    Cpp.jr_add_sel(d, Z_jm__search____2_3);
    Cpp.jr_add_sel(d, Z_jm__search____4_2);
    Cpp.jr_add_sel(d, Z_jm__search____3_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDirectory() {
    s_JcDirectory_m_jclinit_0();
}
fn jnewi_JcDirectory() -> Cpp.JV {
    return s_JcDirectory_m_jnew_0();
}
fn jdisp_JcDirectory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDirectory_0) { return i_JcDirectory_m_jinit__JcDirectory_0(jthis); }
    if (s == Z_jm__create_1) { return i_JcDirectory_m_jm__create_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__create____1_1) { return i_JcDirectory_m_jm__create____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__remove_1) { return i_JcDirectory_m_jm__remove_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__remove____1_1) { return i_JcDirectory_m_jm__remove____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__create____2_1) { return i_JcDirectory_m_jm__create____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__remove____2_1) { return i_JcDirectory_m_jm__remove____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__search_2) { return i_JcDirectory_m_jm__search_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__search____1_2) { return i_JcDirectory_m_jm__search____1_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__search_3) { return i_JcDirectory_m_jm__search_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__search____1_3) { return i_JcDirectory_m_jm__search____1_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__search_1) { return i_JcDirectory_m_jm__search_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__search____2_2) { return i_JcDirectory_m_jm__search____2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__search____3_2) { return i_JcDirectory_m_jm__search____3_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__search____2_3) { return i_JcDirectory_m_jm__search____2_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__search____4_2) { return i_JcDirectory_m_jm__search____4_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__search____3_3) { return i_JcDirectory_m_jm__search____3_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcDirectory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDirectory)) {
        jt1 = s_JcDirectory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDirectory, X_JcDirectory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcDirectory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDirectory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDirectory, X_JcDirectory_f_instance);
    return jt1;
}
fn s_JcDirectory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDirectory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDirectory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDirectory(), false);
    i_JcDirectory_m_jinit__JcDirectory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDirectory_m_jinit__JcDirectory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDirectory_m_jm__create_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__directoryAbPath: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__create____1_1), Cpp.jr_sel(Z_jm__create____2_1)), "jm_create__1|jm_create__2", "L:JcAbPath|T", Cpp.jr_a1(v_l__directoryAbPath));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDirectory_m_jm__create____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__directoryAbPath: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__directoryAbPath, Z_jm__toFileSystemString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__create_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcDirectory_m_jm__remove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__existingDirectoryAbPath: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__remove____1_1), Cpp.jr_sel(Z_jm__remove____2_1)), "jm_remove__1|jm_remove__2", "L:JcAbPath|T", Cpp.jr_a1(v_l__existingDirectoryAbPath));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDirectory_m_jm__remove____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__existingDirectoryAbPath: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__existingDirectoryAbPath, Z_jm__toFileSystemString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__remove_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDirectory_m_jm__create____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__directory: Cpp.JV = a1;
    var v_l__directoryFile: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcFileFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(v_l__directory));
        if (Cpp.jxp) { break; }
        v_l__directoryFile = jt2;
        jt1 = jr_send(v_l__directoryFile, Z_jm__isDirectory_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = jr_str(Cpp.jr_s("Creating Directories: "));
            if (Cpp.jxp) { break; }
            jt2 = jr_str(v_l__directory);
            if (Cpp.jxp) { break; }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { break; }
            jt4 = s_JcPreLogUtil_m_jm__put_3(jt3, jthis, Cpp.jr_s("create"));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__directoryFile, Z_jm__mkdirs_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if ((not (Cpp.jr_tb(jt1)))) {
                return Cpp.jB(false);
            }
        }
        return Cpp.jB(true);
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = jr_str(Cpp.jr_s("Error Creating Directories: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(v_l__directory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = s_JcPreLogUtil_m_jm__putOE_4(jt3, jthis, Cpp.jr_s("create"), v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDirectory_m_jm__remove____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__existingDirectory: Cpp.JV = a1;
    var v_l__existingDirectoryFile: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcFileFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(v_l__existingDirectory));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__existingDirectoryFile = jt2;
    jt1 = jr_send(v_l__existingDirectoryFile, Z_jm__isDirectory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(v_l__existingDirectoryFile, Z_jm__list_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_alen(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt2, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = jr_str(Cpp.jr_s("Did not remove category: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(v_l__existingDirectory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_str(Cpp.jr_s(" because files exist"));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_cat(jt4, jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = s_JcException_m_jnew_1(jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt7);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = jr_send(v_l__existingDirectoryFile, Z_jm__delete_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt1)) {
                jt1 = jr_str(Cpp.jr_s("Successfully Removed: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(v_l__existingDirectory);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_cat(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = s_JcPreLogUtil_m_jm__put_3(jt3, Cpp.jr_s("Directory"), Cpp.jr_s("remove"));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    } else {
        jt1 = jr_str(Cpp.jr_s("Category Directory Is Missing:"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(v_l__existingDirectory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_cat(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcException_m_jnew_1(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcDirectory_m_jm__search_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__fileFilter: Cpp.JV = a1;
    var v_l__file: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a4(Cpp.jr_sel(Z_jm__search____1_2), Cpp.jr_sel(Z_jm__search____2_2), Cpp.jr_sel(Z_jm__search____3_2), Cpp.jr_sel(Z_jm__search____4_2)), "jm_search__1|jm_search__2|jm_search__3|jm_search__4", "L:JcFileFilter,L:JcAbFile|L:JcAbFile,Z|T,L:JcAbFile|I,L:JcAbFile", Cpp.jr_a2(v_l__fileFilter, v_l__file));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDirectory_m_jm__search____1_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__fileFilter: Cpp.JV = a1;
    var v_l__file: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__search_3, Cpp.jr_a3(v_l__fileFilter, v_l__file, Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDirectory_m_jm__search_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__fileFilter: Cpp.JV = a1;
    var v_l__file: Cpp.JV = a2;
    var v_l__isRecursiveSearch: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a3(Cpp.jr_sel(Z_jm__search____1_3), Cpp.jr_sel(Z_jm__search____2_3), Cpp.jr_sel(Z_jm__search____3_3)), "jm_search__1|jm_search__2|jm_search__3", "L:JcFileFilter,L:JcAbFile,Z|T,L:JcAbFile,Z|I,L:JcAbFile,Z", Cpp.jr_a3(v_l__fileFilter, v_l__file, v_l__isRecursiveSearch));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDirectory_m_jm__search____1_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__fileFilter: Cpp.JV = a1;
    var v_l__file: Cpp.JV = a2;
    var v_l__isRecursiveSearch: Cpp.JV = a3;
    var v_l__fileList: Cpp.JV = Cpp.jn();
    var v_l__recursiveFileList: Cpp.JV = Cpp.jn();
    var v_l__fileArray: Cpp.JV = Cpp.jn();
    var v_l__files: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fileList = jt1;
    v_l__recursiveFileList = Cpp.jn();
    jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(v_l__file, Z_jm__listFilesFileFilter_1, Cpp.jr_a1(v_l__fileFilter));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__fileArray = jt1;
        if (Cpp.jr_jeq(v_l__fileArray, Cpp.jn())) {
            return v_l__fileList;
        }
        jt1 = s_JcFileWrapperUtil_m_jm__wrapFiles_1(v_l__fileArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__files = jt1;
        if (Cpp.jr_jeq(v_l__files, Cpp.jn())) {
            return v_l__fileList;
        }
        jt1 = Cpp.jr_alen(v_l__files);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__files, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__fileList, Z_jm__add_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(v_l__isRecursiveSearch)) {
                jt1 = Cpp.jr_aget(v_l__files, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jthis, Z_jm__search_3, Cpp.jr_a3(v_l__fileFilter, jt1, v_l__isRecursiveSearch));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__recursiveFileList = jt2;
                jt1 = jr_send(v_l__fileList, Z_jm__addAllList_1, Cpp.jr_a1(v_l__recursiveFileList));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return v_l__fileList;
}
fn i_JcDirectory_m_jm__search_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__search_2, Cpp.jr_a2(v_l__file, Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDirectory_m_jm__search____2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__isRecursiveSearch: Cpp.JV = a2;
    var v_l__fileList: Cpp.JV = Cpp.jn();
    var v_l__recursiveFileList: Cpp.JV = Cpp.jn();
    var v_l__fileArray: Cpp.JV = Cpp.jn();
    var v_l__files: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fileList = jt1;
    v_l__recursiveFileList = Cpp.jn();
    jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(v_l__file, Z_jm__listFiles_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__fileArray = jt1;
        if (Cpp.jr_jeq(v_l__fileArray, Cpp.jn())) {
            return v_l__fileList;
        }
        jt1 = s_JcFileWrapperUtil_m_jm__wrapFiles_1(v_l__fileArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__files = jt1;
        if (Cpp.jr_jeq(v_l__files, Cpp.jn())) {
            return v_l__fileList;
        }
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_alen(v_l__files);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__files, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__fileList, Z_jm__add_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(v_l__isRecursiveSearch)) {
                jt1 = Cpp.jr_aget(v_l__files, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jthis, Z_jm__search_2, Cpp.jr_a2(jt1, v_l__isRecursiveSearch));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__recursiveFileList = jt2;
                jt1 = jr_send(v_l__fileList, Z_jm__addAllList_1, Cpp.jr_a1(v_l__recursiveFileList));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return v_l__fileList;
}
fn i_JcDirectory_m_jm__search____3_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__searchValue: Cpp.JV = a1;
    var v_l__file: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__search_3, Cpp.jr_a3(v_l__searchValue, v_l__file, Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDirectory_m_jm__search____2_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__searchValue: Cpp.JV = a1;
    var v_l__file: Cpp.JV = a2;
    var v_l__isRecursiveSearch: Cpp.JV = a3;
    var v_l__fileList: Cpp.JV = Cpp.jn();
    var v_l__recursiveFileList: Cpp.JV = Cpp.jn();
    var v_l__fileArray: Cpp.JV = Cpp.jn();
    var v_l__files: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fileList = jt1;
    v_l__recursiveFileList = Cpp.jn();
    jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(v_l__file, Z_jm__listFiles_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__fileArray = jt1;
        if (Cpp.jr_jeq(v_l__fileArray, Cpp.jn())) {
            return v_l__fileList;
        }
        jt1 = s_JcFileWrapperUtil_m_jm__wrapFiles_1(v_l__fileArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__files = jt1;
        if (Cpp.jr_jeq(v_l__files, Cpp.jn())) {
            return v_l__fileList;
        }
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_alen(v_l__files);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__files, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getPath_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__indexOf_1, Cpp.jr_a1(v_l__searchValue));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_ge(jt3, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_aget(v_l__files, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__fileList, Z_jm__add_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            if (Cpp.jr_tb(v_l__isRecursiveSearch)) {
                jt1 = Cpp.jr_aget(v_l__files, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jthis, Z_jm__search_3, Cpp.jr_a3(v_l__searchValue, jt1, v_l__isRecursiveSearch));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__recursiveFileList = jt2;
                jt1 = jr_send(v_l__fileList, Z_jm__addAllList_1, Cpp.jr_a1(v_l__recursiveFileList));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return v_l__fileList;
}
fn i_JcDirectory_m_jm__search____4_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__level: Cpp.JV = a1;
    var v_l__file: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__search_3, Cpp.jr_a3(v_l__level, v_l__file, Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDirectory_m_jm__search____3_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__level: Cpp.JV = a1;
    var v_l__file: Cpp.JV = a2;
    var v_l__isRecursiveSearch: Cpp.JV = a3;
    var v_l__fileList: Cpp.JV = Cpp.jn();
    var v_l__recursiveFileList: Cpp.JV = Cpp.jn();
    var v_l__fileArray: Cpp.JV = Cpp.jn();
    var v_l__files: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fileList = jt1;
    v_l__recursiveFileList = Cpp.jn();
    jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(v_l__file, Z_jm__listFiles_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__fileArray = jt1;
        if (Cpp.jr_jeq(v_l__fileArray, Cpp.jn())) {
            return v_l__fileList;
        }
        jt1 = s_JcFileWrapperUtil_m_jm__wrapFiles_1(v_l__fileArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__files = jt1;
        if (Cpp.jr_jeq(v_l__files, Cpp.jn())) {
            return v_l__fileList;
        }
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_alen(v_l__files);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__files, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__fileList, Z_jm__add_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_le(v_l__level, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                return v_l__fileList;
            }
            jt1 = Cpp.jr_op_sub_i(v_l__level, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(v_l__files, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jthis, Z_jm__search_3, Cpp.jr_a3(jt1, jt2, v_l__isRecursiveSearch));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__recursiveFileList = jt3;
            jt1 = jr_send(v_l__fileList, Z_jm__addAllList_1, Cpp.jr_a1(v_l__recursiveFileList));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return v_l__fileList;
}

