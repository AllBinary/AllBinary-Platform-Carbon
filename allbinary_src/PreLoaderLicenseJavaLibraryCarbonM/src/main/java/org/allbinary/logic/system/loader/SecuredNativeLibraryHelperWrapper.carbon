// Generated Code Do Not Modify

//@class JcSecuredNativeLibraryHelperWrapper class
//@sel Z_jinit__JcSecuredNativeLibraryHelperWrapper_1
//@sel Z_jm__unlock_1
//@fld Q_f__securedNativeLibraryInterface
fn jsd_JcSecuredNativeLibraryHelperWrapper() {
    Cpp.jr_sinit(K_JcSecuredNativeLibraryHelperWrapper, 0);
}
fn jdesc_JcSecuredNativeLibraryHelperWrapper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSecuredNativeLibraryHelperWrapper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSecuredNativeLibraryHelperWrapper, "JcSecuredNativeLibraryHelperWrapper", "org.allbinary.logic.system.loader", "class", false);
    Cpp.jr_set_super(d, jdesc_JcNativeLibraryHelperWrapper());
    Cpp.jr_add_slot(d, Q_f__securedNativeLibraryInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSecuredNativeLibraryHelperWrapper_1);
    Cpp.jr_add_sel(d, Z_jm__unlock_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSecuredNativeLibraryHelperWrapper() {
    s_JcSecuredNativeLibraryHelperWrapper_m_jclinit_0();
}
fn jdisp_JcSecuredNativeLibraryHelperWrapper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSecuredNativeLibraryHelperWrapper_1) { return i_JcSecuredNativeLibraryHelperWrapper_m_jinit__JcSecuredNativeLibraryHelperWrapper_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__unlock_1) { return i_JcSecuredNativeLibraryHelperWrapper_m_jm__unlock_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSecuredNativeLibraryHelperWrapper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSecuredNativeLibraryHelperWrapper)) {
        jt1 = s_JcNativeLibraryHelperWrapper_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSecuredNativeLibraryHelperWrapper_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__securedNativeLibraryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcSecuredNativeLibraryHelperWrapper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSecuredNativeLibraryHelperWrapper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSecuredNativeLibraryHelperWrapper(), false);
    i_JcSecuredNativeLibraryHelperWrapper_m_jinit__JcSecuredNativeLibraryHelperWrapper_1(jt1, v_l__securedNativeLibraryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSecuredNativeLibraryHelperWrapper_m_jinit__JcSecuredNativeLibraryHelperWrapper_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__securedNativeLibraryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__securedNativeLibraryInterface, Z_jm__getLibraryName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcNativeLibraryHelperWrapper_m_jinit__JcNativeLibraryHelperWrapper_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__securedNativeLibraryInterface, v_l__securedNativeLibraryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSecuredNativeLibraryHelperWrapper_m_jm__unlock_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__securedNativeLibraryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAbKeys_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__securedNativeLibraryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__getKey_2, Cpp.jr_a2(v_l__abeClientInformation, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__unlock_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt6;
}

