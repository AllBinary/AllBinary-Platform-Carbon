// Generated Code Do Not Modify

//@class JcFlagGameResources class
//@sel Z_jinit__JcFlagGameResources_0
//@sel Z_jm__append_2
//@fld Q_f__NAME
//@fld Q_f__RESOURCE__ICON__ANIMATION
//@fld Q_f__RESOURCE__ICON__BUILD
//@fld Q_f__RESOURCE__ICON
//@fld Q_f__ICON__SIZE
let X_JcFlagGameResources_f_ICON: i32 = 0;
let X_JcFlagGameResources_f_BUILD: i32 = 1;
let X_JcFlagGameResources_f_DESTROY: i32 = 2;
let X_JcFlagGameResources_f_ICON__BUILD: i32 = 3;
fn jsd_JcFlagGameResources() {
    Cpp.jr_sinit(K_JcFlagGameResources, 4);
    Cpp.jr_sset(K_JcFlagGameResources, 0, Cpp.jn());
    Cpp.jr_sset(K_JcFlagGameResources, 1, Cpp.jn());
    Cpp.jr_sset(K_JcFlagGameResources, 2, Cpp.jn());
    Cpp.jr_sset(K_JcFlagGameResources, 3, Cpp.jn());
}
fn jdesc_JcFlagGameResources() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFlagGameResources);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFlagGameResources, "JcFlagGameResources", "org.allbinary.game.layer.waypoint", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicGameResources());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RESOURCE__ICON__ANIMATION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RESOURCE__ICON__BUILD, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RESOURCE__ICON, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ICON__SIZE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcFlagGameResources_0);
    Cpp.jr_add_sel(d, Z_jm__append_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFlagGameResources() {
    s_JcFlagGameResources_m_jclinit_0();
}
fn jnewi_JcFlagGameResources() -> Cpp.JV {
    return s_JcFlagGameResources_m_jnew_0();
}
fn jdisp_JcFlagGameResources(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFlagGameResources_0) { return i_JcFlagGameResources_m_jinit__JcFlagGameResources_0(jthis); }
    if (s == Z_jm__append_2) { return i_JcFlagGameResources_m_jm__append_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcFlagGameResources_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFlagGameResources)) {
        jt1 = s_JcBasicGameResources_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFlagGameResources, X_JcFlagGameResources_f_ICON, Cpp.jr_s("_icon"));
        Cpp.jr_sset(K_JcFlagGameResources, X_JcFlagGameResources_f_BUILD, Cpp.jr_s("_build"));
        Cpp.jr_sset(K_JcFlagGameResources, X_JcFlagGameResources_f_DESTROY, Cpp.jr_s("_destroy"));
        jt1 = jr_str(Cpp.jr_s("_icon"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcFlagGameResources, X_JcFlagGameResources_f_BUILD);
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFlagGameResources, X_JcFlagGameResources_f_ICON__BUILD, jt4);
    }
    return Cpp.jn();
}
fn s_JcFlagGameResources_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFlagGameResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFlagGameResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFlagGameResources(), false);
    i_JcFlagGameResources_m_jinit__JcFlagGameResources_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFlagGameResources_m_jinit__JcFlagGameResources_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcBasicGameResources_m_jinit__JcBasicGameResources_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESOURCE__ICON__ANIMATION, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESOURCE__ICON__BUILD, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESOURCE__ICON, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ICON__SIZE, Cpp.jr_s("_64_by_64.png"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFlagGameResources_m_jm__append_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ROOT: Cpp.JV = a1;
    var v_l__sizeString: Cpp.JV = a2;
    var v_l__string: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicGameResources(), Z_jm__append_2, Cpp.jr_a2(v_l__ROOT, v_l__sizeString));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameGraphicsResourceUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__string = jt2;
    jss_JcBasicGameResources();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jss_JcBasicGameResources();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGameResources();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__ROOT));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGameResources();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt2 = Cpp.jr_sget(K_JcFlagGameResources, X_JcFlagGameResources_f_DESTROY);
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGameResources();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__string));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGameResources();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__sizeString));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGameResources();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESOURCE__DESTROY, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGameResources();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jss_JcBasicGameResources();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGameResources();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt2 = Cpp.jr_sget(K_JcFlagGameResources, X_JcFlagGameResources_f_ICON);
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGameResources();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__ROOT));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGameResources();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESOURCE__ICON__ANIMATION, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGameResources();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jss_JcBasicGameResources();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGameResources();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__ROOT));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGameResources();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt2 = Cpp.jr_sget(K_JcFlagGameResources, X_JcFlagGameResources_f_ICON);
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGameResources();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__string));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGameResources();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt2 = Cpp.jr_getf(jthis, Q_f__ICON__SIZE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGameResources();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESOURCE__ICON, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGameResources();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jss_JcBasicGameResources();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGameResources();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__ROOT));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGameResources();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt2 = Cpp.jr_sget(K_JcFlagGameResources, X_JcFlagGameResources_f_ICON__BUILD);
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGameResources();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__string));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGameResources();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt2 = Cpp.jr_getf(jthis, Q_f__ICON__SIZE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGameResources();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESOURCE__ICON__BUILD, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

