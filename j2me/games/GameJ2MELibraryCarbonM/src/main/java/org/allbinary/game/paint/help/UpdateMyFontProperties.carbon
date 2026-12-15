// Generated Code Do Not Modify

//@class JcUpdateMyFontProperties class
//@sel Z_jinit__JcUpdateMyFontProperties_0
//@fld Q_f__actionStringArray
//@fld Q_f__keymappingBeginWidthArray
//@fld Q_f__actionStringDeltaXArray
//@fld Q_f__inputDeltaXArray
//@fld Q_f__sepArray
//@fld Q_f__sepWidthArray
//@fld Q_f__charHeight
fn jsd_JcUpdateMyFontProperties() {
    Cpp.jr_sinit(K_JcUpdateMyFontProperties, 0);
}
fn jdesc_JcUpdateMyFontProperties() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUpdateMyFontProperties);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUpdateMyFontProperties, "JcUpdateMyFontProperties", "org.allbinary.game.paint.help", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__actionStringArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__keymappingBeginWidthArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__actionStringDeltaXArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inputDeltaXArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__sepArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__sepWidthArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__charHeight, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcUpdateMyFontProperties_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUpdateMyFontProperties() {
    s_JcUpdateMyFontProperties_m_jclinit_0();
}
fn jnewi_JcUpdateMyFontProperties() -> Cpp.JV {
    return s_JcUpdateMyFontProperties_m_jnew_0();
}
fn jdisp_JcUpdateMyFontProperties(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUpdateMyFontProperties_0) { return i_JcUpdateMyFontProperties_m_jinit__JcUpdateMyFontProperties_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUpdateMyFontProperties_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUpdateMyFontProperties)) {
    }
    return Cpp.jn();
}
fn s_JcUpdateMyFontProperties_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUpdateMyFontProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUpdateMyFontProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUpdateMyFontProperties(), false);
    i_JcUpdateMyFontProperties_m_jinit__JcUpdateMyFontProperties_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUpdateMyFontProperties_m_jinit__JcUpdateMyFontProperties_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getArrayInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__actionStringArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__INT__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__keymappingBeginWidthArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__INT__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__actionStringDeltaXArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__INT__ARRAY__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputDeltaXArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ONE__EMPTY__STRING__ARRAY__OF__ARRAYS);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sepArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__INT__ARRAY__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sepWidthArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

