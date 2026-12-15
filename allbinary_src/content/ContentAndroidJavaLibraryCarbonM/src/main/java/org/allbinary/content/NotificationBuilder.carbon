// Generated Code Do Not Modify

//@class JcNotificationBuilder class
//@sel Z_jinit__JcNotificationBuilder_0
//@sel Z_jm__build_5
let X_JcNotificationBuilder_f_NULL__NOTIFICATION__BUILDER: i32 = 0;
fn jsd_JcNotificationBuilder() {
    Cpp.jr_sinit(K_JcNotificationBuilder, 1);
    Cpp.jr_sset(K_JcNotificationBuilder, 0, Cpp.jn());
}
fn jdesc_JcNotificationBuilder() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNotificationBuilder);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNotificationBuilder, "JcNotificationBuilder", "org.allbinary.content", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcNotificationBuilder_0);
    Cpp.jr_add_sel(d, Z_jm__build_5);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNotificationBuilder() {
    s_JcNotificationBuilder_m_jclinit_0();
}
fn jnewi_JcNotificationBuilder() -> Cpp.JV {
    return s_JcNotificationBuilder_m_jnew_0();
}
fn jdisp_JcNotificationBuilder(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNotificationBuilder_0) { return i_JcNotificationBuilder_m_jinit__JcNotificationBuilder_0(jthis); }
    if (s == Z_jm__build_5) { return i_JcNotificationBuilder_m_jm__build_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    return jr_no_method(jthis, s);
}
fn s_JcNotificationBuilder_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNotificationBuilder)) {
        jt1 = s_JcNotificationBuilder_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNotificationBuilder, X_JcNotificationBuilder_f_NULL__NOTIFICATION__BUILDER, jt1);
    }
    return Cpp.jn();
}
fn s_JcNotificationBuilder_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNotificationBuilder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNotificationBuilder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNotificationBuilder(), false);
    i_JcNotificationBuilder_m_jinit__JcNotificationBuilder_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNotificationBuilder_m_jinit__JcNotificationBuilder_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNotificationBuilder_m_jm__build_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__context: Cpp.JV = a1;
    var v_l__command: Cpp.JV = a2;
    var v_l__message: Cpp.JV = a3;
    var v_l__integer: Cpp.JV = a4;
    var v_l__pendingIntent: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jss_JcNullParcelable();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullParcelable, X_JcNullParcelable_f_NULL__PARCELABLE);
    return jt1;
}

