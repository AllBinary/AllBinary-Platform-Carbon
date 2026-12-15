// Generated Code Do Not Modify

//@class JcStoreTransformer class
//@sel Z_jinit__JcStoreTransformer_2
fn jsd_JcStoreTransformer() {
    Cpp.jr_sinit(K_JcStoreTransformer, 0);
}
fn jdesc_JcStoreTransformer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreTransformer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreTransformer, "JcStoreTransformer", "org.allbinary.logic.visual.transform", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicTransformer());
    Cpp.jr_add_sel(d, Z_jinit__JcStoreTransformer_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreTransformer() {
    s_JcStoreTransformer_m_jclinit_0();
}
fn jdisp_JcStoreTransformer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreTransformer_2) { return i_JcStoreTransformer_m_jinit__JcStoreTransformer_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreTransformer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStoreTransformer)) {
        jt1 = s_JcBasicTransformer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcStoreTransformer_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcStoreTransformer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreTransformer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreTransformer(), false);
    i_JcStoreTransformer_m_jinit__JcStoreTransformer_2(jt1, v_l__abeClientInformation, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreTransformer_m_jinit__JcStoreTransformer_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JcBasicTransformer_m_jinit__JcBasicTransformer_2(jthis, v_l__abeClientInformation, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getURIResolver_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcStoreUriResolver_m_jnew_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__setURIResolver_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

