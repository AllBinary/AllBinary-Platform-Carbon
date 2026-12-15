// Generated Code Do Not Modify

//@class JcMIDPUtil class
//@sel Z_jinit__JcMIDPUtil_0
//@sel Z_jm__createImageWH_2
//@sel Z_jm__createImageFromByteArray_3
//@sel Z_jm__createImageFromInputStream_1
//@sel Z_jm__createPlayerFromInputStream_2
//@sel Z_jm__appendItem_2
let X_JcMIDPUtil_f_instance: i32 = 0;
fn jsd_JcMIDPUtil() {
    Cpp.jr_sinit(K_JcMIDPUtil, 1);
    Cpp.jr_sset(K_JcMIDPUtil, 0, Cpp.jn());
}
fn jdesc_JcMIDPUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMIDPUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMIDPUtil, "JcMIDPUtil", "org.allbinary", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcMIDPUtil_0);
    Cpp.jr_add_sel(d, Z_jm__createImageWH_2);
    Cpp.jr_add_sel(d, Z_jm__createImageFromByteArray_3);
    Cpp.jr_add_sel(d, Z_jm__createImageFromInputStream_1);
    Cpp.jr_add_sel(d, Z_jm__createPlayerFromInputStream_2);
    Cpp.jr_add_sel(d, Z_jm__appendItem_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMIDPUtil() {
    s_JcMIDPUtil_m_jclinit_0();
}
fn jnewi_JcMIDPUtil() -> Cpp.JV {
    return s_JcMIDPUtil_m_jnew_0();
}
fn jdisp_JcMIDPUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMIDPUtil_0) { return i_JcMIDPUtil_m_jinit__JcMIDPUtil_0(jthis); }
    if (s == Z_jm__createImageWH_2) { return i_JcMIDPUtil_m_jm__createImageWH_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__createImageFromByteArray_3) { return i_JcMIDPUtil_m_jm__createImageFromByteArray_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__createImageFromInputStream_1) { return i_JcMIDPUtil_m_jm__createImageFromInputStream_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createPlayerFromInputStream_2) { return i_JcMIDPUtil_m_jm__createPlayerFromInputStream_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__appendItem_2) { return i_JcMIDPUtil_m_jm__appendItem_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcMIDPUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMIDPUtil)) {
        jt1 = s_JcMIDPUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMIDPUtil, X_JcMIDPUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcMIDPUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMIDPUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMIDPUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMIDPUtil(), false);
    i_JcMIDPUtil_m_jinit__JcMIDPUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMIDPUtil_m_jinit__JcMIDPUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcMIDPUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMIDPUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMIDPUtil, X_JcMIDPUtil_f_instance);
    return jt1;
}
fn i_JcMIDPUtil_m_jm__createImageWH_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = s_JcImage_m_jm__createImageWH_2(v_l__width, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMIDPUtil_m_jm__createImageFromByteArray_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__imageData: Cpp.JV = a1;
    var v_l__imageOffset: Cpp.JV = a2;
    var v_l__imageLength: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = s_JcImage_m_jm__createImageFromByteArray_3(v_l__imageData, v_l__imageOffset, v_l__imageLength);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMIDPUtil_m_jm__createImageFromInputStream_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputStream: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcImage_m_jm__createImageFromInputStream_1(v_l__inputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMIDPUtil_m_jm__createPlayerFromInputStream_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__inputStream: Cpp.JV = a1;
    var v_l__type: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = s_JcManager_m_jm__createPlayerFromInputStream_2(v_l__inputStream, v_l__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMIDPUtil_m_jm__appendItem_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__form: Cpp.JV = a1;
    var v_l__item: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__form, Z_jm__append_1, Cpp.jr_a1(v_l__item));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

