// Generated Code Do Not Modify

//@class JcNullProgressActivity class
//@sel Z_jinit__JcNullProgressActivity_0
//@sel Z_jm__runOnUiThread_1
//@sel Z_jm__onDismissTitleProgressBar_0
//@sel Z_jm__onShowTitleProgressBar_2
//@sel Z_jm__onTitleProgressBarSetProgress_1
let X_JcNullProgressActivity_f_NULL__PROGRESS__ACTIVITY: i32 = 0;
fn jsd_JcNullProgressActivity() {
    Cpp.jr_sinit(K_JcNullProgressActivity, 1);
    Cpp.jr_sset(K_JcNullProgressActivity, 0, Cpp.jn());
}
fn jdesc_JcNullProgressActivity() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullProgressActivity);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullProgressActivity, "JcNullProgressActivity", "org.allbinary.android.activity", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcProgressActivityInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcNullProgressActivity_0);
    Cpp.jr_add_sel(d, Z_jm__runOnUiThread_1);
    Cpp.jr_add_sel(d, Z_jm__onDismissTitleProgressBar_0);
    Cpp.jr_add_sel(d, Z_jm__onShowTitleProgressBar_2);
    Cpp.jr_add_sel(d, Z_jm__onTitleProgressBarSetProgress_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullProgressActivity() {
    s_JcNullProgressActivity_m_jclinit_0();
}
fn jnewi_JcNullProgressActivity() -> Cpp.JV {
    return s_JcNullProgressActivity_m_jnew_0();
}
fn jdisp_JcNullProgressActivity(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullProgressActivity_0) { return i_JcNullProgressActivity_m_jinit__JcNullProgressActivity_0(jthis); }
    if (s == Z_jm__runOnUiThread_1) { return i_JcNullProgressActivity_m_jm__runOnUiThread_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onDismissTitleProgressBar_0) { return i_JcNullProgressActivity_m_jm__onDismissTitleProgressBar_0(jthis); }
    if (s == Z_jm__onShowTitleProgressBar_2) { return i_JcNullProgressActivity_m_jm__onShowTitleProgressBar_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__onTitleProgressBarSetProgress_1) { return i_JcNullProgressActivity_m_jm__onTitleProgressBarSetProgress_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNullProgressActivity_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullProgressActivity)) {
        jt1 = s_JcNullProgressActivity_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullProgressActivity, X_JcNullProgressActivity_f_NULL__PROGRESS__ACTIVITY, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullProgressActivity_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullProgressActivity_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullProgressActivity_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullProgressActivity(), false);
    i_JcNullProgressActivity_m_jinit__JcNullProgressActivity_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullProgressActivity_m_jinit__JcNullProgressActivity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullProgressActivity_m_jm__runOnUiThread_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__action: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullProgressActivity_m_jm__onDismissTitleProgressBar_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcNullProgressActivity_m_jm__onShowTitleProgressBar_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__indeterminate: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcNullProgressActivity_m_jm__onTitleProgressBarSetProgress_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    return Cpp.jn();
}

