// Generated Code Do Not Modify

//@class JcJ2MEKeyFactory class
//@sel Z_jinit__JcJ2MEKeyFactory_0
//@sel Z_jm__init_0
//@sel Z_jm__isSubmission_1
//@sel Z_jm__isDelete_1
//@sel Z_jm__isBackSpace_1
//@sel Z_jm__isUp_1
//@sel Z_jm__isDown_1
//@sel Z_jm__isLeft_1
//@sel Z_jm__isRight_1
//@sel Z_jm__isEnter_1
//@fld Q_f__gameKeyFactory
let X_JcJ2MEKeyFactory_f_instance: i32 = 0;
fn jsd_JcJ2MEKeyFactory() {
    Cpp.jr_sinit(K_JcJ2MEKeyFactory, 1);
    Cpp.jr_sset(K_JcJ2MEKeyFactory, 0, Cpp.jn());
}
fn jdesc_JcJ2MEKeyFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcJ2MEKeyFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcJ2MEKeyFactory, "JcJ2MEKeyFactory", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__gameKeyFactory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcJ2MEKeyFactory_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__isSubmission_1);
    Cpp.jr_add_sel(d, Z_jm__isDelete_1);
    Cpp.jr_add_sel(d, Z_jm__isBackSpace_1);
    Cpp.jr_add_sel(d, Z_jm__isUp_1);
    Cpp.jr_add_sel(d, Z_jm__isDown_1);
    Cpp.jr_add_sel(d, Z_jm__isLeft_1);
    Cpp.jr_add_sel(d, Z_jm__isRight_1);
    Cpp.jr_add_sel(d, Z_jm__isEnter_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcJ2MEKeyFactory() {
    s_JcJ2MEKeyFactory_m_jclinit_0();
}
fn jnewi_JcJ2MEKeyFactory() -> Cpp.JV {
    return s_JcJ2MEKeyFactory_m_jnew_0();
}
fn jdisp_JcJ2MEKeyFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcJ2MEKeyFactory_0) { return i_JcJ2MEKeyFactory_m_jinit__JcJ2MEKeyFactory_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcJ2MEKeyFactory_m_jm__init_0(jthis); }
    if (s == Z_jm__isSubmission_1) { return i_JcJ2MEKeyFactory_m_jm__isSubmission_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isDelete_1) { return i_JcJ2MEKeyFactory_m_jm__isDelete_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isBackSpace_1) { return i_JcJ2MEKeyFactory_m_jm__isBackSpace_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isUp_1) { return i_JcJ2MEKeyFactory_m_jm__isUp_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isDown_1) { return i_JcJ2MEKeyFactory_m_jm__isDown_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isLeft_1) { return i_JcJ2MEKeyFactory_m_jm__isLeft_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isRight_1) { return i_JcJ2MEKeyFactory_m_jm__isRight_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isEnter_1) { return i_JcJ2MEKeyFactory_m_jm__isEnter_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcJ2MEKeyFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcJ2MEKeyFactory)) {
        jt1 = s_JcJ2MEKeyFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcJ2MEKeyFactory, X_JcJ2MEKeyFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcJ2MEKeyFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcJ2MEKeyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcJ2MEKeyFactory, X_JcJ2MEKeyFactory_f_instance);
    return jt1;
}
fn s_JcJ2MEKeyFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcJ2MEKeyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcJ2MEKeyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcJ2MEKeyFactory(), false);
    i_JcJ2MEKeyFactory_m_jinit__JcJ2MEKeyFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJ2MEKeyFactory_m_jinit__JcJ2MEKeyFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameKeyFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameKeyFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJ2MEKeyFactory_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyArray: Cpp.JV = Cpp.jn();
    var v_l__inputFactory: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV; var jt23: Cpp.JV; var jt24: Cpp.JV;
    var jt25: Cpp.JV; var jt26: Cpp.JV; var jt27: Cpp.JV; var jt28: Cpp.JV; var jt29: Cpp.JV; var jt30: Cpp.JV; var jt31: Cpp.JV; var jt32: Cpp.JV;
    var jt33: Cpp.JV; var jt34: Cpp.JV; var jt35: Cpp.JV; var jt36: Cpp.JV; var jt37: Cpp.JV; var jt38: Cpp.JV; var jt39: Cpp.JV; var jt40: Cpp.JV;
    var jt41: Cpp.JV; var jt42: Cpp.JV; var jt43: Cpp.JV; var jt44: Cpp.JV; var jt45: Cpp.JV; var jt46: Cpp.JV; var jt47: Cpp.JV; var jt48: Cpp.JV;
    var jt49: Cpp.JV; var jt50: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_ab_new();
    jt2 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt3);
    jt4 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__FIRE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt5);
    jt6 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jt6, Q_f__GAME__A);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt7);
    jt8 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jt8, Q_f__GAME__B);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt9);
    jt10 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jt10, Q_f__GAME__C);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt11);
    jt12 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_getf(jt12, Q_f__GAME__D);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt13);
    jt14 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_getf(jt14, Q_f__KEY__NUM0);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt15);
    jt16 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = Cpp.jr_getf(jt16, Q_f__KEY__NUM1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt17);
    jt18 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = Cpp.jr_getf(jt18, Q_f__KEY__NUM2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt19);
    jt20 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = Cpp.jr_getf(jt20, Q_f__KEY__NUM3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt21);
    jt22 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = Cpp.jr_getf(jt22, Q_f__KEY__NUM4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt23);
    jt24 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = Cpp.jr_getf(jt24, Q_f__KEY__NUM5);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt25);
    jt26 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = Cpp.jr_getf(jt26, Q_f__KEY__NUM6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt27);
    jt28 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = Cpp.jr_getf(jt28, Q_f__KEY__NUM7);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt29);
    jt30 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt31 = Cpp.jr_getf(jt30, Q_f__KEY__NUM8);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt31);
    jt32 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt33 = Cpp.jr_getf(jt32, Q_f__KEY__NUM9);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt33);
    jt34 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt35 = Cpp.jr_getf(jt34, Q_f__KEY__POUND);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt35);
    jt36 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt37 = Cpp.jr_getf(jt36, Q_f__KEY__STAR);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt37);
    jt38 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt39 = Cpp.jr_getf(jt38, Q_f__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt39);
    jt40 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt41 = Cpp.jr_getf(jt40, Q_f__LEVEL__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt41);
    jt42 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt43 = Cpp.jr_getf(jt42, Q_f__LEVEL__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt43);
    jt44 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt45 = Cpp.jr_getf(jt44, Q_f__NONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt45);
    jt46 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt47 = Cpp.jr_getf(jt46, Q_f__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt47);
    jt48 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt49 = Cpp.jr_getf(jt48, Q_f__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt49);
    jt50 = Cpp.jr_ab_array(jt1);
    v_l__gameKeyArray = jt50;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputFactory = jt1;
    jt1 = Cpp.jr_alen(v_l__gameKeyArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__gameKeyArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getId_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(v_l__gameKeyArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__inputFactory, Z_jm__add_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcJ2MEKeyFactory_m_jm__isSubmission_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__FIRE);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__input, jt2)) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcJ2MEKeyFactory_m_jm__isDelete_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__GAME__D);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__input, jt2)) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcJ2MEKeyFactory_m_jm__isBackSpace_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    return Cpp.jB(false);
}
fn i_JcJ2MEKeyFactory_m_jm__isUp_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__input, jt2)) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcJ2MEKeyFactory_m_jm__isDown_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__input, jt2)) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcJ2MEKeyFactory_m_jm__isLeft_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__input, jt2)) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcJ2MEKeyFactory_m_jm__isRight_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__input, jt2)) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcJ2MEKeyFactory_m_jm__isEnter_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__FIRE);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__input, jt2)) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}

