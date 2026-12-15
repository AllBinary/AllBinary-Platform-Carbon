// Generated Code Do Not Modify

//@class JcURLGLOBALS class
//@sel Z_jinit__JcURLGLOBALS_0
let X_JcURLGLOBALS_f_urlGlobalsInterface: i32 = 0;
fn jsd_JcURLGLOBALS() {
    Cpp.jr_sinit(K_JcURLGLOBALS, 1);
    Cpp.jr_sset(K_JcURLGLOBALS, 0, Cpp.jn());
}
fn jdesc_JcURLGLOBALS() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcURLGLOBALS);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcURLGLOBALS, "JcURLGLOBALS", "org.allbinary.globals", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcURLGLOBALS_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcURLGLOBALS() {
    s_JcURLGLOBALS_m_jclinit_0();
}
fn jnewi_JcURLGLOBALS() -> Cpp.JV {
    return s_JcURLGLOBALS_m_jnew_0();
}
fn jdisp_JcURLGLOBALS(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcURLGLOBALS_0) { return i_JcURLGLOBALS_m_jinit__JcURLGLOBALS_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcURLGLOBALS_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcURLGLOBALS)) {
        jss_JcAppUrlGlobals();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcAppUrlGlobals, X_JcAppUrlGlobals_f_NULL__APP__URL__GLOBALS);
        Cpp.jr_sset(K_JcURLGLOBALS, X_JcURLGLOBALS_f_urlGlobalsInterface, jt1);
    }
    return Cpp.jn();
}
fn s_JcURLGLOBALS_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcURLGLOBALS_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcURLGLOBALS_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcURLGLOBALS(), false);
    i_JcURLGLOBALS_m_jinit__JcURLGLOBALS_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcURLGLOBALS_m_jinit__JcURLGLOBALS_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcURLGLOBALS_m_jm__init_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__urlGlobalsInterface: Cpp.JV = a1;
    s_JcURLGLOBALS_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_sset(K_JcURLGLOBALS, X_JcURLGLOBALS_f_urlGlobalsInterface, v_l__urlGlobalsInterface);
    return Cpp.jn();
}
fn s_JcURLGLOBALS_m_jm__isTestingMode_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcURLGLOBALS_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcURLGLOBALS, X_JcURLGLOBALS_f_urlGlobalsInterface);
    jt2 = jr_send(jt1, Z_jm__isTestingMode_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcURLGLOBALS_m_jm__getWebappPath_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcURLGLOBALS_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcURLGLOBALS, X_JcURLGLOBALS_f_urlGlobalsInterface);
    jt2 = jr_send(jt1, Z_jm__getWebappPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcURLGLOBALS_m_jm__getTestHtmlPath_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcURLGLOBALS_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcURLGLOBALS, X_JcURLGLOBALS_f_urlGlobalsInterface);
    jt2 = jr_send(jt1, Z_jm__getTestHtmlPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcURLGLOBALS_m_jm__getMainPath_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcURLGLOBALS_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcURLGLOBALS, X_JcURLGLOBALS_f_urlGlobalsInterface);
    jt2 = jr_send(jt1, Z_jm__getMainPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

