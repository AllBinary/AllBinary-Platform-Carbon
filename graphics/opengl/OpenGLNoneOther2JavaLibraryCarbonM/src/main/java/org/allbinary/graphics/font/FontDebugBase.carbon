// Generated Code Do Not Modify

//@class JcFontDebugBase class
//@sel Z_jinit__JcFontDebugBase_0
//@sel Z_jm__debugMetrics_4
//@sel Z_jm__debugDpi_2
//@sel Z_jm__debugDimension_4
//@fld Q_f__SET__FONT
let X_JcFontDebugBase_f_instanceBase: i32 = 0;
fn jsd_JcFontDebugBase() {
    Cpp.jr_sinit(K_JcFontDebugBase, 1);
    Cpp.jr_sset(K_JcFontDebugBase, 0, Cpp.jn());
}
fn jdesc_JcFontDebugBase() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFontDebugBase);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFontDebugBase, "JcFontDebugBase", "org.allbinary.graphics.font", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__SET__FONT, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcFontDebugBase_0);
    Cpp.jr_add_sel(d, Z_jm__debugMetrics_4);
    Cpp.jr_add_sel(d, Z_jm__debugDpi_2);
    Cpp.jr_add_sel(d, Z_jm__debugDimension_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFontDebugBase() {
    s_JcFontDebugBase_m_jclinit_0();
}
fn jnewi_JcFontDebugBase() -> Cpp.JV {
    return s_JcFontDebugBase_m_jnew_0();
}
fn jdisp_JcFontDebugBase(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFontDebugBase_0) { return i_JcFontDebugBase_m_jinit__JcFontDebugBase_0(jthis); }
    if (s == Z_jm__debugMetrics_4) { return i_JcFontDebugBase_m_jm__debugMetrics_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__debugDpi_2) { return i_JcFontDebugBase_m_jm__debugDpi_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__debugDimension_4) { return i_JcFontDebugBase_m_jm__debugDimension_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcFontDebugBase_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFontDebugBase)) {
        jt1 = s_JcFontDebugBase_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFontDebugBase, X_JcFontDebugBase_f_instanceBase, jt1);
    }
    return Cpp.jn();
}
fn s_JcFontDebugBase_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFontDebugBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFontDebugBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFontDebugBase(), false);
    i_JcFontDebugBase_m_jinit__JcFontDebugBase_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFontDebugBase_m_jinit__JcFontDebugBase_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SET__FONT, Cpp.jr_s("setFont"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFontDebugBase_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFontDebugBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFontDebugBase, X_JcFontDebugBase_f_instanceBase);
    return jt1;
}
fn i_JcFontDebugBase_m_jm__debugMetrics_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__currentFont: Cpp.JV = a1;
    var v_l__convertedTextSize: Cpp.JV = a2;
    var v_l__displayMetrics: Cpp.JV = a3;
    var v_l__stringBuffer: Cpp.JV = a4;
    return Cpp.jn();
}
fn i_JcFontDebugBase_m_jm__debugDpi_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__densityDpi: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcFontDebugBase_m_jm__debugDimension_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__currentFont: Cpp.JV = a1;
    var v_l__convertedTextSize: Cpp.JV = a2;
    var v_l__longestDimensionTotalPixels: Cpp.JV = a3;
    var v_l__stringBuffer: Cpp.JV = a4;
    return Cpp.jn();
}

