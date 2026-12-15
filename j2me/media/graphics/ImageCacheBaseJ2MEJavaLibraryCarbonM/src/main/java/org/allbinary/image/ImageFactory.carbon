// Generated Code Do Not Modify

//@class JcImageFactory class
//@sel Z_jinit__JcImageFactory_0
//@sel Z_jm__createImageUrl_1
//@sel Z_jm__createImage_3
//@sel Z_jm__createImageFromInputStream_2
//@sel Z_jm__createImageFromInputStream_1
let X_JcImageFactory_f_instance: i32 = 0;
fn jsd_JcImageFactory() {
    Cpp.jr_sinit(K_JcImageFactory, 1);
    Cpp.jr_sset(K_JcImageFactory, 0, Cpp.jn());
}
fn jdesc_JcImageFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageFactory, "JcImageFactory", "org.allbinary.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcImageFactory_0);
    Cpp.jr_add_sel(d, Z_jm__createImageUrl_1);
    Cpp.jr_add_sel(d, Z_jm__createImage_3);
    Cpp.jr_add_sel(d, Z_jm__createImageFromInputStream_2);
    Cpp.jr_add_sel(d, Z_jm__createImageFromInputStream_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageFactory() {
    s_JcImageFactory_m_jclinit_0();
}
fn jnewi_JcImageFactory() -> Cpp.JV {
    return s_JcImageFactory_m_jnew_0();
}
fn jdisp_JcImageFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageFactory_0) { return i_JcImageFactory_m_jinit__JcImageFactory_0(jthis); }
    if (s == Z_jm__createImageUrl_1) { return i_JcImageFactory_m_jm__createImageUrl_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createImage_3) { return i_JcImageFactory_m_jm__createImage_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__createImageFromInputStream_2) { return i_JcImageFactory_m_jm__createImageFromInputStream_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__createImageFromInputStream_1) { return i_JcImageFactory_m_jm__createImageFromInputStream_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageFactory)) {
        jt1 = s_JcImageFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImageFactory, X_JcImageFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcImageFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageFactory(), false);
    i_JcImageFactory_m_jinit__JcImageFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageFactory_m_jinit__JcImageFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcImageFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageFactory, X_JcImageFactory_f_instance);
    return jt1;
}
fn i_JcImageFactory_m_jm__createImageUrl_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__url: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcImage_m_jm__createImage_1(v_l__url);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageFactory_m_jm__createImage_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__caller: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcMIDPUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createImageWH_2, Cpp.jr_a2(v_l__width, v_l__height));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcImageFactory_m_jm__createImageFromInputStream_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__inputStream: Cpp.JV = a2;
    var v_l__image: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcMIDPUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createImageFromInputStream_1, Cpp.jr_a1(v_l__inputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image = jt2;
    return v_l__image;
}
fn i_JcImageFactory_m_jm__createImageFromInputStream_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputStream: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcMIDPUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createImageFromInputStream_1, Cpp.jr_a1(v_l__inputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

