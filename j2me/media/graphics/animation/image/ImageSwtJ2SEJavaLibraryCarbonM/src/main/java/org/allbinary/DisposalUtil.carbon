// Generated Code Do Not Modify

//@class JcDisposalUtil class
//@sel Z_jinit__JcDisposalUtil_0
//@sel Z_jm__disposeImage_1
//@sel Z_jm__disposeResource_1
//@fld Q_f__commonStrings
let X_JcDisposalUtil_f_instance: i32 = 0;
fn jsd_JcDisposalUtil() {
    Cpp.jr_sinit(K_JcDisposalUtil, 1);
    Cpp.jr_sset(K_JcDisposalUtil, 0, Cpp.jn());
}
fn jdesc_JcDisposalUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDisposalUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDisposalUtil, "JcDisposalUtil", "org.allbinary", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDisposalUtil_0);
    Cpp.jr_add_sel(d, Z_jm__disposeImage_1);
    Cpp.jr_add_sel(d, Z_jm__disposeResource_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDisposalUtil() {
    s_JcDisposalUtil_m_jclinit_0();
}
fn jnewi_JcDisposalUtil() -> Cpp.JV {
    return s_JcDisposalUtil_m_jnew_0();
}
fn jdisp_JcDisposalUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDisposalUtil_0) { return i_JcDisposalUtil_m_jinit__JcDisposalUtil_0(jthis); }
    if (s == Z_jm__disposeImage_1) { return i_JcDisposalUtil_m_jm__disposeImage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__disposeResource_1) { return i_JcDisposalUtil_m_jm__disposeResource_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcDisposalUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDisposalUtil)) {
        jt1 = s_JcDisposalUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDisposalUtil, X_JcDisposalUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcDisposalUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDisposalUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDisposalUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDisposalUtil(), false);
    i_JcDisposalUtil_m_jinit__JcDisposalUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisposalUtil_m_jinit__JcDisposalUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDisposalUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDisposalUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDisposalUtil, X_JcDisposalUtil_f_instance);
    return jt1;
}
fn i_JcDisposalUtil_m_jm__disposeImage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__mutableImage: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_jeq(v_l__image, Cpp.jn())) {
        return Cpp.jn();
    }
    jt1 = jr_send(v_l__image, Z_jm__isMutable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        v_l__mutableImage = v_l__image;
        jt1 = jr_send(v_l__mutableImage, Z_jm__getImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__disposeResource_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcDisposalUtil_m_jm__disposeResource_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(v_l__resource, Z_jm__isDisposed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__CLOSE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_rt_println_1(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__resource, Z_jm__dispose_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

