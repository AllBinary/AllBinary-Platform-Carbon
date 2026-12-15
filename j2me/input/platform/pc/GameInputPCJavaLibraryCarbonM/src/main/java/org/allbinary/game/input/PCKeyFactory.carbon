// Generated Code Do Not Modify

//@class JcPCKeyFactory class
//@sel Z_jinit__JcPCKeyFactory_0
//@sel Z_jm__isSubmission_1
//@sel Z_jm__isDelete_1
//@sel Z_jm__isBackSpace_1
//@sel Z_jm__isUp_1
//@sel Z_jm__isDown_1
//@sel Z_jm__isLeft_1
//@sel Z_jm__isRight_1
//@sel Z_jm__isEnter_1
//@fld Q_f__keyEventWrapper
//@fld Q_f__UNKNOWN
//@fld Q_f__ENTER
//@fld Q_f____A
//@fld Q_f____B
//@fld Q_f____C
//@fld Q_f____D
//@fld Q_f____E
//@fld Q_f____F
//@fld Q_f____G
//@fld Q_f____H
//@fld Q_f____I
//@fld Q_f____J
//@fld Q_f____K
//@fld Q_f____L
//@fld Q_f____M
//@fld Q_f____N
//@fld Q_f____O
//@fld Q_f____P
//@fld Q_f____Q
//@fld Q_f____R
//@fld Q_f____S
//@fld Q_f____T
//@fld Q_f____U
//@fld Q_f____V
//@fld Q_f____W
//@fld Q_f____X
//@fld Q_f____Y
//@fld Q_f____Z
//@fld Q_f__a
//@fld Q_f__b
//@fld Q_f__c
//@fld Q_f__d
//@fld Q_f__e
//@fld Q_f__f
//@fld Q_f__g
//@fld Q_f__h
//@fld Q_f__i
//@fld Q_f__j
//@fld Q_f__k
//@fld Q_f__l
//@fld Q_f__m
//@fld Q_f__n
//@fld Q_f__o
//@fld Q_f__p
//@fld Q_f__q
//@fld Q_f__r
//@fld Q_f__s
//@fld Q_f__t
//@fld Q_f__u
//@fld Q_f__v
//@fld Q_f__w
//@fld Q_f__x
//@fld Q_f__y
//@fld Q_f__z
//@fld Q_f__ZERO
//@fld Q_f__ONE
//@fld Q_f__TWO
//@fld Q_f__THREE
//@fld Q_f__FOUR
//@fld Q_f__FIVE
//@fld Q_f__SIX
//@fld Q_f__SEVEN
//@fld Q_f__EIGHT
//@fld Q_f__NINE
//@fld Q_f__DPAD__UP
//@fld Q_f__DPAD__DOWN
//@fld Q_f__DPAD__LEFT
//@fld Q_f__DPAD__RIGHT
//@fld Q_f__DPAD__UP2
//@fld Q_f__DPAD__DOWN2
//@fld Q_f__DPAD__LEFT2
//@fld Q_f__DPAD__RIGHT2
//@fld Q_f__COMMA
//@fld Q_f__SPACE
//@fld Q_f__DEL
//@fld Q_f__STAR
//@fld Q_f__QUESTION
//@fld Q_f__PERIOD
//@fld Q_f__ESCAPE
//@fld Q_f__BACK__SPACE
let X_JcPCKeyFactory_f_SINGLETON: i32 = 0;
fn jsd_JcPCKeyFactory() {
    Cpp.jr_sinit(K_JcPCKeyFactory, 1);
    Cpp.jr_sset(K_JcPCKeyFactory, 0, Cpp.jn());
}
fn jdesc_JcPCKeyFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPCKeyFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPCKeyFactory, "JcPCKeyFactory", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__keyEventWrapper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UNKNOWN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ENTER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____A, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____B, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____C, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____D, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____E, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____F, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____G, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____H, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____I, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____J, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____K, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____L, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____M, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____N, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____O, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____P, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____Q, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____R, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____S, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____T, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____U, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____V, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____W, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____X, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____Y, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____Z, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__a, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__b, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__c, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__d, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__e, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__f, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__g, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__h, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__i, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__j, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__k, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__l, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__m, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__n, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__o, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__p, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__q, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__r, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__s, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__t, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__u, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__v, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__w, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__x, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__y, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__z, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ZERO, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ONE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TWO, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__THREE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FOUR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FIVE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SIX, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SEVEN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EIGHT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NINE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DPAD__UP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DPAD__DOWN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DPAD__LEFT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DPAD__RIGHT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DPAD__UP2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DPAD__DOWN2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DPAD__LEFT2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DPAD__RIGHT2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COMMA, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SPACE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STAR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__QUESTION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PERIOD, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ESCAPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BACK__SPACE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPCKeyFactory_0);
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
fn jss_JcPCKeyFactory() {
    s_JcPCKeyFactory_m_jclinit_0();
}
fn jnewi_JcPCKeyFactory() -> Cpp.JV {
    return s_JcPCKeyFactory_m_jnew_0();
}
fn jdisp_JcPCKeyFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPCKeyFactory_0) { return i_JcPCKeyFactory_m_jinit__JcPCKeyFactory_0(jthis); }
    if (s == Z_jm__isSubmission_1) { return i_JcPCKeyFactory_m_jm__isSubmission_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isDelete_1) { return i_JcPCKeyFactory_m_jm__isDelete_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isBackSpace_1) { return i_JcPCKeyFactory_m_jm__isBackSpace_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isUp_1) { return i_JcPCKeyFactory_m_jm__isUp_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isDown_1) { return i_JcPCKeyFactory_m_jm__isDown_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isLeft_1) { return i_JcPCKeyFactory_m_jm__isLeft_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isRight_1) { return i_JcPCKeyFactory_m_jm__isRight_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isEnter_1) { return i_JcPCKeyFactory_m_jm__isEnter_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPCKeyFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPCKeyFactory)) {
        jt1 = s_JcPCKeyFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPCKeyFactory, X_JcPCKeyFactory_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcPCKeyFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPCKeyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPCKeyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPCKeyFactory(), false);
    i_JcPCKeyFactory_m_jinit__JcPCKeyFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPCKeyFactory_m_jinit__JcPCKeyFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcABKeyEventWrapper_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__keyEventWrapper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__UNDEFINED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("UNKNOWN"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UNKNOWN, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPCGameKey_m_jnew_2(Cpp.jI(5), Cpp.jr_s("Enter"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ENTER, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__A);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("A"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____A, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__B);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("B"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____B, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__C);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("C"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____C, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__D);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("D"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____D, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__E);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("E"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____E, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__F);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("F"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____F, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__G);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("G"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____G, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__H);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("H"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____H, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__I);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("I"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____I, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__J);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("J"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____J, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__K);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("K"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____K, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__L);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("L"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____L, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__M);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("M"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____M, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__N);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("N"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____N, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__O);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("O"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____O, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__P);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("P"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____P, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__Q);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("Q"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____Q, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__R);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("R"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____R, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__S);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("S"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____S, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__T);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("T"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____T, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__U);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("U"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____U, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__V);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("V"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____V, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__W);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("W"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____W, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__X);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("X"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____X, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__Y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("Y"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____Y, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__Z);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("Z"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____Z, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPCGameKey_m_jnew_2(Cpp.jI(97), Cpp.jr_s("a"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__a, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPCGameKey_m_jnew_2(Cpp.jI(98), Cpp.jr_s("b"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__b, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPCGameKey_m_jnew_2(Cpp.jI(99), Cpp.jr_s("c"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__c, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPCGameKey_m_jnew_2(Cpp.jI(100), Cpp.jr_s("d"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__d, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPCGameKey_m_jnew_2(Cpp.jI(101), Cpp.jr_s("e"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__e, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPCGameKey_m_jnew_2(Cpp.jI(102), Cpp.jr_s("f"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__f, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPCGameKey_m_jnew_2(Cpp.jI(103), Cpp.jr_s("g"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__g, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPCGameKey_m_jnew_2(Cpp.jI(104), Cpp.jr_s("h"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__h, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPCGameKey_m_jnew_2(Cpp.jI(105), Cpp.jr_s("i"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__i, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPCGameKey_m_jnew_2(Cpp.jI(106), Cpp.jr_s("j"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__j, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPCGameKey_m_jnew_2(Cpp.jI(107), Cpp.jr_s("k"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__k, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPCGameKey_m_jnew_2(Cpp.jI(108), Cpp.jr_s("l"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__l, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPCGameKey_m_jnew_2(Cpp.jI(109), Cpp.jr_s("m"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__m, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPCGameKey_m_jnew_2(Cpp.jI(110), Cpp.jr_s("n"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__n, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPCGameKey_m_jnew_2(Cpp.jI(111), Cpp.jr_s("o"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__o, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPCGameKey_m_jnew_2(Cpp.jI(112), Cpp.jr_s("p"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__p, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPCGameKey_m_jnew_2(Cpp.jI(113), Cpp.jr_s("q"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__q, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPCGameKey_m_jnew_2(Cpp.jI(114), Cpp.jr_s("r"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__r, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPCGameKey_m_jnew_2(Cpp.jI(115), Cpp.jr_s("s"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__s, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPCGameKey_m_jnew_2(Cpp.jI(116), Cpp.jr_s("t"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__t, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPCGameKey_m_jnew_2(Cpp.jI(117), Cpp.jr_s("u"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__u, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPCGameKey_m_jnew_2(Cpp.jI(118), Cpp.jr_s("v"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__v, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPCGameKey_m_jnew_2(Cpp.jI(119), Cpp.jr_s("w"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__w, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__X);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(Cpp.jI(120), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__x, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__Y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(Cpp.jI(121), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__y, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPCGameKey_m_jnew_2(Cpp.jI(122), Cpp.jr_s("z"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__z, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__0);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcPCGameKey_m_jnew_2(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ZERO, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__ONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcPCGameKey_m_jnew_2(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ONE, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__TWO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcPCGameKey_m_jnew_2(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TWO, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__THREE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcPCGameKey_m_jnew_2(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__THREE, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__FOUR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcPCGameKey_m_jnew_2(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FOUR, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__FIVE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcPCGameKey_m_jnew_2(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FIVE, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__SIX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcPCGameKey_m_jnew_2(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SIX, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__SEVEN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcPCGameKey_m_jnew_2(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SEVEN, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__EIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcPCGameKey_m_jnew_2(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EIGHT, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__NINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcPCGameKey_m_jnew_2(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NINE, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcPCGameKey_m_jnew_2(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DPAD__UP, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcPCGameKey_m_jnew_2(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DPAD__DOWN, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcPCGameKey_m_jnew_2(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DPAD__LEFT, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcPCGameKey_m_jnew_2(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DPAD__RIGHT, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__DPAD__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DPAD__UP2, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__DPAD__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DPAD__DOWN2, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__DPAD__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DPAD__LEFT2, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__DPAD__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DPAD__RIGHT2, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__COMMA);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("COMMA"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COMMA, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("SPACE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SPACE, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__DELETE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("DEL"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DEL, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__STAR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(Cpp.jI(42), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STAR, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPCGameKey_m_jnew_2(Cpp.jI(47), Cpp.jr_s("?"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__QUESTION, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__PERIOD);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__PERIOD);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcPCGameKey_m_jnew_2(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PERIOD, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__ESCAPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("Esc"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ESCAPE, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyEventWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VK__BACK__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPCGameKey_m_jnew_2(jt2, Cpp.jr_s("Backspace"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BACK__SPACE, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPCKeyFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPCKeyFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPCKeyFactory, X_JcPCKeyFactory_f_SINGLETON);
    return jt1;
}
fn i_JcPCKeyFactory_m_jm__isSubmission_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__ENTER);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__input, jt1)) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcPCKeyFactory_m_jm__isDelete_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__DEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__input, jt1)) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcPCKeyFactory_m_jm__isBackSpace_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__BACK__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__input, jt1)) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcPCKeyFactory_m_jm__isUp_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__DPAD__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(v_l__input, jt1);
    if (not jb1) {
        jt2 = Cpp.jr_getf(jthis, Q_f__DPAD__UP2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(v_l__input, jt2);
    }
    if (jb1) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcPCKeyFactory_m_jm__isDown_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__DPAD__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(v_l__input, jt1);
    if (not jb1) {
        jt2 = Cpp.jr_getf(jthis, Q_f__DPAD__DOWN2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(v_l__input, jt2);
    }
    if (jb1) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcPCKeyFactory_m_jm__isLeft_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__DPAD__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(v_l__input, jt1);
    if (not jb1) {
        jt2 = Cpp.jr_getf(jthis, Q_f__DPAD__LEFT2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(v_l__input, jt2);
    }
    if (jb1) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcPCKeyFactory_m_jm__isRight_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__DPAD__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(v_l__input, jt1);
    if (not jb1) {
        jt2 = Cpp.jr_getf(jthis, Q_f__DPAD__RIGHT2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(v_l__input, jt2);
    }
    if (jb1) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcPCKeyFactory_m_jm__isEnter_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__ENTER);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__input, jt1)) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}

