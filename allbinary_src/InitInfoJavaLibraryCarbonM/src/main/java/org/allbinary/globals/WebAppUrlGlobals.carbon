// Generated Code Do Not Modify

//@class JcWebAppUrlGlobals class
//@sel Z_jinit__JcWebAppUrlGlobals_0
//@sel Z_jm__isTestingMode_0
//@sel Z_jm__getWebappPath_0
//@sel Z_jm__setWebappPath_1
//@sel Z_jm__getTestHtmlPath_0
//@sel Z_jm__getMainPath_0
//@fld Q_f__path
//@fld Q_f__isWebappPathSet
fn jsd_JcWebAppUrlGlobals() {
    Cpp.jr_sinit(K_JcWebAppUrlGlobals, 0);
}
fn jdesc_JcWebAppUrlGlobals() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWebAppUrlGlobals);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWebAppUrlGlobals, "JcWebAppUrlGlobals", "org.allbinary.globals", "class", true);
    Cpp.jr_set_super(d, jdesc_JcUrlGlobalsInterface());
    Cpp.jr_add_slot(d, Q_f__path, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__isWebappPathSet, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcWebAppUrlGlobals_0);
    Cpp.jr_add_sel(d, Z_jm__isTestingMode_0);
    Cpp.jr_add_sel(d, Z_jm__getWebappPath_0);
    Cpp.jr_add_sel(d, Z_jm__setWebappPath_1);
    Cpp.jr_add_sel(d, Z_jm__getTestHtmlPath_0);
    Cpp.jr_add_sel(d, Z_jm__getMainPath_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWebAppUrlGlobals() {
    s_JcWebAppUrlGlobals_m_jclinit_0();
}
fn jnewi_JcWebAppUrlGlobals() -> Cpp.JV {
    return s_JcWebAppUrlGlobals_m_jnew_0();
}
fn jdisp_JcWebAppUrlGlobals(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWebAppUrlGlobals_0) { return i_JcWebAppUrlGlobals_m_jinit__JcWebAppUrlGlobals_0(jthis); }
    if (s == Z_jm__isTestingMode_0) { return i_JcWebAppUrlGlobals_m_jm__isTestingMode_0(jthis); }
    if (s == Z_jm__getWebappPath_0) { return i_JcWebAppUrlGlobals_m_jm__getWebappPath_0(jthis); }
    if (s == Z_jm__setWebappPath_1) { return i_JcWebAppUrlGlobals_m_jm__setWebappPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTestHtmlPath_0) { return i_JcWebAppUrlGlobals_m_jm__getTestHtmlPath_0(jthis); }
    if (s == Z_jm__getMainPath_0) { return i_JcWebAppUrlGlobals_m_jm__getMainPath_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcWebAppUrlGlobals_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcWebAppUrlGlobals)) {
        jt1 = s_JcUrlGlobalsInterface_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcWebAppUrlGlobals_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWebAppUrlGlobals_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWebAppUrlGlobals_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWebAppUrlGlobals(), false);
    i_JcWebAppUrlGlobals_m_jinit__JcWebAppUrlGlobals_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWebAppUrlGlobals_m_jinit__JcWebAppUrlGlobals_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcUrlGlobalsInterface_m_jinit__JcUrlGlobalsInterface_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isWebappPathSet, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWebAppUrlGlobals_m_jm__isTestingMode_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcInitInfo_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isTesting_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcWebAppUrlGlobals_m_jm__getWebappPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__path);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWebAppUrlGlobals_m_jm__setWebappPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    v_l__path = v_l__path;
    Cpp.jr_setf(jthis, Q_f__isWebappPathSet, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWebAppUrlGlobals_m_jm__getTestHtmlPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcInitInfo_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getTestHtmlPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcWebAppUrlGlobals_m_jm__getMainPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__mainPath: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcInitInfo_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getMainPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__mainPath = jt2;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__mainPath));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        return v_l__mainPath;
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__isWebappPathSet);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(jthis, Z_jm__getWebappPath_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        } else {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Webapp Path is not set"));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}

