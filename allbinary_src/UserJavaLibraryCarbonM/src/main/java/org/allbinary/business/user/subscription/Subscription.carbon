// Generated Code Do Not Modify

//@class JcSubscription class
//@sel Z_jinit__JcSubscription_0
//@sel Z_jm__isSubscribed_0
fn jsd_JcSubscription() {
    Cpp.jr_sinit(K_JcSubscription, 0);
}
fn jdesc_JcSubscription() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSubscription);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSubscription, "JcSubscription", "org.allbinary.business.user.subscription", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcSubscription_0);
    Cpp.jr_add_sel(d, Z_jm__isSubscribed_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSubscription() {
    s_JcSubscription_m_jclinit_0();
}
fn jnewi_JcSubscription() -> Cpp.JV {
    return s_JcSubscription_m_jnew_0();
}
fn jdisp_JcSubscription(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSubscription_0) { return i_JcSubscription_m_jinit__JcSubscription_0(jthis); }
    if (s == Z_jm__isSubscribed_0) { return i_JcSubscription_m_jm__isSubscribed_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSubscription_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSubscription)) {
    }
    return Cpp.jn();
}
fn s_JcSubscription_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSubscription_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSubscription_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSubscription(), false);
    i_JcSubscription_m_jinit__JcSubscription_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSubscription_m_jinit__JcSubscription_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSubscription_m_jm__isSubscribed_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}

