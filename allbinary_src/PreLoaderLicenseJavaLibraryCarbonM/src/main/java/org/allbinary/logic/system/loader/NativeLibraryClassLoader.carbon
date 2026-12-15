// Generated Code Do Not Modify

//@class JcNativeLibraryClassLoader class
//@sel Z_jinit__JcNativeLibraryClassLoader_1
//@fld Q_f__message
fn jsd_JcNativeLibraryClassLoader() {
    Cpp.jr_sinit(K_JcNativeLibraryClassLoader, 0);
}
fn jdesc_JcNativeLibraryClassLoader() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNativeLibraryClassLoader);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNativeLibraryClassLoader, "JcNativeLibraryClassLoader", "org.allbinary.logic.system.loader", "class", false);
    Cpp.jr_set_super(d, jdesc_JcClassLoader());
    Cpp.jr_add_slot(d, Q_f__message, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcNativeLibraryClassLoader_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNativeLibraryClassLoader() {
    s_JcNativeLibraryClassLoader_m_jclinit_0();
}
fn jdisp_JcNativeLibraryClassLoader(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNativeLibraryClassLoader_1) { return i_JcNativeLibraryClassLoader_m_jinit__JcNativeLibraryClassLoader_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNativeLibraryClassLoader_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNativeLibraryClassLoader)) {
        jt1 = s_JcClassLoader_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcNativeLibraryClassLoader_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__parent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcNativeLibraryClassLoader_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNativeLibraryClassLoader_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNativeLibraryClassLoader(), false);
    i_JcNativeLibraryClassLoader_m_jinit__JcNativeLibraryClassLoader_1(jt1, v_l__parent);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNativeLibraryClassLoader_m_jinit__JcNativeLibraryClassLoader_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__parent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcClassLoader_m_jinit__JcClassLoader_1(jthis, v_l__parent);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__message, Cpp.jr_s("This Class Loader Does Not Load Classes - Only For Loading and Unloading of Native Libraries"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

