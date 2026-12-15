// Generated Code Do Not Modify

//@class JcNativeLibraryHelper class
//@sel Z_jinit__JcNativeLibraryHelper_1
//@sel Z_jm__load_0
//@fld Q_f__library
fn jsd_JcNativeLibraryHelper() {
    Cpp.jr_sinit(K_JcNativeLibraryHelper, 0);
}
fn jdesc_JcNativeLibraryHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNativeLibraryHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNativeLibraryHelper, "JcNativeLibraryHelper", "dynamic", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__library, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcNativeLibraryHelper_1);
    Cpp.jr_add_sel(d, Z_jm__load_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNativeLibraryHelper() {
    s_JcNativeLibraryHelper_m_jclinit_0();
}
fn jdisp_JcNativeLibraryHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNativeLibraryHelper_1) { return i_JcNativeLibraryHelper_m_jinit__JcNativeLibraryHelper_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__load_0) { return i_JcNativeLibraryHelper_m_jm__load_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNativeLibraryHelper_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcNativeLibraryHelper)) {
    }
    return Cpp.jn();
}
fn s_JcNativeLibraryHelper_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__library: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcNativeLibraryHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNativeLibraryHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNativeLibraryHelper(), false);
    i_JcNativeLibraryHelper_m_jinit__JcNativeLibraryHelper_1(jt1, v_l__library);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNativeLibraryHelper_m_jinit__JcNativeLibraryHelper_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__library: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__library, v_l__library);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNativeLibraryHelper_m_jm__load_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__library);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcSystem_m_jm__loadLibrary_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

