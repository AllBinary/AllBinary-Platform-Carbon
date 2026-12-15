// Generated Code Do Not Modify

//@class JcTrueTypeFontUtilBase class
//@sel Z_jinit__JcTrueTypeFontUtilBase_1
//@sel Z_jm__getAsTextureSize_1
//@sel Z_jm__getCellSize_1
fn jsd_JcTrueTypeFontUtilBase() {
    Cpp.jr_sinit(K_JcTrueTypeFontUtilBase, 0);
}
fn jdesc_JcTrueTypeFontUtilBase() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTrueTypeFontUtilBase);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTrueTypeFontUtilBase, "JcTrueTypeFontUtilBase", "org.allbinary.emulator.device", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcTrueTypeFontUtilBase_1);
    Cpp.jr_add_sel(d, Z_jm__getAsTextureSize_1);
    Cpp.jr_add_sel(d, Z_jm__getCellSize_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTrueTypeFontUtilBase() {
    s_JcTrueTypeFontUtilBase_m_jclinit_0();
}
fn jdisp_JcTrueTypeFontUtilBase(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTrueTypeFontUtilBase_1) { return i_JcTrueTypeFontUtilBase_m_jinit__JcTrueTypeFontUtilBase_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAsTextureSize_1) { return i_JcTrueTypeFontUtilBase_m_jm__getAsTextureSize_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCellSize_1) { return i_JcTrueTypeFontUtilBase_m_jm__getCellSize_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTrueTypeFontUtilBase_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTrueTypeFontUtilBase)) {
    }
    return Cpp.jn();
}
fn s_JcTrueTypeFontUtilBase_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__scale: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTrueTypeFontUtilBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTrueTypeFontUtilBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTrueTypeFontUtilBase(), false);
    i_JcTrueTypeFontUtilBase_m_jinit__JcTrueTypeFontUtilBase_1(jt1, v_l__scale);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTrueTypeFontUtilBase_m_jinit__JcTrueTypeFontUtilBase_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__scale: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTrueTypeFontUtilBase_m_jm__getAsTextureSize_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__textureSize: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTrueTypeFontUtilBase_m_jm__getCellSize_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cellSize: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

