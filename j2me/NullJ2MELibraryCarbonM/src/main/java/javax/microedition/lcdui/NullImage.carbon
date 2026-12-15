// Generated Code Do Not Modify

//@class JcNullImage class
//@sel Z_jinit__JcNullImage_0
let X_JcNullImage_f_NULL__IMAGE__ARRAY: i32 = 0;
let X_JcNullImage_f_NULL__IMAGE: i32 = 1;
fn jsd_JcNullImage() {
    Cpp.jr_sinit(K_JcNullImage, 2);
    Cpp.jr_sset(K_JcNullImage, 0, Cpp.jn());
    Cpp.jr_sset(K_JcNullImage, 1, Cpp.jn());
}
fn jdesc_JcNullImage() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullImage);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullImage, "JcNullImage", "javax.microedition.lcdui", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcNullImage_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullImage() {
    s_JcNullImage_m_jclinit_0();
}
fn jnewi_JcNullImage() -> Cpp.JV {
    return s_JcNullImage_m_jnew_0();
}
fn jdisp_JcNullImage(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullImage_0) { return i_JcNullImage_m_jinit__JcNullImage_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullImage_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullImage)) {
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE__ARRAY, jt1);
        jt1 = s_JcImage_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullImage_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullImage_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullImage_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullImage(), false);
    i_JcNullImage_m_jinit__JcNullImage_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullImage_m_jinit__JcNullImage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

