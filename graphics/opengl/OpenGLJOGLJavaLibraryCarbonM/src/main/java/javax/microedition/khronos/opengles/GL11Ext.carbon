// Generated Code Do Not Modify

//@class JcGL11Ext interface
//@sel Z_jm__glTexParameterfv_4
//@sel Z_jm__glCurrentPaletteMatrixOES_1
//@sel Z_jm__glDrawTexfOES_5
//@sel Z_jm__glDrawTexfvOES_2
//@sel Z_jm__glDrawTexfvOES_1
//@sel Z_jm__glDrawTexiOES_5
//@sel Z_jm__glDrawTexivOES_2
//@sel Z_jm__glDrawTexivOES_1
//@sel Z_jm__glDrawTexsOES_5
//@sel Z_jm__glDrawTexsvOES_2
//@sel Z_jm__glDrawTexsvOES_1
//@sel Z_jm__glDrawTexxOES_5
//@sel Z_jm__glDrawTexxvOES_2
//@sel Z_jm__glDrawTexxvOES_1
//@sel Z_jm__glEnable_1
//@sel Z_jm__glEnableClientState_1
//@sel Z_jm__glLoadPaletteFromModelViewMatrixOES_0
//@sel Z_jm__glMatrixIndexPointerOES_4
//@sel Z_jm__glMatrixIndexPointerOES____1_4
//@sel Z_jm__glMatrixIndexPointerOES____2_4
//@sel Z_jm__glWeightPointerOES_4
//@sel Z_jm__glWeightPointerOES____1_4
//@sel Z_jm__glWeightPointerOES____2_4
let X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__BUFFER__BINDING__OES: i32 = 0;
let X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__OES: i32 = 1;
let X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__POINTER__OES: i32 = 2;
let X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__SIZE__OES: i32 = 3;
let X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__STRIDE__OES: i32 = 4;
let X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__TYPE__OES: i32 = 5;
let X_JcGL11Ext_f_GL__MATRIX__PALETTE__OES: i32 = 6;
let X_JcGL11Ext_f_GL__MAX__PALETTE__MATRICES__OES: i32 = 7;
let X_JcGL11Ext_f_GL__MAX__VERTEX__UNITS__OES: i32 = 8;
let X_JcGL11Ext_f_GL__TEXTURE__CROP__RECT__OES: i32 = 9;
let X_JcGL11Ext_f_GL__WEIGHT__ARRAY__BUFFER__BINDING__OES: i32 = 10;
let X_JcGL11Ext_f_GL__WEIGHT__ARRAY__OES: i32 = 11;
let X_JcGL11Ext_f_GL__WEIGHT__ARRAY__POINTER__OES: i32 = 12;
let X_JcGL11Ext_f_GL__WEIGHT__ARRAY__SIZE__OES: i32 = 13;
let X_JcGL11Ext_f_GL__WEIGHT__ARRAY__STRIDE__OES: i32 = 14;
let X_JcGL11Ext_f_GL__WEIGHT__ARRAY__TYPE__OES: i32 = 15;
fn jsd_JcGL11Ext() {
    Cpp.jr_sinit(K_JcGL11Ext, 16);
    Cpp.jr_sset(K_JcGL11Ext, 0, Cpp.jI(0));
    Cpp.jr_sset(K_JcGL11Ext, 1, Cpp.jI(0));
    Cpp.jr_sset(K_JcGL11Ext, 2, Cpp.jI(0));
    Cpp.jr_sset(K_JcGL11Ext, 3, Cpp.jI(0));
    Cpp.jr_sset(K_JcGL11Ext, 4, Cpp.jI(0));
    Cpp.jr_sset(K_JcGL11Ext, 5, Cpp.jI(0));
    Cpp.jr_sset(K_JcGL11Ext, 6, Cpp.jI(0));
    Cpp.jr_sset(K_JcGL11Ext, 7, Cpp.jI(0));
    Cpp.jr_sset(K_JcGL11Ext, 8, Cpp.jI(0));
    Cpp.jr_sset(K_JcGL11Ext, 9, Cpp.jI(0));
    Cpp.jr_sset(K_JcGL11Ext, 10, Cpp.jI(0));
    Cpp.jr_sset(K_JcGL11Ext, 11, Cpp.jI(0));
    Cpp.jr_sset(K_JcGL11Ext, 12, Cpp.jI(0));
    Cpp.jr_sset(K_JcGL11Ext, 13, Cpp.jI(0));
    Cpp.jr_sset(K_JcGL11Ext, 14, Cpp.jI(0));
    Cpp.jr_sset(K_JcGL11Ext, 15, Cpp.jI(0));
}
fn jdesc_JcGL11Ext() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGL11Ext);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGL11Ext, "JcGL11Ext", "javax.microedition.khronos.opengles", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcGL");
    Cpp.jr_add_sel(d, Z_jm__glTexParameterfv_4);
    Cpp.jr_add_sel(d, Z_jm__glCurrentPaletteMatrixOES_1);
    Cpp.jr_add_sel(d, Z_jm__glDrawTexfOES_5);
    Cpp.jr_add_sel(d, Z_jm__glDrawTexfvOES_2);
    Cpp.jr_add_sel(d, Z_jm__glDrawTexfvOES_1);
    Cpp.jr_add_sel(d, Z_jm__glDrawTexiOES_5);
    Cpp.jr_add_sel(d, Z_jm__glDrawTexivOES_2);
    Cpp.jr_add_sel(d, Z_jm__glDrawTexivOES_1);
    Cpp.jr_add_sel(d, Z_jm__glDrawTexsOES_5);
    Cpp.jr_add_sel(d, Z_jm__glDrawTexsvOES_2);
    Cpp.jr_add_sel(d, Z_jm__glDrawTexsvOES_1);
    Cpp.jr_add_sel(d, Z_jm__glDrawTexxOES_5);
    Cpp.jr_add_sel(d, Z_jm__glDrawTexxvOES_2);
    Cpp.jr_add_sel(d, Z_jm__glDrawTexxvOES_1);
    Cpp.jr_add_sel(d, Z_jm__glEnable_1);
    Cpp.jr_add_sel(d, Z_jm__glEnableClientState_1);
    Cpp.jr_add_sel(d, Z_jm__glLoadPaletteFromModelViewMatrixOES_0);
    Cpp.jr_add_sel(d, Z_jm__glMatrixIndexPointerOES_4);
    Cpp.jr_add_sel(d, Z_jm__glMatrixIndexPointerOES____1_4);
    Cpp.jr_add_sel(d, Z_jm__glMatrixIndexPointerOES____2_4);
    Cpp.jr_add_sel(d, Z_jm__glWeightPointerOES_4);
    Cpp.jr_add_sel(d, Z_jm__glWeightPointerOES____1_4);
    Cpp.jr_add_sel(d, Z_jm__glWeightPointerOES____2_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGL11Ext() {
    s_JcGL11Ext_m_jclinit_0();
}
fn jdisp_JcGL11Ext(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__glTexParameterfv_4) { return i_JcGL11Ext_m_jm__glTexParameterfv_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glCurrentPaletteMatrixOES_1) { return i_JcGL11Ext_m_jm__glCurrentPaletteMatrixOES_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glDrawTexfOES_5) { return i_JcGL11Ext_m_jm__glDrawTexfOES_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__glDrawTexfvOES_2) { return i_JcGL11Ext_m_jm__glDrawTexfvOES_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__glDrawTexfvOES_1) { return i_JcGL11Ext_m_jm__glDrawTexfvOES_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glDrawTexiOES_5) { return i_JcGL11Ext_m_jm__glDrawTexiOES_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__glDrawTexivOES_2) { return i_JcGL11Ext_m_jm__glDrawTexivOES_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__glDrawTexivOES_1) { return i_JcGL11Ext_m_jm__glDrawTexivOES_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glDrawTexsOES_5) { return i_JcGL11Ext_m_jm__glDrawTexsOES_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__glDrawTexsvOES_2) { return i_JcGL11Ext_m_jm__glDrawTexsvOES_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__glDrawTexsvOES_1) { return i_JcGL11Ext_m_jm__glDrawTexsvOES_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glDrawTexxOES_5) { return i_JcGL11Ext_m_jm__glDrawTexxOES_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__glDrawTexxvOES_2) { return i_JcGL11Ext_m_jm__glDrawTexxvOES_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__glDrawTexxvOES_1) { return i_JcGL11Ext_m_jm__glDrawTexxvOES_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glEnable_1) { return i_JcGL11Ext_m_jm__glEnable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glEnableClientState_1) { return i_JcGL11Ext_m_jm__glEnableClientState_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glLoadPaletteFromModelViewMatrixOES_0) { return i_JcGL11Ext_m_jm__glLoadPaletteFromModelViewMatrixOES_0(jthis); }
    if (s == Z_jm__glMatrixIndexPointerOES_4) { return i_JcGL11Ext_m_jm__glMatrixIndexPointerOES_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glMatrixIndexPointerOES____1_4) { return i_JcGL11Ext_m_jm__glMatrixIndexPointerOES____1_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glMatrixIndexPointerOES____2_4) { return i_JcGL11Ext_m_jm__glMatrixIndexPointerOES____2_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glWeightPointerOES_4) { return i_JcGL11Ext_m_jm__glWeightPointerOES_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glWeightPointerOES____1_4) { return i_JcGL11Ext_m_jm__glWeightPointerOES____1_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glWeightPointerOES____2_4) { return i_JcGL11Ext_m_jm__glWeightPointerOES____2_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcGL11Ext_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGL11Ext)) {
        Cpp.jr_sset(K_JcGL11Ext, X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__BUFFER__BINDING__OES, Cpp.jI(35742));
        Cpp.jr_sset(K_JcGL11Ext, X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__OES, Cpp.jI(34884));
        Cpp.jr_sset(K_JcGL11Ext, X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__POINTER__OES, Cpp.jI(34889));
        Cpp.jr_sset(K_JcGL11Ext, X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__SIZE__OES, Cpp.jI(34886));
        Cpp.jr_sset(K_JcGL11Ext, X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__STRIDE__OES, Cpp.jI(34888));
        Cpp.jr_sset(K_JcGL11Ext, X_JcGL11Ext_f_GL__MATRIX__INDEX__ARRAY__TYPE__OES, Cpp.jI(34887));
        Cpp.jr_sset(K_JcGL11Ext, X_JcGL11Ext_f_GL__MATRIX__PALETTE__OES, Cpp.jI(34880));
        Cpp.jr_sset(K_JcGL11Ext, X_JcGL11Ext_f_GL__MAX__PALETTE__MATRICES__OES, Cpp.jI(34882));
        Cpp.jr_sset(K_JcGL11Ext, X_JcGL11Ext_f_GL__MAX__VERTEX__UNITS__OES, Cpp.jI(34468));
        Cpp.jr_sset(K_JcGL11Ext, X_JcGL11Ext_f_GL__TEXTURE__CROP__RECT__OES, Cpp.jI(35741));
        Cpp.jr_sset(K_JcGL11Ext, X_JcGL11Ext_f_GL__WEIGHT__ARRAY__BUFFER__BINDING__OES, Cpp.jI(34974));
        Cpp.jr_sset(K_JcGL11Ext, X_JcGL11Ext_f_GL__WEIGHT__ARRAY__OES, Cpp.jI(34477));
        Cpp.jr_sset(K_JcGL11Ext, X_JcGL11Ext_f_GL__WEIGHT__ARRAY__POINTER__OES, Cpp.jI(34476));
        Cpp.jr_sset(K_JcGL11Ext, X_JcGL11Ext_f_GL__WEIGHT__ARRAY__SIZE__OES, Cpp.jI(34475));
        Cpp.jr_sset(K_JcGL11Ext, X_JcGL11Ext_f_GL__WEIGHT__ARRAY__STRIDE__OES, Cpp.jI(34474));
        Cpp.jr_sset(K_JcGL11Ext, X_JcGL11Ext_f_GL__WEIGHT__ARRAY__TYPE__OES, Cpp.jI(34473));
    }
    return Cpp.jn();
}
fn i_JcGL11Ext_m_jm__glTexParameterfv_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__param: Cpp.JV = a3;
    var v_l__offset: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGL11Ext.glTexParameterfv");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGL11Ext_m_jm__glCurrentPaletteMatrixOES_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__matrixpaletteindex: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGL11Ext.glCurrentPaletteMatrixOES");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGL11Ext_m_jm__glDrawTexfOES_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__z: Cpp.JV = a3;
    var v_l__width: Cpp.JV = a4;
    var v_l__height: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGL11Ext.glDrawTexfOES");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGL11Ext_m_jm__glDrawTexfvOES_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__coords: Cpp.JV = a1;
    var v_l__offset: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGL11Ext.glDrawTexfvOES");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGL11Ext_m_jm__glDrawTexfvOES_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__coords: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGL11Ext.glDrawTexfvOES");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGL11Ext_m_jm__glDrawTexiOES_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__z: Cpp.JV = a3;
    var v_l__width: Cpp.JV = a4;
    var v_l__height: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGL11Ext.glDrawTexiOES");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGL11Ext_m_jm__glDrawTexivOES_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__coords: Cpp.JV = a1;
    var v_l__offset: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGL11Ext.glDrawTexivOES");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGL11Ext_m_jm__glDrawTexivOES_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__coords: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGL11Ext.glDrawTexivOES");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGL11Ext_m_jm__glDrawTexsOES_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__z: Cpp.JV = a3;
    var v_l__width: Cpp.JV = a4;
    var v_l__height: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGL11Ext.glDrawTexsOES");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGL11Ext_m_jm__glDrawTexsvOES_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__coords: Cpp.JV = a1;
    var v_l__offset: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGL11Ext.glDrawTexsvOES");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGL11Ext_m_jm__glDrawTexsvOES_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__coords: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGL11Ext.glDrawTexsvOES");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGL11Ext_m_jm__glDrawTexxOES_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__z: Cpp.JV = a3;
    var v_l__width: Cpp.JV = a4;
    var v_l__height: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGL11Ext.glDrawTexxOES");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGL11Ext_m_jm__glDrawTexxvOES_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__coords: Cpp.JV = a1;
    var v_l__offset: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGL11Ext.glDrawTexxvOES");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGL11Ext_m_jm__glDrawTexxvOES_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__coords: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGL11Ext.glDrawTexxvOES");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGL11Ext_m_jm__glEnable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGL11Ext.glEnable");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGL11Ext_m_jm__glEnableClientState_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__array: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGL11Ext.glEnableClientState");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGL11Ext_m_jm__glLoadPaletteFromModelViewMatrixOES_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGL11Ext.glLoadPaletteFromModelViewMatrixOES");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGL11Ext_m_jm__glMatrixIndexPointerOES_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = a1;
    var v_l__type: Cpp.JV = a2;
    var v_l__stride: Cpp.JV = a3;
    var v_l__pointer: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__glMatrixIndexPointerOES____1_4), Cpp.jr_sel(Z_jm__glMatrixIndexPointerOES____2_4)), "jm_glMatrixIndexPointerOES__1|jm_glMatrixIndexPointerOES__2", "I,I,I,L:JcBuffer|I,I,I,I", Cpp.jr_a4(v_l__size, v_l__type, v_l__stride, v_l__pointer));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGL11Ext_m_jm__glMatrixIndexPointerOES____1_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = a1;
    var v_l__type: Cpp.JV = a2;
    var v_l__stride: Cpp.JV = a3;
    var v_l__pointer: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGL11Ext.glMatrixIndexPointerOES");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGL11Ext_m_jm__glMatrixIndexPointerOES____2_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = a1;
    var v_l__type: Cpp.JV = a2;
    var v_l__stride: Cpp.JV = a3;
    var v_l__offset: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGL11Ext.glMatrixIndexPointerOES");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGL11Ext_m_jm__glWeightPointerOES_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = a1;
    var v_l__type: Cpp.JV = a2;
    var v_l__stride: Cpp.JV = a3;
    var v_l__pointer: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__glWeightPointerOES____1_4), Cpp.jr_sel(Z_jm__glWeightPointerOES____2_4)), "jm_glWeightPointerOES__1|jm_glWeightPointerOES__2", "I,I,I,L:JcBuffer|I,I,I,I", Cpp.jr_a4(v_l__size, v_l__type, v_l__stride, v_l__pointer));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGL11Ext_m_jm__glWeightPointerOES____1_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = a1;
    var v_l__type: Cpp.JV = a2;
    var v_l__stride: Cpp.JV = a3;
    var v_l__pointer: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGL11Ext.glWeightPointerOES");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGL11Ext_m_jm__glWeightPointerOES____2_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = a1;
    var v_l__type: Cpp.JV = a2;
    var v_l__stride: Cpp.JV = a3;
    var v_l__offset: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGL11Ext.glWeightPointerOES");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

