// Generated Code Do Not Modify

//@class JcGameKeyUtil class
//@sel Z_jinit__JcGameKeyUtil_0
//@sel Z_jm__isDirectionKey_1
let X_JcGameKeyUtil_f_instance: i32 = 0;
fn jsd_JcGameKeyUtil() {
    Cpp.jr_sinit(K_JcGameKeyUtil, 1);
    Cpp.jr_sset(K_JcGameKeyUtil, 0, Cpp.jn());
}
fn jdesc_JcGameKeyUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameKeyUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameKeyUtil, "JcGameKeyUtil", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcGameKeyUtil_0);
    Cpp.jr_add_sel(d, Z_jm__isDirectionKey_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameKeyUtil() {
    s_JcGameKeyUtil_m_jclinit_0();
}
fn jnewi_JcGameKeyUtil() -> Cpp.JV {
    return s_JcGameKeyUtil_m_jnew_0();
}
fn jdisp_JcGameKeyUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameKeyUtil_0) { return i_JcGameKeyUtil_m_jinit__JcGameKeyUtil_0(jthis); }
    if (s == Z_jm__isDirectionKey_1) { return i_JcGameKeyUtil_m_jm__isDirectionKey_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameKeyUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameKeyUtil)) {
        jt1 = s_JcGameKeyUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameKeyUtil, X_JcGameKeyUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameKeyUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameKeyUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameKeyUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameKeyUtil(), false);
    i_JcGameKeyUtil_m_jinit__JcGameKeyUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameKeyUtil_m_jinit__JcGameKeyUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameKeyUtil_m_jm__isDirectionKey_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_UP);
    jb1 = Cpp.jr_jeq(v_l__key, jt1);
    if (not jb1) {
        jss_JcCanvas();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_DOWN);
        jb1 = Cpp.jr_jeq(v_l__key, jt2);
    }
    jb2 = jb1;
    if (not jb2) {
        jss_JcCanvas();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
        jb2 = Cpp.jr_jeq(v_l__key, jt3);
    }
    jb3 = jb2;
    if (not jb3) {
        jss_JcCanvas();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
        jb3 = Cpp.jr_jeq(v_l__key, jt4);
    }
    if (jb3) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn s_JcGameKeyUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameKeyUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameKeyUtil, X_JcGameKeyUtil_f_instance);
    return jt1;
}

