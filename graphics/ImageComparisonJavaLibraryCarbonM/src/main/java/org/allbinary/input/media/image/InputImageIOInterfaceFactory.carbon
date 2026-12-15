// Generated Code Do Not Modify

//@class JcInputImageIOInterfaceFactory class
//@sel Z_jinit__JcInputImageIOInterfaceFactory_0
fn jsd_JcInputImageIOInterfaceFactory() {
    Cpp.jr_sinit(K_JcInputImageIOInterfaceFactory, 0);
}
fn jdesc_JcInputImageIOInterfaceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputImageIOInterfaceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputImageIOInterfaceFactory, "JcInputImageIOInterfaceFactory", "org.allbinary.input.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcInputImageIOInterfaceFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputImageIOInterfaceFactory() {
    s_JcInputImageIOInterfaceFactory_m_jclinit_0();
}
fn jnewi_JcInputImageIOInterfaceFactory() -> Cpp.JV {
    return s_JcInputImageIOInterfaceFactory_m_jnew_0();
}
fn jdisp_JcInputImageIOInterfaceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputImageIOInterfaceFactory_0) { return i_JcInputImageIOInterfaceFactory_m_jinit__JcInputImageIOInterfaceFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInputImageIOInterfaceFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputImageIOInterfaceFactory)) {
    }
    return Cpp.jn();
}
fn s_JcInputImageIOInterfaceFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputImageIOInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputImageIOInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputImageIOInterfaceFactory(), false);
    i_JcInputImageIOInterfaceFactory_m_jinit__JcInputImageIOInterfaceFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputImageIOInterfaceFactory_m_jinit__JcInputImageIOInterfaceFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInputImageIOInterfaceFactory_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageType: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    s_JcInputImageIOInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInputImageType();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInputImageType, X_JcInputImageType_f_CAPTURE);
    if (Cpp.jr_jeq(v_l__imageType, jt1)) {
        jt1 = s_JcCapturedImageInputOutput_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jss_JcInputImageType();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcInputImageType, X_JcInputImageType_f_COMPARISON);
        if (Cpp.jr_jeq(v_l__imageType, jt1)) {
            jt1 = s_JcComparisonImageInputOutput_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        } else {
            jss_JcInputImageType();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcInputImageType, X_JcInputImageType_f_MOTION);
            if (Cpp.jr_jeq(v_l__imageType, jt1)) {
                jt1 = s_JcMotionRectanglesImageInputOutput_m_jnew_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                return jt1;
            } else {
                jt1 = jr_str(Cpp.jr_s("No ImageIOInterface for: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__imageType, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_cat(jt1, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = s_JcException_m_jnew_1(jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_throw(jt5);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    return Cpp.jn();
}

