// Generated Code Do Not Modify

//@class JcHealthBarAnimation class
//@sel Z_jinit__JcHealthBarAnimation_2
//@sel Z_jm__onHealthChange_1
//@sel Z_jm__getY_0
//@fld Q_f__basicColorFactory
//@fld Q_f__x2
//@fld Q_f__thickness
//@fld Q_f__location
//@fld Q_f__allbinaryLayer
fn jsd_JcHealthBarAnimation() {
    Cpp.jr_sinit(K_JcHealthBarAnimation, 0);
}
fn jdesc_JcHealthBarAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHealthBarAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHealthBarAnimation, "JcHealthBarAnimation", "org.allbinary.game.health", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAnimation());
    Cpp.jr_add_slot(d, Q_f__basicColorFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__x2, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__thickness, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__location, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__allbinaryLayer, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHealthBarAnimation_2);
    Cpp.jr_add_sel(d, Z_jm__onHealthChange_1);
    Cpp.jr_add_sel(d, Z_jm__getY_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHealthBarAnimation() {
    s_JcHealthBarAnimation_m_jclinit_0();
}
fn jdisp_JcHealthBarAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHealthBarAnimation_2) { return i_JcHealthBarAnimation_m_jinit__JcHealthBarAnimation_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__onHealthChange_1) { return i_JcHealthBarAnimation_m_jm__onHealthChange_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getY_0) { return i_JcHealthBarAnimation_m_jm__getY_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHealthBarAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHealthBarAnimation)) {
        jt1 = s_JcAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcHealthBarAnimation_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__location: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcHealthBarAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHealthBarAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHealthBarAnimation(), false);
    i_JcHealthBarAnimation_m_jinit__JcHealthBarAnimation_2(jt1, v_l__layerInterface, v_l__location);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHealthBarAnimation_m_jinit__JcHealthBarAnimation_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__location: Cpp.JV = a2;
    var v_l__basicHudFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JcAnimation_m_jinit__JcAnimation_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicColorFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__allbinaryLayer, v_l__layerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__location, v_l__location);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicHudFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicHudFactory = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__location);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicHudFactory, Q_f__TOPLEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = not Cpp.jr_jeq(jt1, jt2);
    if (jb1) {
        jt3 = Cpp.jr_getf(jthis, Q_f__location);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(v_l__basicHudFactory, Q_f__BOTTOMLEFT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = not Cpp.jr_jeq(jt3, jt4);
    }
    if (jb1) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Location Not Valid"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__layerInterface, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(40));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        Cpp.jr_setf(jthis, Q_f__thickness, Cpp.jI(3));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(v_l__layerInterface, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt1, Cpp.jI(20));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            Cpp.jr_setf(jthis, Q_f__thickness, Cpp.jI(2));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            Cpp.jr_setf(jthis, Q_f__thickness, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcHealthBarAnimation_m_jm__onHealthChange_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__newX2: Cpp.JV = a1;
    var v_l__quarter: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    Cpp.jr_setf(jthis, Q_f__x2, v_l__newX2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__allbinaryLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_shr_i(jt2, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__quarter = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__x2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(v_l__quarter, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__GREEN);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__basicColor, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__basicColor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__colorP, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__x2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_mul_i(v_l__quarter, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__YELLOW);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__basicColor, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__basicColor);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__colorP, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__x2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_gt(jt1, v_l__quarter);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jt1, Q_f__ORANGE);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(jthis, Q_f__basicColor, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__basicColor);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(jthis, Q_f__colorP, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jt1, Q_f__RED);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(jthis, Q_f__basicColor, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__basicColor);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(jthis, Q_f__colorP, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    return Cpp.jn();
}
fn i_JcHealthBarAnimation_m_jm__getY_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__basicHudFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcBasicHudFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicHudFactory = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__location);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicHudFactory, Q_f__TOPLEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__allbinaryLayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getViewPosition_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_sub_i(jt3, Cpp.jI(4));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt4;
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__location);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__basicHudFactory, Q_f__BOTTOMLEFT);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, jt2)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__allbinaryLayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getViewPosition_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__getY2_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_op_add_i(jt3, Cpp.jI(4));
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt4;
        }
    }
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

