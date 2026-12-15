// Generated Code Do Not Modify

//@class JcNullKeyInputViewComposite class
//@sel Z_jinit__JcNullKeyInputViewComposite_0
//@sel Z_jm__setKeyInputView_1
//@sel Z_jm__getRootView_0
//@sel Z_jm__getView_0
//@sel Z_jm__runOnUiThread_1
let X_JcNullKeyInputViewComposite_f_NULL__KEY__INPUT__VIEW__COMPOSITE: i32 = 0;
fn jsd_JcNullKeyInputViewComposite() {
    Cpp.jr_sinit(K_JcNullKeyInputViewComposite, 1);
    Cpp.jr_sset(K_JcNullKeyInputViewComposite, 0, Cpp.jn());
}
fn jdesc_JcNullKeyInputViewComposite() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullKeyInputViewComposite);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullKeyInputViewComposite, "JcNullKeyInputViewComposite", "org.allbinary.android.activity", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcKeyInputViewCompositeInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcNullKeyInputViewComposite_0);
    Cpp.jr_add_sel(d, Z_jm__setKeyInputView_1);
    Cpp.jr_add_sel(d, Z_jm__getRootView_0);
    Cpp.jr_add_sel(d, Z_jm__getView_0);
    Cpp.jr_add_sel(d, Z_jm__runOnUiThread_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullKeyInputViewComposite() {
    s_JcNullKeyInputViewComposite_m_jclinit_0();
}
fn jnewi_JcNullKeyInputViewComposite() -> Cpp.JV {
    return s_JcNullKeyInputViewComposite_m_jnew_0();
}
fn jdisp_JcNullKeyInputViewComposite(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullKeyInputViewComposite_0) { return i_JcNullKeyInputViewComposite_m_jinit__JcNullKeyInputViewComposite_0(jthis); }
    if (s == Z_jm__setKeyInputView_1) { return i_JcNullKeyInputViewComposite_m_jm__setKeyInputView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRootView_0) { return i_JcNullKeyInputViewComposite_m_jm__getRootView_0(jthis); }
    if (s == Z_jm__getView_0) { return i_JcNullKeyInputViewComposite_m_jm__getView_0(jthis); }
    if (s == Z_jm__runOnUiThread_1) { return i_JcNullKeyInputViewComposite_m_jm__runOnUiThread_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNullKeyInputViewComposite_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullKeyInputViewComposite)) {
        jt1 = s_JcNullKeyInputViewComposite_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullKeyInputViewComposite, X_JcNullKeyInputViewComposite_f_NULL__KEY__INPUT__VIEW__COMPOSITE, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullKeyInputViewComposite_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullKeyInputViewComposite_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullKeyInputViewComposite_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullKeyInputViewComposite(), false);
    i_JcNullKeyInputViewComposite_m_jinit__JcNullKeyInputViewComposite_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullKeyInputViewComposite_m_jinit__JcNullKeyInputViewComposite_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullKeyInputViewComposite_m_jm__setKeyInputView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyInputView: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullKeyInputViewComposite_m_jm__getRootView_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullKeyInputViewComposite_m_jm__getView_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullKeyInputViewComposite_m_jm__runOnUiThread_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__action: Cpp.JV = a1;
    return Cpp.jn();
}

