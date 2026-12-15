// Generated Code Do Not Modify

//@class JcCustomGameMenuUtil class
//@sel Z_jinit__JcCustomGameMenuUtil_0
fn jsd_JcCustomGameMenuUtil() {
    Cpp.jr_sinit(K_JcCustomGameMenuUtil, 0);
}
fn jdesc_JcCustomGameMenuUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCustomGameMenuUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCustomGameMenuUtil, "JcCustomGameMenuUtil", "org.allbinary.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcCustomGameMenuUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCustomGameMenuUtil() {
    s_JcCustomGameMenuUtil_m_jclinit_0();
}
fn jnewi_JcCustomGameMenuUtil() -> Cpp.JV {
    return s_JcCustomGameMenuUtil_m_jnew_0();
}
fn jdisp_JcCustomGameMenuUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCustomGameMenuUtil_0) { return i_JcCustomGameMenuUtil_m_jinit__JcCustomGameMenuUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCustomGameMenuUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCustomGameMenuUtil)) {
    }
    return Cpp.jn();
}
fn s_JcCustomGameMenuUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCustomGameMenuUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCustomGameMenuUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCustomGameMenuUtil(), false);
    i_JcCustomGameMenuUtil_m_jinit__JcCustomGameMenuUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCustomGameMenuUtil_m_jinit__JcCustomGameMenuUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCustomGameMenuUtil_m_jm__add_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__canvas: Cpp.JV = a1;
    var v_l__gameCommandsFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcCustomGameMenuUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameCommandsFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameCommandsFactory = jt1;
    jt1 = s_JcAppletUtil_m_jm__isAppletLoader_1(v_l__canvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
    } else {
        jt1 = s_JcJ2MEUtil_m_jm__isHTML_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
        } else {
            jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__EXIT__COMMAND);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__canvas, Z_jm__addCommand_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}

