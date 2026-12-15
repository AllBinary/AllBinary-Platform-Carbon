// Generated Code Do Not Modify

//@class JcCompositeSound class
//@sel Z_jinit__JcCompositeSound_1
//@sel Z_jm__init_0
fn jsd_JcCompositeSound() {
    Cpp.jr_sinit(K_JcCompositeSound, 0);
}
fn jdesc_JcCompositeSound() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCompositeSound);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCompositeSound, "JcCompositeSound", "org.allbinary.media.audio", "class", false);
    Cpp.jr_set_super(d, jdesc_JcSound());
    Cpp.jr_add_sel(d, Z_jinit__JcCompositeSound_1);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCompositeSound() {
    s_JcCompositeSound_m_jclinit_0();
}
fn jdisp_JcCompositeSound(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCompositeSound_1) { return i_JcCompositeSound_m_jinit__JcCompositeSound_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_0) { return i_JcCompositeSound_m_jm__init_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCompositeSound_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCompositeSound)) {
        jt1 = s_JcSound_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCompositeSound_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCompositeSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCompositeSound_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCompositeSound(), false);
    i_JcCompositeSound_m_jinit__JcCompositeSound_1(jt1, v_l__resource);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCompositeSound_m_jinit__JcCompositeSound_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcSound_m_jinit__JcSound_1(jthis, v_l__resource);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCompositeSound_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getResource_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAllBinaryMediaManager_m_jm__createPlayer_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPlayerComposite_m_jnew_2(jt2, Cpp.jI(570));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__setPlayerP_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

