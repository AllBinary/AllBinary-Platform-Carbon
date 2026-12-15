// Generated Code Do Not Modify

//@class JcDesktopBundle class
//@sel Z_jinit__JcDesktopBundle_0
//@sel Z_jm__start_0
//@fld Q_f__bundle
let X_JcDesktopBundle_f_DESKTOP__SYMBOLIC__NAME: i32 = 0;
fn jsd_JcDesktopBundle() {
    Cpp.jr_sinit(K_JcDesktopBundle, 1);
    Cpp.jr_sset(K_JcDesktopBundle, 0, Cpp.jn());
}
fn jdesc_JcDesktopBundle() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDesktopBundle);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDesktopBundle, "JcDesktopBundle", "org.allbinary.input.automation.osgi", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__bundle, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDesktopBundle_0);
    Cpp.jr_add_sel(d, Z_jm__start_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDesktopBundle() {
    s_JcDesktopBundle_m_jclinit_0();
}
fn jnewi_JcDesktopBundle() -> Cpp.JV {
    return s_JcDesktopBundle_m_jnew_0();
}
fn jdisp_JcDesktopBundle(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDesktopBundle_0) { return i_JcDesktopBundle_m_jinit__JcDesktopBundle_0(jthis); }
    if (s == Z_jm__start_0) { return i_JcDesktopBundle_m_jm__start_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDesktopBundle_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDesktopBundle)) {
        Cpp.jr_sset(K_JcDesktopBundle, X_JcDesktopBundle_f_DESKTOP__SYMBOLIC__NAME, Cpp.jr_s("org.knopflerfish.bundle.desktop"));
    }
    return Cpp.jn();
}
fn s_JcDesktopBundle_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDesktopBundle_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDesktopBundle_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDesktopBundle(), false);
    i_JcDesktopBundle_m_jinit__JcDesktopBundle_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDesktopBundle_m_jinit__JcDesktopBundle_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__bundleContext: Cpp.JV = Cpp.jn();
    var v_l__bundleArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__bundle: Cpp.JV = Cpp.jn();
    var v_l__symbolicName: Cpp.JV = Cpp.jn();
    var v_l__textJDialog: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputAutomationBundleActivator_m_jm__getBundleContext_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bundleContext = jt1;
    if (not Cpp.jr_jeq(v_l__bundleContext, Cpp.jn())) {
        jt1 = jr_send(v_l__bundleContext, Z_jm__getBundles_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__bundleArray = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_alen(v_l__bundleArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__bundleArray, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__bundle = jt1;
            jt1 = jr_send(v_l__bundle, Z_jm__getSymbolicName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__symbolicName = jt1;
            jt1 = Cpp.jr_sget(K_JcDesktopBundle, X_JcDesktopBundle_f_DESKTOP__SYMBOLIC__NAME);
            jt2 = jr_send(v_l__symbolicName, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
                Cpp.jr_setf(jthis, Q_f__bundle, v_l__bundle);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = s_JcBasicTextJDialog_m_jnew_1(Cpp.jr_s("BundlContext is Null"));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__textJDialog = jt1;
        jt1 = jr_send(v_l__textJDialog, Z_jm__setVisible_1, Cpp.jr_a1(Cpp.jB(true)));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcDesktopBundle_m_jm__start_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__bundle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__start_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

