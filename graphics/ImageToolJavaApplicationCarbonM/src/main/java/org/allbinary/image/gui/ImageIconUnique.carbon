// Generated Code Do Not Modify

//@class JcImageIconUnique class
//@sel Z_jinit__JcImageIconUnique_2
//@sel Z_jm__getId_0
//@sel Z_jm__setId_1
//@fld Q_f__id
fn jsd_JcImageIconUnique() {
    Cpp.jr_sinit(K_JcImageIconUnique, 0);
}
fn jdesc_JcImageIconUnique() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageIconUnique);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageIconUnique, "JcImageIconUnique", "org.allbinary.image.gui", "class", false);
    Cpp.jr_set_super(d, jdesc_JcImageIcon());
    Cpp.jr_add_slot(d, Q_f__id, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcImageIconUnique_2);
    Cpp.jr_add_sel(d, Z_jm__getId_0);
    Cpp.jr_add_sel(d, Z_jm__setId_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageIconUnique() {
    s_JcImageIconUnique_m_jclinit_0();
}
fn jdisp_JcImageIconUnique(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageIconUnique_2) { return i_JcImageIconUnique_m_jinit__JcImageIconUnique_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getId_0) { return i_JcImageIconUnique_m_jm__getId_0(jthis); }
    if (s == Z_jm__setId_1) { return i_JcImageIconUnique_m_jm__setId_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageIconUnique_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageIconUnique)) {
        jt1 = s_JcImageIcon_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcImageIconUnique_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcImageIconUnique_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageIconUnique_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageIconUnique(), false);
    i_JcImageIconUnique_m_jinit__JcImageIconUnique_2(jt1, v_l__bufferedImage, v_l__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageIconUnique_m_jinit__JcImageIconUnique_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcImageIcon_m_jinit__JcImageIcon_1(jthis, v_l__bufferedImage);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setId_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageIconUnique_m_jm__getId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageIconUnique_m_jm__setId_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__id, v_l__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

