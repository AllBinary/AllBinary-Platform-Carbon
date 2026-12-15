// Generated Code Do Not Modify

//@class JcGameKeyFactory class
//@sel Z_jinit__JcGameKeyFactory_0
//@fld Q_f__NONE
//@fld Q_f__UP
//@fld Q_f__DOWN
//@fld Q_f__LEFT
//@fld Q_f__RIGHT
//@fld Q_f__KEY__POUND
//@fld Q_f__KEY__STAR
//@fld Q_f__KEY__NUM0
//@fld Q_f__KEY__NUM1
//@fld Q_f__KEY__NUM2
//@fld Q_f__KEY__NUM3
//@fld Q_f__KEY__NUM4
//@fld Q_f__KEY__NUM5
//@fld Q_f__KEY__NUM6
//@fld Q_f__KEY__NUM7
//@fld Q_f__KEY__NUM8
//@fld Q_f__KEY__NUM9
//@fld Q_f__GAME__A
//@fld Q_f__GAME__B
//@fld Q_f__GAME__C
//@fld Q_f__GAME__D
//@fld Q_f__FIRE
//@fld Q_f__LEVEL__DOWN
//@fld Q_f__LEVEL__UP
let X_JcGameKeyFactory_f_instance: i32 = 0;
fn jsd_JcGameKeyFactory() {
    Cpp.jr_sinit(K_JcGameKeyFactory, 1);
    Cpp.jr_sset(K_JcGameKeyFactory, 0, Cpp.jn());
}
fn jdesc_JcGameKeyFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameKeyFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameKeyFactory, "JcGameKeyFactory", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NONE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DOWN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LEFT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RIGHT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEY__POUND, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEY__STAR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEY__NUM0, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEY__NUM1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEY__NUM2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEY__NUM3, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEY__NUM4, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEY__NUM5, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEY__NUM6, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEY__NUM7, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEY__NUM8, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEY__NUM9, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GAME__A, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GAME__B, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GAME__C, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GAME__D, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FIRE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LEVEL__DOWN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LEVEL__UP, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameKeyFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameKeyFactory() {
    s_JcGameKeyFactory_m_jclinit_0();
}
fn jnewi_JcGameKeyFactory() -> Cpp.JV {
    return s_JcGameKeyFactory_m_jnew_0();
}
fn jdisp_JcGameKeyFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameKeyFactory_0) { return i_JcGameKeyFactory_m_jinit__JcGameKeyFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameKeyFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameKeyFactory)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameKeyFactory, X_JcGameKeyFactory_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcGameKeyFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameKeyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameKeyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameKeyFactory(), false);
    i_JcGameKeyFactory_m_jinit__JcGameKeyFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameKeyFactory_m_jinit__JcGameKeyFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameKey_m_jnew_2(jt3, Cpp.jr_s("None"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NONE, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_UP);
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UP, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_DOWN);
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DOWN, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LEFT, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RIGHT, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__POUND);
    jt2 = s_JcGameKey_m_jnew_2(jt1, Cpp.jr_s("POUND"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY__POUND, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__STAR);
    jt2 = s_JcGameKey_m_jnew_2(jt1, Cpp.jr_s("STAR"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY__STAR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM0);
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY__NUM0, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM1);
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__ONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY__NUM1, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM2);
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__TWO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY__NUM2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM3);
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__THREE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY__NUM3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM4);
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__FOUR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY__NUM4, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM5);
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__FIVE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY__NUM5, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM6);
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__SIX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY__NUM6, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM7);
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__SEVEN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY__NUM7, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM8);
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY__NUM8, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM9);
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY__NUM9, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_GAME__A);
    jt2 = s_JcGameKey_m_jnew_2(jt1, Cpp.jr_s("Game A"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GAME__A, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_GAME__B);
    jt2 = s_JcGameKey_m_jnew_2(jt1, Cpp.jr_s("Game B"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GAME__B, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_GAME__C);
    jt2 = s_JcGameKey_m_jnew_2(jt1, Cpp.jr_s("Game C"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GAME__C, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_GAME__D);
    jt2 = s_JcGameKey_m_jnew_2(jt1, Cpp.jr_s("Game D"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GAME__D, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_FIRE);
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__FIRE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FIRE, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM9);
    jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcGameKey_m_jnew_2(jt2, Cpp.jr_s("Cheat Level Up"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LEVEL__DOWN, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM9);
    jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcGameKey_m_jnew_2(jt2, Cpp.jr_s("Cheat Level Down"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LEVEL__UP, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameKeyFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcGameKeyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameKeyFactory, X_JcGameKeyFactory_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcGameKeyFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameKeyFactory, X_JcGameKeyFactory_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcGameKeyFactory, X_JcGameKeyFactory_f_instance);
    return jt1;
}

