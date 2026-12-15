// Generated Code Do Not Modify

//@class JcLOGGING class
//@sel Z_jinit__JcLOGGING_1
//@sel Z_jm__toString_0
//@fld Q_f__name
let X_JcLOGGING_f_logging: i32 = 0;
let X_JcLOGGING_f_GRAPHICSPAINT: i32 = 1;
let X_JcLOGGING_f_GRAPHICSCREATION: i32 = 2;
let X_JcLOGGING_f_GRAPHICSDELETION: i32 = 3;
let X_JcLOGGING_f_LOADINGERROR: i32 = 4;
let X_JcLOGGING_f_MENUEVENT: i32 = 5;
let X_JcLOGGING_f_MOUSEEVENT: i32 = 6;
let X_JcLOGGING_f_KEYEVENT: i32 = 7;
let X_JcLOGGING_f_ACTIONEVENT: i32 = 8;
let X_JcLOGGING_f_ADJUSTMENTEVENT: i32 = 9;
let X_JcLOGGING_f_COMPONENTEVENT: i32 = 10;
let X_JcLOGGING_f_CONTAINEREVENT: i32 = 11;
let X_JcLOGGING_f_FOCUSEVENT: i32 = 12;
let X_JcLOGGING_f_HIERARCHYEVENT: i32 = 13;
let X_JcLOGGING_f_INPUTEVENT: i32 = 14;
let X_JcLOGGING_f_INVOCATIONEVENT: i32 = 15;
let X_JcLOGGING_f_ITEMEVENT: i32 = 16;
let X_JcLOGGING_f_PAINTEVENT: i32 = 17;
let X_JcLOGGING_f_TEXTEVENT: i32 = 18;
let X_JcLOGGING_f_WINDOWEVENT: i32 = 19;
fn jsd_JcLOGGING() {
    Cpp.jr_sinit(K_JcLOGGING, 20);
    Cpp.jr_sset(K_JcLOGGING, 0, Cpp.jn());
    Cpp.jr_sset(K_JcLOGGING, 1, Cpp.jn());
    Cpp.jr_sset(K_JcLOGGING, 2, Cpp.jn());
    Cpp.jr_sset(K_JcLOGGING, 3, Cpp.jn());
    Cpp.jr_sset(K_JcLOGGING, 4, Cpp.jn());
    Cpp.jr_sset(K_JcLOGGING, 5, Cpp.jn());
    Cpp.jr_sset(K_JcLOGGING, 6, Cpp.jn());
    Cpp.jr_sset(K_JcLOGGING, 7, Cpp.jn());
    Cpp.jr_sset(K_JcLOGGING, 8, Cpp.jn());
    Cpp.jr_sset(K_JcLOGGING, 9, Cpp.jn());
    Cpp.jr_sset(K_JcLOGGING, 10, Cpp.jn());
    Cpp.jr_sset(K_JcLOGGING, 11, Cpp.jn());
    Cpp.jr_sset(K_JcLOGGING, 12, Cpp.jn());
    Cpp.jr_sset(K_JcLOGGING, 13, Cpp.jn());
    Cpp.jr_sset(K_JcLOGGING, 14, Cpp.jn());
    Cpp.jr_sset(K_JcLOGGING, 15, Cpp.jn());
    Cpp.jr_sset(K_JcLOGGING, 16, Cpp.jn());
    Cpp.jr_sset(K_JcLOGGING, 17, Cpp.jn());
    Cpp.jr_sset(K_JcLOGGING, 18, Cpp.jn());
    Cpp.jr_sset(K_JcLOGGING, 19, Cpp.jn());
}
fn jdesc_JcLOGGING() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLOGGING);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLOGGING, "JcLOGGING", "org.allbinary.log", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLOGGING_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLOGGING() {
    s_JcLOGGING_m_jclinit_0();
}
fn jdisp_JcLOGGING(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLOGGING_1) { return i_JcLOGGING_m_jinit__JcLOGGING_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcLOGGING_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLOGGING_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLOGGING)) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLOGGING, X_JcLOGGING_f_logging, jt1);
        jt1 = s_JcLOGGING_m_jnew_1(Cpp.jr_s("Graphics Paint"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLOGGING, X_JcLOGGING_f_GRAPHICSPAINT, jt1);
        jt1 = s_JcLOGGING_m_jnew_1(Cpp.jr_s("Graphics Creation"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLOGGING, X_JcLOGGING_f_GRAPHICSCREATION, jt1);
        jt1 = s_JcLOGGING_m_jnew_1(Cpp.jr_s("Graphics Deletion"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLOGGING, X_JcLOGGING_f_GRAPHICSDELETION, jt1);
        jt1 = s_JcLOGGING_m_jnew_1(Cpp.jr_s("Loading Error"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLOGGING, X_JcLOGGING_f_LOADINGERROR, jt1);
        jt1 = s_JcLOGGING_m_jnew_1(Cpp.jr_s("Menu Action Event"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLOGGING, X_JcLOGGING_f_MENUEVENT, jt1);
        jt1 = s_JcLOGGING_m_jnew_1(Cpp.jr_s("Mouse Action Event"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLOGGING, X_JcLOGGING_f_MOUSEEVENT, jt1);
        jt1 = s_JcLOGGING_m_jnew_1(Cpp.jr_s("Keyboard Action Event"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLOGGING, X_JcLOGGING_f_KEYEVENT, jt1);
        jt1 = s_JcLOGGING_m_jnew_1(Cpp.jr_s("Action Event"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLOGGING, X_JcLOGGING_f_ACTIONEVENT, jt1);
        jt1 = s_JcLOGGING_m_jnew_1(Cpp.jr_s("Adjustment Action Event"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLOGGING, X_JcLOGGING_f_ADJUSTMENTEVENT, jt1);
        jt1 = s_JcLOGGING_m_jnew_1(Cpp.jr_s("Component Action Event"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLOGGING, X_JcLOGGING_f_COMPONENTEVENT, jt1);
        jt1 = s_JcLOGGING_m_jnew_1(Cpp.jr_s("Container Action Event"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLOGGING, X_JcLOGGING_f_CONTAINEREVENT, jt1);
        jt1 = s_JcLOGGING_m_jnew_1(Cpp.jr_s("Focus Action Event"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLOGGING, X_JcLOGGING_f_FOCUSEVENT, jt1);
        jt1 = s_JcLOGGING_m_jnew_1(Cpp.jr_s("Hierarchy Action Event"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLOGGING, X_JcLOGGING_f_HIERARCHYEVENT, jt1);
        jt1 = s_JcLOGGING_m_jnew_1(Cpp.jr_s("Input Action Event"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLOGGING, X_JcLOGGING_f_INPUTEVENT, jt1);
        jt1 = s_JcLOGGING_m_jnew_1(Cpp.jr_s("Invocation Action Event"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLOGGING, X_JcLOGGING_f_INVOCATIONEVENT, jt1);
        jt1 = s_JcLOGGING_m_jnew_1(Cpp.jr_s("Item Action Event"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLOGGING, X_JcLOGGING_f_ITEMEVENT, jt1);
        jt1 = s_JcLOGGING_m_jnew_1(Cpp.jr_s("Paint Action Event"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLOGGING, X_JcLOGGING_f_PAINTEVENT, jt1);
        jt1 = s_JcLOGGING_m_jnew_1(Cpp.jr_s("Text Action Event"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLOGGING, X_JcLOGGING_f_TEXTEVENT, jt1);
        jt1 = s_JcLOGGING_m_jnew_1(Cpp.jr_s("Window Action Event"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLOGGING, X_JcLOGGING_f_WINDOWEVENT, jt1);
    }
    return Cpp.jn();
}
fn s_JcLOGGING_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcLOGGING_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLOGGING_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLOGGING(), false);
    i_JcLOGGING_m_jinit__JcLOGGING_1(jt1, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLOGGING_m_jinit__JcLOGGING_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLOGGING, X_JcLOGGING_f_logging);
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__value));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLOGGING_m_jm__contains_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__logType: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcLOGGING_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLOGGING, X_JcLOGGING_f_logging);
    jt2 = jr_send(v_l__logType, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcLOGGING_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

