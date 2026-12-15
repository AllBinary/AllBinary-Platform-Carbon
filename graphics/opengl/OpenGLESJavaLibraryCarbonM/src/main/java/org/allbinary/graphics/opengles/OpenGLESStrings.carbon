// Generated Code Do Not Modify

//@class JcOpenGLESStrings class
//@sel Z_jinit__JcOpenGLESStrings_0
//@sel Z_jm__set_1
//@sel Z_jm__initFont_3
//@sel Z_jm__update_3
//@sel Z_jm__drawChar_6
//@sel Z_jm__drawChars_8
//@sel Z_jm__drawString_6
//@sel Z_jm__drawSubstring_8
//@sel Z_jm__charWidth_1
//@sel Z_jm__charsWidth_3
//@sel Z_jm__stringWidth_1
//@sel Z_jm__stringWidth_3
fn jsd_JcOpenGLESStrings() {
    Cpp.jr_sinit(K_JcOpenGLESStrings, 0);
}
fn jdesc_JcOpenGLESStrings() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLESStrings);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLESStrings, "JcOpenGLESStrings", "org.allbinary.graphics.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLESStrings_0);
    Cpp.jr_add_sel(d, Z_jm__set_1);
    Cpp.jr_add_sel(d, Z_jm__initFont_3);
    Cpp.jr_add_sel(d, Z_jm__update_3);
    Cpp.jr_add_sel(d, Z_jm__drawChar_6);
    Cpp.jr_add_sel(d, Z_jm__drawChars_8);
    Cpp.jr_add_sel(d, Z_jm__drawString_6);
    Cpp.jr_add_sel(d, Z_jm__drawSubstring_8);
    Cpp.jr_add_sel(d, Z_jm__charWidth_1);
    Cpp.jr_add_sel(d, Z_jm__charsWidth_3);
    Cpp.jr_add_sel(d, Z_jm__stringWidth_1);
    Cpp.jr_add_sel(d, Z_jm__stringWidth_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLESStrings() {
    s_JcOpenGLESStrings_m_jclinit_0();
}
fn jnewi_JcOpenGLESStrings() -> Cpp.JV {
    return s_JcOpenGLESStrings_m_jnew_0();
}
fn jdisp_JcOpenGLESStrings(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLESStrings_0) { return i_JcOpenGLESStrings_m_jinit__JcOpenGLESStrings_0(jthis); }
    if (s == Z_jm__set_1) { return i_JcOpenGLESStrings_m_jm__set_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initFont_3) { return i_JcOpenGLESStrings_m_jm__initFont_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__update_3) { return i_JcOpenGLESStrings_m_jm__update_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__drawChar_6) { return i_JcOpenGLESStrings_m_jm__drawChar_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__drawChars_8) { return i_JcOpenGLESStrings_m_jm__drawChars_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    if (s == Z_jm__drawString_6) { return i_JcOpenGLESStrings_m_jm__drawString_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__drawSubstring_8) { return i_JcOpenGLESStrings_m_jm__drawSubstring_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    if (s == Z_jm__charWidth_1) { return i_JcOpenGLESStrings_m_jm__charWidth_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__charsWidth_3) { return i_JcOpenGLESStrings_m_jm__charsWidth_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__stringWidth_1) { return i_JcOpenGLESStrings_m_jm__stringWidth_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__stringWidth_3) { return i_JcOpenGLESStrings_m_jm__stringWidth_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLESStrings_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcOpenGLESStrings)) {
    }
    return Cpp.jn();
}
fn s_JcOpenGLESStrings_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLESStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLESStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLESStrings(), false);
    i_JcOpenGLESStrings_m_jinit__JcOpenGLESStrings_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLESStrings_m_jinit__JcOpenGLESStrings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESStrings_m_jm__set_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESStrings_m_jm__initFont_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESStrings_m_jm__update_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESStrings_m_jm__drawChar_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__graphics: Cpp.JV = a2;
    var v_l__character: Cpp.JV = a3;
    var v_l__x: Cpp.JV = a4;
    var v_l__y: Cpp.JV = a5;
    var v_l__anchor: Cpp.JV = a6;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESStrings_m_jm__drawChars_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__graphics: Cpp.JV = a2;
    var v_l__data: Cpp.JV = a3;
    var v_l__offset: Cpp.JV = a4;
    var v_l__length: Cpp.JV = a5;
    var v_l__x: Cpp.JV = a6;
    var v_l__y: Cpp.JV = a7;
    var v_l__anchor: Cpp.JV = a8;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESStrings_m_jm__drawString_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__graphics: Cpp.JV = a2;
    var v_l__string: Cpp.JV = a3;
    var v_l__x: Cpp.JV = a4;
    var v_l__y: Cpp.JV = a5;
    var v_l__anchor: Cpp.JV = a6;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESStrings_m_jm__drawSubstring_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__graphics: Cpp.JV = a2;
    var v_l__string: Cpp.JV = a3;
    var v_l__offset: Cpp.JV = a4;
    var v_l__len: Cpp.JV = a5;
    var v_l__x: Cpp.JV = a6;
    var v_l__y: Cpp.JV = a7;
    var v_l__anchor: Cpp.JV = a8;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESStrings_m_jm__charWidth_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ch: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESStrings_m_jm__charsWidth_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__ch: Cpp.JV = a1;
    var v_l__offset: Cpp.JV = a2;
    var v_l__length: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESStrings_m_jm__stringWidth_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__string: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESStrings_m_jm__stringWidth_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__string: Cpp.JV = a1;
    var v_l__offset: Cpp.JV = a2;
    var v_l__len: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

