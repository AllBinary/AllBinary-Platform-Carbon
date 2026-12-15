// Generated Code Do Not Modify

//@class JcGraphicsAnalysisUtil class
//@sel Z_jinit__JcGraphicsAnalysisUtil_0
let X_JcGraphicsAnalysisUtil_f_MAX: i32 = 0;
fn jsd_JcGraphicsAnalysisUtil() {
    Cpp.jr_sinit(K_JcGraphicsAnalysisUtil, 1);
    Cpp.jr_sset(K_JcGraphicsAnalysisUtil, 0, Cpp.jI(0));
}
fn jdesc_JcGraphicsAnalysisUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGraphicsAnalysisUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGraphicsAnalysisUtil, "JcGraphicsAnalysisUtil", "org.allbinary.input.automation.module.game", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcGraphicsAnalysisUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGraphicsAnalysisUtil() {
    s_JcGraphicsAnalysisUtil_m_jclinit_0();
}
fn jnewi_JcGraphicsAnalysisUtil() -> Cpp.JV {
    return s_JcGraphicsAnalysisUtil_m_jnew_0();
}
fn jdisp_JcGraphicsAnalysisUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGraphicsAnalysisUtil_0) { return i_JcGraphicsAnalysisUtil_m_jinit__JcGraphicsAnalysisUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGraphicsAnalysisUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGraphicsAnalysisUtil)) {
        Cpp.jr_sset(K_JcGraphicsAnalysisUtil, X_JcGraphicsAnalysisUtil_f_MAX, Cpp.jI(122));
    }
    return Cpp.jn();
}
fn s_JcGraphicsAnalysisUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGraphicsAnalysisUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGraphicsAnalysisUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGraphicsAnalysisUtil(), false);
    i_JcGraphicsAnalysisUtil_m_jinit__JcGraphicsAnalysisUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicsAnalysisUtil_m_jinit__JcGraphicsAnalysisUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGraphicsAnalysisUtil_m_jm__getNominator_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__min__x: Cpp.JV = a2;
    var v_l__max__x: Cpp.JV = a3;
    var v_l__y: Cpp.JV = a4;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__colorInteger: Cpp.JV = Cpp.jn();
    var v_l__automaticCacheInterface: Cpp.JV = Cpp.jn();
    var v_l__colorCacheable: Cpp.JV = Cpp.jn();
    var v_l__color: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false;
    s_JcGraphicsAnalysisUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__max__x, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        jt1 = jr_send(v_l__min__x, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(v_l__index, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__y, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__bufferedImage, Z_jm__getRGB_2, Cpp.jr_a2(v_l__index, jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__colorInteger = jt2;
        jt1 = s_JcColorCacheFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__automaticCacheInterface = jt1;
        jt1 = jr_send(v_l__automaticCacheInterface, Z_jm__get_1, Cpp.jr_a1(v_l__colorInteger));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__colorCacheable = jt1;
        jt1 = jr_send(v_l__colorCacheable, Z_jm__getColor_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__color = jt1;
        jt1 = jr_send(v_l__color, Z_jm__getRed_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcGraphicsAnalysisUtil, X_JcGraphicsAnalysisUtil_f_MAX);
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb1;
        if (jb3) {
            jt3 = jr_send(v_l__color, Z_jm__getGreen_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_sget(K_JcGraphicsAnalysisUtil, X_JcGraphicsAnalysisUtil_f_MAX);
            jb2 = Cpp.jr_lt(jt3, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = jb2;
        }
        jb5 = jb3;
        if (jb5) {
            jt5 = jr_send(v_l__color, Z_jm__getBlue_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_sget(K_JcGraphicsAnalysisUtil, X_JcGraphicsAnalysisUtil_f_MAX);
            jb4 = Cpp.jr_lt(jt5, jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb5 = jb4;
        }
        if (jb5) {
        } else {
            jt1 = jr_send(v_l__min__x, Z_jm__intValue_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_sub_i(v_l__index, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_conv(jt2, 100);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt3;
        }
        jt1 = Cpp.jr_op_sub_i(v_l__index, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = jt1;
    }
    return Cpp.jD(0.0);
}

