// Generated Code Do Not Modify

//@class JcAbFile class
//@sel Z_jinit__JcAbFile_1
//@sel Z_jm__getFile_0
//@sel Z_jm__getName_0
//@sel Z_jm__getParent_0
//@sel Z_jm__getParentFile_0
//@sel Z_jm__getPath_0
//@sel Z_jm__isAbsolute_0
//@sel Z_jm__getAbsolutePath_0
//@sel Z_jm__getAbsoluteFile_0
//@sel Z_jm__getCanonicalPath_0
//@sel Z_jm__getCanonicalFile_0
//@sel Z_jm__toURI_0
//@sel Z_jm__canRead_0
//@sel Z_jm__canWrite_0
//@sel Z_jm__exists_0
//@sel Z_jm__isDirectory_0
//@sel Z_jm__isFile_0
//@sel Z_jm__isHidden_0
//@sel Z_jm__lastModified_0
//@sel Z_jm__length_0
//@sel Z_jm__createNewFile_0
//@sel Z_jm__delete_0
//@sel Z_jm__deleteOnExit_0
//@sel Z_jm__list_0
//@sel Z_jm__listWithFilter_1
//@sel Z_jm__listFiles_0
//@sel Z_jm__listFilesFileNameFilter_1
//@sel Z_jm__listFilesFileFilter_1
//@sel Z_jm__mkdir_0
//@sel Z_jm__mkdirs_0
//@sel Z_jm__renameTo_1
//@sel Z_jm__setLastModified_1
//@sel Z_jm__setReadOnly_0
//@sel Z_jm__setWritable_2
//@sel Z_jm__setWritable_1
//@sel Z_jm__setReadable_2
//@sel Z_jm__setReadable_1
//@sel Z_jm__setExecutable_2
//@sel Z_jm__setExecutable_1
//@sel Z_jm__canExecute_0
//@sel Z_jm__getTotalSpace_0
//@sel Z_jm__getFreeSpace_0
//@sel Z_jm__getUsableSpace_0
//@sel Z_jm__compareTo_1
//@sel Z_jm__equals_1
//@sel Z_jm__hashCode_0
//@sel Z_jm__toString_0
//@fld Q_f__file
let X_JcAbFile_f_NULL__FILE: i32 = 0;
fn jsd_JcAbFile() {
    Cpp.jr_sinit(K_JcAbFile, 1);
    Cpp.jr_sset(K_JcAbFile, 0, Cpp.jn());
}
fn jdesc_JcAbFile() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbFile);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbFile, "JcAbFile", "org.allbinary.logic.io.file", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAbFileInterface");
    Cpp.jr_add_slot(d, Q_f__file, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbFile_1);
    Cpp.jr_add_sel(d, Z_jm__getFile_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getParent_0);
    Cpp.jr_add_sel(d, Z_jm__getParentFile_0);
    Cpp.jr_add_sel(d, Z_jm__getPath_0);
    Cpp.jr_add_sel(d, Z_jm__isAbsolute_0);
    Cpp.jr_add_sel(d, Z_jm__getAbsolutePath_0);
    Cpp.jr_add_sel(d, Z_jm__getAbsoluteFile_0);
    Cpp.jr_add_sel(d, Z_jm__getCanonicalPath_0);
    Cpp.jr_add_sel(d, Z_jm__getCanonicalFile_0);
    Cpp.jr_add_sel(d, Z_jm__toURI_0);
    Cpp.jr_add_sel(d, Z_jm__canRead_0);
    Cpp.jr_add_sel(d, Z_jm__canWrite_0);
    Cpp.jr_add_sel(d, Z_jm__exists_0);
    Cpp.jr_add_sel(d, Z_jm__isDirectory_0);
    Cpp.jr_add_sel(d, Z_jm__isFile_0);
    Cpp.jr_add_sel(d, Z_jm__isHidden_0);
    Cpp.jr_add_sel(d, Z_jm__lastModified_0);
    Cpp.jr_add_sel(d, Z_jm__length_0);
    Cpp.jr_add_sel(d, Z_jm__createNewFile_0);
    Cpp.jr_add_sel(d, Z_jm__delete_0);
    Cpp.jr_add_sel(d, Z_jm__deleteOnExit_0);
    Cpp.jr_add_sel(d, Z_jm__list_0);
    Cpp.jr_add_sel(d, Z_jm__listWithFilter_1);
    Cpp.jr_add_sel(d, Z_jm__listFiles_0);
    Cpp.jr_add_sel(d, Z_jm__listFilesFileNameFilter_1);
    Cpp.jr_add_sel(d, Z_jm__listFilesFileFilter_1);
    Cpp.jr_add_sel(d, Z_jm__mkdir_0);
    Cpp.jr_add_sel(d, Z_jm__mkdirs_0);
    Cpp.jr_add_sel(d, Z_jm__renameTo_1);
    Cpp.jr_add_sel(d, Z_jm__setLastModified_1);
    Cpp.jr_add_sel(d, Z_jm__setReadOnly_0);
    Cpp.jr_add_sel(d, Z_jm__setWritable_2);
    Cpp.jr_add_sel(d, Z_jm__setWritable_1);
    Cpp.jr_add_sel(d, Z_jm__setReadable_2);
    Cpp.jr_add_sel(d, Z_jm__setReadable_1);
    Cpp.jr_add_sel(d, Z_jm__setExecutable_2);
    Cpp.jr_add_sel(d, Z_jm__setExecutable_1);
    Cpp.jr_add_sel(d, Z_jm__canExecute_0);
    Cpp.jr_add_sel(d, Z_jm__getTotalSpace_0);
    Cpp.jr_add_sel(d, Z_jm__getFreeSpace_0);
    Cpp.jr_add_sel(d, Z_jm__getUsableSpace_0);
    Cpp.jr_add_sel(d, Z_jm__compareTo_1);
    Cpp.jr_add_sel(d, Z_jm__equals_1);
    Cpp.jr_add_sel(d, Z_jm__hashCode_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbFile() {
    s_JcAbFile_m_jclinit_0();
}
fn jdisp_JcAbFile(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbFile_1) { return i_JcAbFile_m_jinit__JcAbFile_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFile_0) { return i_JcAbFile_m_jm__getFile_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcAbFile_m_jm__getName_0(jthis); }
    if (s == Z_jm__getParent_0) { return i_JcAbFile_m_jm__getParent_0(jthis); }
    if (s == Z_jm__getParentFile_0) { return i_JcAbFile_m_jm__getParentFile_0(jthis); }
    if (s == Z_jm__getPath_0) { return i_JcAbFile_m_jm__getPath_0(jthis); }
    if (s == Z_jm__isAbsolute_0) { return i_JcAbFile_m_jm__isAbsolute_0(jthis); }
    if (s == Z_jm__getAbsolutePath_0) { return i_JcAbFile_m_jm__getAbsolutePath_0(jthis); }
    if (s == Z_jm__getAbsoluteFile_0) { return i_JcAbFile_m_jm__getAbsoluteFile_0(jthis); }
    if (s == Z_jm__getCanonicalPath_0) { return i_JcAbFile_m_jm__getCanonicalPath_0(jthis); }
    if (s == Z_jm__getCanonicalFile_0) { return i_JcAbFile_m_jm__getCanonicalFile_0(jthis); }
    if (s == Z_jm__toURI_0) { return i_JcAbFile_m_jm__toURI_0(jthis); }
    if (s == Z_jm__canRead_0) { return i_JcAbFile_m_jm__canRead_0(jthis); }
    if (s == Z_jm__canWrite_0) { return i_JcAbFile_m_jm__canWrite_0(jthis); }
    if (s == Z_jm__exists_0) { return i_JcAbFile_m_jm__exists_0(jthis); }
    if (s == Z_jm__isDirectory_0) { return i_JcAbFile_m_jm__isDirectory_0(jthis); }
    if (s == Z_jm__isFile_0) { return i_JcAbFile_m_jm__isFile_0(jthis); }
    if (s == Z_jm__isHidden_0) { return i_JcAbFile_m_jm__isHidden_0(jthis); }
    if (s == Z_jm__lastModified_0) { return i_JcAbFile_m_jm__lastModified_0(jthis); }
    if (s == Z_jm__length_0) { return i_JcAbFile_m_jm__length_0(jthis); }
    if (s == Z_jm__createNewFile_0) { return i_JcAbFile_m_jm__createNewFile_0(jthis); }
    if (s == Z_jm__delete_0) { return i_JcAbFile_m_jm__delete_0(jthis); }
    if (s == Z_jm__deleteOnExit_0) { return i_JcAbFile_m_jm__deleteOnExit_0(jthis); }
    if (s == Z_jm__list_0) { return i_JcAbFile_m_jm__list_0(jthis); }
    if (s == Z_jm__listWithFilter_1) { return i_JcAbFile_m_jm__listWithFilter_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__listFiles_0) { return i_JcAbFile_m_jm__listFiles_0(jthis); }
    if (s == Z_jm__listFilesFileNameFilter_1) { return i_JcAbFile_m_jm__listFilesFileNameFilter_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__listFilesFileFilter_1) { return i_JcAbFile_m_jm__listFilesFileFilter_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mkdir_0) { return i_JcAbFile_m_jm__mkdir_0(jthis); }
    if (s == Z_jm__mkdirs_0) { return i_JcAbFile_m_jm__mkdirs_0(jthis); }
    if (s == Z_jm__renameTo_1) { return i_JcAbFile_m_jm__renameTo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setLastModified_1) { return i_JcAbFile_m_jm__setLastModified_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setReadOnly_0) { return i_JcAbFile_m_jm__setReadOnly_0(jthis); }
    if (s == Z_jm__setWritable_2) { return i_JcAbFile_m_jm__setWritable_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setWritable_1) { return i_JcAbFile_m_jm__setWritable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setReadable_2) { return i_JcAbFile_m_jm__setReadable_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setReadable_1) { return i_JcAbFile_m_jm__setReadable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setExecutable_2) { return i_JcAbFile_m_jm__setExecutable_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setExecutable_1) { return i_JcAbFile_m_jm__setExecutable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__canExecute_0) { return i_JcAbFile_m_jm__canExecute_0(jthis); }
    if (s == Z_jm__getTotalSpace_0) { return i_JcAbFile_m_jm__getTotalSpace_0(jthis); }
    if (s == Z_jm__getFreeSpace_0) { return i_JcAbFile_m_jm__getFreeSpace_0(jthis); }
    if (s == Z_jm__getUsableSpace_0) { return i_JcAbFile_m_jm__getUsableSpace_0(jthis); }
    if (s == Z_jm__compareTo_1) { return i_JcAbFile_m_jm__compareTo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__equals_1) { return i_JcAbFile_m_jm__equals_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__hashCode_0) { return i_JcAbFile_m_jm__hashCode_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcAbFile_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAbFile_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbFile)) {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcAbFile_m_jm__createAbFileFromRawPath_1(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAbFile, X_JcAbFile_f_NULL__FILE, jt3);
    }
    return Cpp.jn();
}
fn s_JcAbFile_m_jm__createAbFileWithChild_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__childPathName: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcAbFile_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__file, Z_jm__getFile_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcFile_m_jnew_2(jt1, v_l__childPathName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAbFile_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn s_JcAbFile_m_jm__createAbFile_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__filePath: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    s_JcAbFile_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAbPath_m_jnew_2(v_l__filePath, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toFileSystemString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcFile_m_jnew_1(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcAbFile_m_jnew_1(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt6;
}
fn s_JcAbFile_m_jm__createAbFilePathAndName_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__filePath: Cpp.JV = a1;
    var v_l__fileName: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    s_JcAbFile_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAbPath_m_jnew_2(v_l__filePath, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toFileSystemString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcFile_m_jnew_2(jt4, v_l__fileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcAbFile_m_jnew_1(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt6;
}
fn s_JcAbFile_m_jm__createAbFileFromAbPath_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__abPath: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcAbFile_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__abPath, Z_jm__toFileSystemString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcFile_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAbFile_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn s_JcAbFile_m_jm__createAbFileFromRawPath_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__filePath: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcAbFile_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFile_m_jnew_1(v_l__filePath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAbFile_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcAbFile_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAbFile_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbFile_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbFile(), false);
    i_JcAbFile_m_jinit__JcAbFile_1(jt1, v_l__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFile_m_jinit__JcAbFile_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__file, v_l__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbFile_m_jm__getFile_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFile_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__getParent_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getParent_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__getParentFile_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getParentFile_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__getPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__isAbsolute_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isAbsolute_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__getAbsolutePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAbsolutePath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__getAbsoluteFile_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAbsoluteFile_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__getCanonicalPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCanonicalPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__getCanonicalFile_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCanonicalFile_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__toURI_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toURI_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__canRead_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__canRead_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__canWrite_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__canWrite_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__exists_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__exists_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__isDirectory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isDirectory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__isFile_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isFile_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__isHidden_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isHidden_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__lastModified_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__lastModified_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__length_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcAbFile_m_jm__createNewFile_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createNewFile_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__delete_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__delete_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__deleteOnExit_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__deleteOnExit_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbFile_m_jm__list_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__list_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__listWithFilter_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__filter: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__list_1, Cpp.jr_a1(v_l__filter));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__listFiles_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__listFiles_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__listFilesFileNameFilter_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__filter: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__listFiles_1, Cpp.jr_a1(v_l__filter));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__listFilesFileFilter_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__filter: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__listFiles_1, Cpp.jr_a1(v_l__filter));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__mkdir_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__mkdir_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__mkdirs_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__mkdirs_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__renameTo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__dest: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__dest, Z_jm__getFile_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__renameTo_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcAbFile_m_jm__setLastModified_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__time: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setLastModified_1, Cpp.jr_a1(v_l__time));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__setReadOnly_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setReadOnly_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__setWritable_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__writable: Cpp.JV = a1;
    var v_l__ownerOnly: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setExecutable_2, Cpp.jr_a2(v_l__writable, v_l__ownerOnly));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__setWritable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__writable: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setWritable_1, Cpp.jr_a1(v_l__writable));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__setReadable_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__readable: Cpp.JV = a1;
    var v_l__ownerOnly: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setReadable_2, Cpp.jr_a2(v_l__readable, v_l__ownerOnly));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__setReadable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__readable: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setReadable_1, Cpp.jr_a1(v_l__readable));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__setExecutable_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__executable: Cpp.JV = a1;
    var v_l__ownerOnly: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setExecutable_2, Cpp.jr_a2(v_l__executable, v_l__ownerOnly));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__setExecutable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__executable: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setExecutable_1, Cpp.jr_a1(v_l__executable));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__canExecute_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__canExecute_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__getTotalSpace_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getTotalSpace_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__getFreeSpace_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getFreeSpace_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__getUsableSpace_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getUsableSpace_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__compareTo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pathname: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(v_l__pathname));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__equals_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__obj: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__equalsNotstring_2, Cpp.jr_a2(jt2, v_l__obj));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcAbFile_m_jm__hashCode_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__hashCode_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbFile_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

