// Generated Code Do Not Modify

//@class JcAbFileInterface interface
//@sel Z_jm__canRead_0
//@sel Z_jm__canWrite_0
//@sel Z_jm__createNewFile_0
//@sel Z_jm__delete_0
//@sel Z_jm__deleteOnExit_0
//@sel Z_jm__exists_0
//@sel Z_jm__getAbsolutePath_0
//@sel Z_jm__getCanonicalPath_0
//@sel Z_jm__getParent_0
//@sel Z_jm__getPath_0
//@sel Z_jm__isAbsolute_0
//@sel Z_jm__isDirectory_0
//@sel Z_jm__isFile_0
//@sel Z_jm__isHidden_0
//@sel Z_jm__lastModified_0
//@sel Z_jm__length_0
//@sel Z_jm__list_0
//@sel Z_jm__listWithFilter_1
//@sel Z_jm__mkdir_0
//@sel Z_jm__mkdirs_0
//@sel Z_jm__setLastModified_1
//@sel Z_jm__setReadOnly_0
//@sel Z_jm__toString_0
//@sel Z_jm__toURI_0
fn jsd_JcAbFileInterface() {
    Cpp.jr_sinit(K_JcAbFileInterface, 0);
}
fn jdesc_JcAbFileInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbFileInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbFileInterface, "JcAbFileInterface", "org.allbinary.logic.io.file", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__canRead_0);
    Cpp.jr_add_sel(d, Z_jm__canWrite_0);
    Cpp.jr_add_sel(d, Z_jm__createNewFile_0);
    Cpp.jr_add_sel(d, Z_jm__delete_0);
    Cpp.jr_add_sel(d, Z_jm__deleteOnExit_0);
    Cpp.jr_add_sel(d, Z_jm__exists_0);
    Cpp.jr_add_sel(d, Z_jm__getAbsolutePath_0);
    Cpp.jr_add_sel(d, Z_jm__getCanonicalPath_0);
    Cpp.jr_add_sel(d, Z_jm__getParent_0);
    Cpp.jr_add_sel(d, Z_jm__getPath_0);
    Cpp.jr_add_sel(d, Z_jm__isAbsolute_0);
    Cpp.jr_add_sel(d, Z_jm__isDirectory_0);
    Cpp.jr_add_sel(d, Z_jm__isFile_0);
    Cpp.jr_add_sel(d, Z_jm__isHidden_0);
    Cpp.jr_add_sel(d, Z_jm__lastModified_0);
    Cpp.jr_add_sel(d, Z_jm__length_0);
    Cpp.jr_add_sel(d, Z_jm__list_0);
    Cpp.jr_add_sel(d, Z_jm__listWithFilter_1);
    Cpp.jr_add_sel(d, Z_jm__mkdir_0);
    Cpp.jr_add_sel(d, Z_jm__mkdirs_0);
    Cpp.jr_add_sel(d, Z_jm__setLastModified_1);
    Cpp.jr_add_sel(d, Z_jm__setReadOnly_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__toURI_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbFileInterface() {
    s_JcAbFileInterface_m_jclinit_0();
}
fn jdisp_JcAbFileInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__canRead_0) { return i_JcAbFileInterface_m_jm__canRead_0(jthis); }
    if (s == Z_jm__canWrite_0) { return i_JcAbFileInterface_m_jm__canWrite_0(jthis); }
    if (s == Z_jm__createNewFile_0) { return i_JcAbFileInterface_m_jm__createNewFile_0(jthis); }
    if (s == Z_jm__delete_0) { return i_JcAbFileInterface_m_jm__delete_0(jthis); }
    if (s == Z_jm__deleteOnExit_0) { return i_JcAbFileInterface_m_jm__deleteOnExit_0(jthis); }
    if (s == Z_jm__exists_0) { return i_JcAbFileInterface_m_jm__exists_0(jthis); }
    if (s == Z_jm__getAbsolutePath_0) { return i_JcAbFileInterface_m_jm__getAbsolutePath_0(jthis); }
    if (s == Z_jm__getCanonicalPath_0) { return i_JcAbFileInterface_m_jm__getCanonicalPath_0(jthis); }
    if (s == Z_jm__getParent_0) { return i_JcAbFileInterface_m_jm__getParent_0(jthis); }
    if (s == Z_jm__getPath_0) { return i_JcAbFileInterface_m_jm__getPath_0(jthis); }
    if (s == Z_jm__isAbsolute_0) { return i_JcAbFileInterface_m_jm__isAbsolute_0(jthis); }
    if (s == Z_jm__isDirectory_0) { return i_JcAbFileInterface_m_jm__isDirectory_0(jthis); }
    if (s == Z_jm__isFile_0) { return i_JcAbFileInterface_m_jm__isFile_0(jthis); }
    if (s == Z_jm__isHidden_0) { return i_JcAbFileInterface_m_jm__isHidden_0(jthis); }
    if (s == Z_jm__lastModified_0) { return i_JcAbFileInterface_m_jm__lastModified_0(jthis); }
    if (s == Z_jm__length_0) { return i_JcAbFileInterface_m_jm__length_0(jthis); }
    if (s == Z_jm__list_0) { return i_JcAbFileInterface_m_jm__list_0(jthis); }
    if (s == Z_jm__listWithFilter_1) { return i_JcAbFileInterface_m_jm__listWithFilter_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mkdir_0) { return i_JcAbFileInterface_m_jm__mkdir_0(jthis); }
    if (s == Z_jm__mkdirs_0) { return i_JcAbFileInterface_m_jm__mkdirs_0(jthis); }
    if (s == Z_jm__setLastModified_1) { return i_JcAbFileInterface_m_jm__setLastModified_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setReadOnly_0) { return i_JcAbFileInterface_m_jm__setReadOnly_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcAbFileInterface_m_jm__toString_0(jthis); }
    if (s == Z_jm__toURI_0) { return i_JcAbFileInterface_m_jm__toURI_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAbFileInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAbFileInterface)) {
    }
    return Cpp.jn();
}
fn i_JcAbFileInterface_m_jm__canRead_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbFileInterface.canRead");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileInterface_m_jm__canWrite_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbFileInterface.canWrite");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileInterface_m_jm__createNewFile_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbFileInterface.createNewFile");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileInterface_m_jm__delete_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbFileInterface.delete");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileInterface_m_jm__deleteOnExit_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbFileInterface.deleteOnExit");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileInterface_m_jm__exists_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbFileInterface.exists");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileInterface_m_jm__getAbsolutePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbFileInterface.getAbsolutePath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileInterface_m_jm__getCanonicalPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbFileInterface.getCanonicalPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileInterface_m_jm__getParent_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbFileInterface.getParent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileInterface_m_jm__getPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbFileInterface.getPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileInterface_m_jm__isAbsolute_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbFileInterface.isAbsolute");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileInterface_m_jm__isDirectory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbFileInterface.isDirectory");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileInterface_m_jm__isFile_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbFileInterface.isFile");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileInterface_m_jm__isHidden_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbFileInterface.isHidden");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileInterface_m_jm__lastModified_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbFileInterface.lastModified");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileInterface_m_jm__length_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbFileInterface.length");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileInterface_m_jm__list_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbFileInterface.list");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileInterface_m_jm__listWithFilter_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__filter: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbFileInterface.listWithFilter");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileInterface_m_jm__mkdir_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbFileInterface.mkdir");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileInterface_m_jm__mkdirs_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbFileInterface.mkdirs");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileInterface_m_jm__setLastModified_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__time: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbFileInterface.setLastModified");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileInterface_m_jm__setReadOnly_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbFileInterface.setReadOnly");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileInterface_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbFileInterface.toString");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbFileInterface_m_jm__toURI_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbFileInterface.toURI");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

