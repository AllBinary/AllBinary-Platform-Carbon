// Generated Code Do Not Modify

//@class JcMyFontProcessor class
//@sel Z_jinit__JcMyFontProcessor_0
//@sel Z_jm__process_1
let X_JcMyFontProcessor_f_instance: i32 = 0;
fn jsd_JcMyFontProcessor() {
    Cpp.jr_sinit(K_JcMyFontProcessor, 1);
    Cpp.jr_sset(K_JcMyFontProcessor, 0, Cpp.jn());
}
fn jdesc_JcMyFontProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMyFontProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMyFontProcessor, "JcMyFontProcessor", "org.allbinary.graphics.font", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcMyFontProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMyFontProcessor() {
    s_JcMyFontProcessor_m_jclinit_0();
}
fn jnewi_JcMyFontProcessor() -> Cpp.JV {
    return s_JcMyFontProcessor_m_jnew_0();
}
fn jdisp_JcMyFontProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMyFontProcessor_0) { return i_JcMyFontProcessor_m_jinit__JcMyFontProcessor_0(jthis); }
    if (s == Z_jm__process_1) { return i_JcMyFontProcessor_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcMyFontProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMyFontProcessor)) {
        jt1 = s_JcMyFontProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMyFontProcessor, X_JcMyFontProcessor_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcMyFontProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMyFontProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMyFontProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMyFontProcessor(), false);
    i_JcMyFontProcessor_m_jinit__JcMyFontProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyFontProcessor_m_jinit__JcMyFontProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcMyFontProcessor_m_jm__defaultCharWidth_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__font: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcMyFontProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_sendh("jm_charWidth", "C", v_l__font, Z_jm__charWidth_1, Cpp.jr_a1(Cpp.jI(67)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcMyFontProcessor_m_jm__defaultStringWidth_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__font: Cpp.JV = a1;
    var v_l__size: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcMyFontProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMyFontProcessor_m_jm__defaultCharWidth_1(v_l__font);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(jt1, v_l__size);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcMyFontProcessor_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMyFontProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMyFontProcessor, X_JcMyFontProcessor_f_instance);
    return jt1;
}
fn i_JcMyFontProcessor_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    return Cpp.jn();
}

