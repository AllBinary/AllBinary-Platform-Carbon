// Generated Code Do Not Modify

//@class JcNativeLibraryHelperWrapper class
//@sel Z_jinit__JcNativeLibraryHelperWrapper_1
//@sel Z_jm__load_0
//@sel Z_jm__unload_0
//@sel Z_jm__toString_0
//@sel Z_jm__getLibraryName_0
//@sel Z_jm__setLibraryName_1
//@fld Q_f__libraryName
//@fld Q_f__loader
//@fld Q_f__anyType
fn jsd_JcNativeLibraryHelperWrapper() {
    Cpp.jr_sinit(K_JcNativeLibraryHelperWrapper, 0);
}
fn jdesc_JcNativeLibraryHelperWrapper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNativeLibraryHelperWrapper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNativeLibraryHelperWrapper, "JcNativeLibraryHelperWrapper", "org.allbinary.logic.system.loader", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__libraryName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__loader, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__anyType, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcNativeLibraryHelperWrapper_1);
    Cpp.jr_add_sel(d, Z_jm__load_0);
    Cpp.jr_add_sel(d, Z_jm__unload_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__getLibraryName_0);
    Cpp.jr_add_sel(d, Z_jm__setLibraryName_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNativeLibraryHelperWrapper() {
    s_JcNativeLibraryHelperWrapper_m_jclinit_0();
}
fn jdisp_JcNativeLibraryHelperWrapper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNativeLibraryHelperWrapper_1) { return i_JcNativeLibraryHelperWrapper_m_jinit__JcNativeLibraryHelperWrapper_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__load_0) { return i_JcNativeLibraryHelperWrapper_m_jm__load_0(jthis); }
    if (s == Z_jm__unload_0) { return i_JcNativeLibraryHelperWrapper_m_jm__unload_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcNativeLibraryHelperWrapper_m_jm__toString_0(jthis); }
    if (s == Z_jm__getLibraryName_0) { return i_JcNativeLibraryHelperWrapper_m_jm__getLibraryName_0(jthis); }
    if (s == Z_jm__setLibraryName_1) { return i_JcNativeLibraryHelperWrapper_m_jm__setLibraryName_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNativeLibraryHelperWrapper_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcNativeLibraryHelperWrapper)) {
    }
    return Cpp.jn();
}
fn s_JcNativeLibraryHelperWrapper_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__libraryName: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcNativeLibraryHelperWrapper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNativeLibraryHelperWrapper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNativeLibraryHelperWrapper(), false);
    i_JcNativeLibraryHelperWrapper_m_jinit__JcNativeLibraryHelperWrapper_1(jt1, v_l__libraryName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNativeLibraryHelperWrapper_m_jinit__JcNativeLibraryHelperWrapper_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__libraryName: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setLibraryName_1, Cpp.jr_a1(v_l__libraryName));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNativeLibraryHelperWrapper_m_jm__load_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__params: Cpp.JV = Cpp.jn();
    var v_l__classes: Cpp.JV = Cpp.jn();
    var v_l__myClass: Cpp.JV = Cpp.jn();
    var v_l__constructor: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__method: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(1)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__params = jt1;
    jt1 = jr_send(jthis, Z_jm__getLibraryName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__params, Cpp.jI(0), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(1)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__classes = jt1;
    jt1 = jr_send(jthis, Z_jm__getLibraryName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__classes, Cpp.jI(0), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getClassLoader_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcNativeLibraryClassLoader_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__loader, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__loader);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__loadClass_1, Cpp.jr_a1(Cpp.jr_s("dynamic.NativeLibraryHelper")));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__myClass = jt2;
    jt1 = jr_send(v_l__myClass, Z_jm__getConstructor_1, Cpp.jr_a1(v_l__classes));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__constructor = jt1;
    jt1 = jr_send(v_l__constructor, Z_jm__newInstance_1, Cpp.jr_a1(v_l__params));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__anyType, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__LOAD);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__getMethod_2, Cpp.jr_a2(jt3, Cpp.jn()));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__method = jt4;
    jt1 = Cpp.jr_getf(jthis, Q_f__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__method, Z_jm__invoke_2, Cpp.jr_a2(jt1, Cpp.jn()));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNativeLibraryHelperWrapper_m_jm__unload_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__anyType, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__loader, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSystem_m_jm__gc_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSystem_m_jm__gc_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNativeLibraryHelperWrapper_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_str(Cpp.jr_s("Library: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getLibraryName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcNativeLibraryHelperWrapper_m_jm__getLibraryName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__libraryName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNativeLibraryHelperWrapper_m_jm__setLibraryName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__libraryName: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__libraryName, v_l__libraryName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

