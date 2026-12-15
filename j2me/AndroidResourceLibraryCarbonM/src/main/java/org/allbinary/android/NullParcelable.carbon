// Generated Code Do Not Modify

//@class JcNullParcelable class
//@sel Z_jinit__JcNullParcelable_0
//@sel Z_jm__describeContents_0
//@sel Z_jm__writeToParcel_2
let X_JcNullParcelable_f_NULL__PARCELABLE: i32 = 0;
fn jsd_JcNullParcelable() {
    Cpp.jr_sinit(K_JcNullParcelable, 1);
    Cpp.jr_sset(K_JcNullParcelable, 0, Cpp.jn());
}
fn jdesc_JcNullParcelable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullParcelable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullParcelable, "JcNullParcelable", "org.allbinary.android", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcParcelable");
    Cpp.jr_add_sel(d, Z_jinit__JcNullParcelable_0);
    Cpp.jr_add_sel(d, Z_jm__describeContents_0);
    Cpp.jr_add_sel(d, Z_jm__writeToParcel_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullParcelable() {
    s_JcNullParcelable_m_jclinit_0();
}
fn jnewi_JcNullParcelable() -> Cpp.JV {
    return s_JcNullParcelable_m_jnew_0();
}
fn jdisp_JcNullParcelable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullParcelable_0) { return i_JcNullParcelable_m_jinit__JcNullParcelable_0(jthis); }
    if (s == Z_jm__describeContents_0) { return i_JcNullParcelable_m_jm__describeContents_0(jthis); }
    if (s == Z_jm__writeToParcel_2) { return i_JcNullParcelable_m_jm__writeToParcel_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcNullParcelable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullParcelable)) {
        jt1 = s_JcNullParcelable_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullParcelable, X_JcNullParcelable_f_NULL__PARCELABLE, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullParcelable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullParcelable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullParcelable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullParcelable(), false);
    i_JcNullParcelable_m_jinit__JcNullParcelable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullParcelable_m_jinit__JcNullParcelable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullParcelable_m_jm__describeContents_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullParcelable_m_jm__writeToParcel_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__dest: Cpp.JV = a1;
    var v_l__flags: Cpp.JV = a2;
    return Cpp.jn();
}

