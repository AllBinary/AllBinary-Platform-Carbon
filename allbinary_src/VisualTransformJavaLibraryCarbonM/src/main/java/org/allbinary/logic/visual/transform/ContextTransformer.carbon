// Generated Code Do Not Modify

//@class JcContextTransformer class
//@sel Z_jinit__JcContextTransformer_2
fn jsd_JcContextTransformer() {
    Cpp.jr_sinit(K_JcContextTransformer, 0);
}
fn jdesc_JcContextTransformer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcContextTransformer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcContextTransformer, "JcContextTransformer", "org.allbinary.logic.visual.transform", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicTransformer());
    Cpp.jr_add_sel(d, Z_jinit__JcContextTransformer_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcContextTransformer() {
    s_JcContextTransformer_m_jclinit_0();
}
fn jdisp_JcContextTransformer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcContextTransformer_2) { return i_JcContextTransformer_m_jinit__JcContextTransformer_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcContextTransformer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcContextTransformer)) {
        jt1 = s_JcBasicTransformer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcContextTransformer_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcContextTransformer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcContextTransformer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcContextTransformer(), false);
    i_JcContextTransformer_m_jinit__JcContextTransformer_2(jt1, v_l__abeClientInformation, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcContextTransformer_m_jinit__JcContextTransformer_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcBasicTransformer_m_jinit__JcBasicTransformer_2(jthis, v_l__abeClientInformation, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getURIResolver_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcContextUriResolver_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setURIResolver_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

