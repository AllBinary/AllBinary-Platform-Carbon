// Generated Code Do Not Modify

//@class JcImageHealthGraphic class
//@sel Z_jinit__JcImageHealthGraphic_4
//@sel Z_jm__paint_1
//@fld Q_f__image
fn jsd_JcImageHealthGraphic() {
    Cpp.jr_sinit(K_JcImageHealthGraphic, 0);
}
fn jdesc_JcImageHealthGraphic() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageHealthGraphic);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageHealthGraphic, "JcImageHealthGraphic", "org.allbinary.game.layer.hud.basic", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHealthGraphic());
    Cpp.jr_add_slot(d, Q_f__image, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageHealthGraphic_4);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageHealthGraphic() {
    s_JcImageHealthGraphic_m_jclinit_0();
}
fn jdisp_JcImageHealthGraphic(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageHealthGraphic_4) { return i_JcImageHealthGraphic_m_jinit__JcImageHealthGraphic_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__paint_1) { return i_JcImageHealthGraphic_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageHealthGraphic_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageHealthGraphic)) {
        jt1 = s_JcHealthGraphic_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcImageHealthGraphic_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    var v_l__healthInterface: Cpp.JV = a2;
    var v_l__location: Cpp.JV = a3;
    var v_l__direction: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcImageHealthGraphic_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageHealthGraphic_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageHealthGraphic(), false);
    i_JcImageHealthGraphic_m_jinit__JcImageHealthGraphic_4(jt1, v_l__animationInterface, v_l__healthInterface, v_l__location, v_l__direction);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageHealthGraphic_m_jinit__JcImageHealthGraphic_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    var v_l__healthInterface: Cpp.JV = a2;
    var v_l__location: Cpp.JV = a3;
    var v_l__direction: Cpp.JV = a4;
    var v_l__imageCacheFactory: Cpp.JV = Cpp.jn();
    var v_l__numOfHealth: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JcHealthGraphic_m_jinit__JcHealthGraphic_4(jthis, v_l__animationInterface, v_l__healthInterface, v_l__location, v_l__direction);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__healthInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getMaxHealth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_newarr(Cpp.jr_a1(jt2), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__image, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageCacheFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageCacheFactory = jt1;
    v_l__numOfHealth = Cpp.jI(0);
    while (true) {
        jt1 = v_l__numOfHealth;
        jt2 = Cpp.jr_getf(jthis, Q_f__max);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_le(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__image);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_mul_i(Cpp.jI(1), Cpp.jI(10));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_i(v_l__numOfHealth, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__imageCacheFactory, Z_jm__get_3, Cpp.jr_a3(jthis, jt3, Cpp.jI(10)));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__numOfHealth, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__numOfHealth = Cpp.jr_inc(v_l__numOfHealth, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    v_l__numOfHealth = Cpp.jI(0);
    while (true) {
        jt1 = v_l__numOfHealth;
        jt2 = Cpp.jr_getf(jthis, Q_f__max);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_le(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__numOfHealth);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__animationInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__image);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(jt2, v_l__numOfHealth);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__getGraphics_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_op_mul_i(v_l__numOfHealth, Cpp.jI(10));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__paint_3, Cpp.jr_a3(jt4, jt5, Cpp.jI(0)));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__numOfHealth = Cpp.jr_inc(v_l__numOfHealth, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcImageHealthGraphic_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__max);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcAnchor();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_sget(K_JcAnchor, X_JcAnchor_f_TOP__LEFT);
    jt7 = jr_send(v_l__graphics, Z_jm__drawImage_4, Cpp.jr_a4(jt3, jt4, jt5, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

