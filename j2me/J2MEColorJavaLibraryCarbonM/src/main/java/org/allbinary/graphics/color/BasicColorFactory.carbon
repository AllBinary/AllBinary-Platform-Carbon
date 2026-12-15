// Generated Code Do Not Modify

//@class JcBasicColorFactory class
//@sel Z_jinit__JcBasicColorFactory_0
//@sel Z_jm__createInstance_1
//@sel Z_jm__createInstanceA_2
//@sel Z_jm__createInstanceAN_3
//@sel Z_jm__createInstanceARGB_5
//@fld Q_f__NULL__COLOR
//@fld Q_f__TAN
//@fld Q_f__SKIN__PINK
//@fld Q_f__RED
//@fld Q_f__LIGHT__RED
//@fld Q_f__DARK__GREEN
//@fld Q_f__GREEN
//@fld Q_f__LIGHT__GREEN
//@fld Q_f__PURPLE
//@fld Q_f__BLUE
//@fld Q_f__LIGHT__BLUE
//@fld Q_f__VERY__LIGHT__BLUE
//@fld Q_f__PUCE
//@fld Q_f__AQUA
//@fld Q_f__YELLOW
//@fld Q_f__PINK
//@fld Q_f__BLACK
//@fld Q_f__GREY
//@fld Q_f__LIGHT__GREY
//@fld Q_f__DARK__GREY
//@fld Q_f__ORANGE
//@fld Q_f__BROWN
//@fld Q_f__WHITE
//@fld Q_f__TRANSPARENT__COLOR
//@fld Q_f__TRANSPARENT__GREY
//@fld Q_f__TRANSPARENT__BLACK
//@fld Q_f__TRANSPARENT__RED
//@fld Q_f__CLEAR__COLOR
//@fld Q_f__BORDER__COLOR
let X_JcBasicColorFactory_f_instance: i32 = 0;
fn jsd_JcBasicColorFactory() {
    Cpp.jr_sinit(K_JcBasicColorFactory, 1);
    Cpp.jr_sset(K_JcBasicColorFactory, 0, Cpp.jn());
}
fn jdesc_JcBasicColorFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicColorFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicColorFactory, "JcBasicColorFactory", "org.allbinary.graphics.color", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NULL__COLOR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TAN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SKIN__PINK, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LIGHT__RED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DARK__GREEN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GREEN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LIGHT__GREEN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PURPLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BLUE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LIGHT__BLUE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VERY__LIGHT__BLUE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PUCE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__AQUA, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__YELLOW, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PINK, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BLACK, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GREY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LIGHT__GREY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DARK__GREY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ORANGE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BROWN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WHITE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TRANSPARENT__COLOR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TRANSPARENT__GREY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TRANSPARENT__BLACK, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TRANSPARENT__RED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CLEAR__COLOR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BORDER__COLOR, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicColorFactory_0);
    Cpp.jr_add_sel(d, Z_jm__createInstance_1);
    Cpp.jr_add_sel(d, Z_jm__createInstanceA_2);
    Cpp.jr_add_sel(d, Z_jm__createInstanceAN_3);
    Cpp.jr_add_sel(d, Z_jm__createInstanceARGB_5);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicColorFactory() {
    s_JcBasicColorFactory_m_jclinit_0();
}
fn jnewi_JcBasicColorFactory() -> Cpp.JV {
    return s_JcBasicColorFactory_m_jnew_0();
}
fn jdisp_JcBasicColorFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicColorFactory_0) { return i_JcBasicColorFactory_m_jinit__JcBasicColorFactory_0(jthis); }
    if (s == Z_jm__createInstance_1) { return i_JcBasicColorFactory_m_jm__createInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createInstanceA_2) { return i_JcBasicColorFactory_m_jm__createInstanceA_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__createInstanceAN_3) { return i_JcBasicColorFactory_m_jm__createInstanceAN_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__createInstanceARGB_5) { return i_JcBasicColorFactory_m_jm__createInstanceARGB_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicColorFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicColorFactory)) {
        jt1 = s_JcBasicColorFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicColorFactory, X_JcBasicColorFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcBasicColorFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicColorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicColorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicColorFactory(), false);
    i_JcBasicColorFactory_m_jinit__JcBasicColorFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicColorFactory_m_jinit__JcBasicColorFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__createInstanceARGB_5, Cpp.jr_a5(Cpp.jI(255), Cpp.jI(255), Cpp.jI(255), Cpp.jI(255), Cpp.jr_s("null color")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__COLOR, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__createInstance_1, Cpp.jr_a1(Cpp.jI(15325365)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TAN, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__createInstance_1, Cpp.jr_a1(Cpp.jI(16633550)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SKIN__PINK, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ALPHA);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__createInstanceAN_3, Cpp.jr_a3(jt2, Cpp.jI(16711680), Cpp.jr_s("red")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RED, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ALPHA);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__createInstanceAN_3, Cpp.jr_a3(jt2, Cpp.jI(16752800), Cpp.jr_s("light red")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LIGHT__RED, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__createInstance_1, Cpp.jr_a1(Cpp.jI(65280)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DARK__GREEN, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ALPHA);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__createInstanceAN_3, Cpp.jr_a3(jt2, Cpp.jI(56576), Cpp.jr_s("green")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GREEN, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__createInstance_1, Cpp.jr_a1(Cpp.jI(30464)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LIGHT__GREEN, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ALPHA);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__createInstanceAN_3, Cpp.jr_a3(jt2, Cpp.jI(4194368), Cpp.jr_s("purple")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PURPLE, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ALPHA);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__createInstanceAN_3, Cpp.jr_a3(jt2, Cpp.jI(255), Cpp.jr_s("blue")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BLUE, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__createInstance_1, Cpp.jr_a1(Cpp.jI(43775)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LIGHT__BLUE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__createInstance_1, Cpp.jr_a1(Cpp.jI(51)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VERY__LIGHT__BLUE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__createInstance_1, Cpp.jr_a1(Cpp.jI(16711850)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PUCE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__createInstance_1, Cpp.jr_a1(Cpp.jI(65535)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__AQUA, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ALPHA);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__createInstanceAN_3, Cpp.jr_a3(jt2, Cpp.jI(16776960), Cpp.jr_s("yellow")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__YELLOW, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__createInstance_1, Cpp.jr_a1(Cpp.jI(16711935)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PINK, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ALPHA);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__createInstanceAN_3, Cpp.jr_a3(jt2, Cpp.jI(0), Cpp.jr_s("black")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BLACK, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ALPHA);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__createInstanceAN_3, Cpp.jr_a3(jt2, Cpp.jI(11184810), Cpp.jr_s("grey")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GREY, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__createInstance_1, Cpp.jr_a1(Cpp.jI(12632256)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LIGHT__GREY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__createInstance_1, Cpp.jr_a1(Cpp.jI(4210752)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DARK__GREY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__createInstance_1, Cpp.jr_a1(Cpp.jI(14710552)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ORANGE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__createInstance_1, Cpp.jr_a1(Cpp.jI(9792256)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BROWN, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__createInstance_1, Cpp.jr_a1(Cpp.jI(16777215)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WHITE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_conv(Cpp.jI(0), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__createInstanceAN_3, Cpp.jr_a3(jt1, Cpp.jI(0), jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TRANSPARENT__COLOR, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_conv(Cpp.jI(1375731712), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__createInstanceAN_3, Cpp.jr_a3(jt1, Cpp.jI(15527148), jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TRANSPARENT__GREY, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_conv(Cpp.jI(1375731712), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__createInstanceAN_3, Cpp.jr_a3(jt1, Cpp.jI(0), jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TRANSPARENT__BLACK, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_conv(Cpp.jI(1375731712), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__createInstanceAN_3, Cpp.jr_a3(jt1, Cpp.jI(16711680), jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TRANSPARENT__RED, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__BLACK);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CLEAR__COLOR, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__WHITE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BORDER__COLOR, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBasicColorFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicColorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicColorFactory, X_JcBasicColorFactory_f_instance);
    return jt1;
}
fn i_JcBasicColorFactory_m_jm__createInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcBasicColorUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ALPHA);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcBasicColor_m_jnew_3(jt2, v_l__value, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcBasicColorFactory_m_jm__createInstanceA_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__alphaValue: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicColor_m_jnew_3(v_l__alphaValue, v_l__value, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcBasicColorFactory_m_jm__createInstanceAN_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__alphaValue: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    var v_l__name: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = s_JcBasicColor_m_jnew_3(v_l__alphaValue, v_l__value, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicColorFactory_m_jm__createInstanceARGB_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__alphaValue: Cpp.JV = a1;
    var v_l__r: Cpp.JV = a2;
    var v_l__g: Cpp.JV = a3;
    var v_l__b: Cpp.JV = a4;
    var v_l__name: Cpp.JV = a5;
    var v_l__ALPHA__MASK: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    jt1 = Cpp.jr_conv(Cpp.jI(4278190080), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__ALPHA__MASK = jt1;
    jt1 = Cpp.jr_op_shl_i(v_l__alphaValue, Cpp.jI(24));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_and_i(jt1, v_l__ALPHA__MASK);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_shl_i(v_l__r, Cpp.jI(16));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(Cpp.jI(16711680), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_and_i(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_add_i(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_shl_i(v_l__g, Cpp.jI(8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_conv(Cpp.jI(65280), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_op_and_i(jt7, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_op_add_i(jt6, jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_conv(Cpp.jI(255), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_op_and_i(v_l__b, jt11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_op_add_i(jt10, jt12);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_getf(jt14, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = s_JcBasicColor_m_jnew_3(v_l__alphaValue, jt13, jt15);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt16;
}

