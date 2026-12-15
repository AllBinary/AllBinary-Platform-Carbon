// Generated Code Do Not Modify

//@class JcBasicColorUtil class
//@sel Z_jinit__JcBasicColorUtil_0
//@sel Z_jm__getRGB_3
//@sel Z_jm__getARGB_4
//@sel Z_jm__get_2
//@sel Z_jm__invert_1
//@fld Q_f__ZERO__ARRAY
//@fld Q_f__ALPHA
//@fld Q_f__isAlpha
//@fld Q_f__ffOpaque
let X_JcBasicColorUtil_f_instance: i32 = 0;
fn jsd_JcBasicColorUtil() {
    Cpp.jr_sinit(K_JcBasicColorUtil, 1);
    Cpp.jr_sset(K_JcBasicColorUtil, 0, Cpp.jn());
}
fn jdesc_JcBasicColorUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicColorUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicColorUtil, "JcBasicColorUtil", "org.allbinary.graphics.color", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__ZERO__ARRAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ALPHA, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__isAlpha, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__ffOpaque, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcBasicColorUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getRGB_3);
    Cpp.jr_add_sel(d, Z_jm__getARGB_4);
    Cpp.jr_add_sel(d, Z_jm__get_2);
    Cpp.jr_add_sel(d, Z_jm__invert_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicColorUtil() {
    s_JcBasicColorUtil_m_jclinit_0();
}
fn jnewi_JcBasicColorUtil() -> Cpp.JV {
    return s_JcBasicColorUtil_m_jnew_0();
}
fn jdisp_JcBasicColorUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicColorUtil_0) { return i_JcBasicColorUtil_m_jinit__JcBasicColorUtil_0(jthis); }
    if (s == Z_jm__getRGB_3) { return i_JcBasicColorUtil_m_jm__getRGB_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getARGB_4) { return i_JcBasicColorUtil_m_jm__getARGB_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__get_2) { return i_JcBasicColorUtil_m_jm__get_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__invert_1) { return i_JcBasicColorUtil_m_jm__invert_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicColorUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicColorUtil)) {
        jt1 = s_JcBasicColorUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicColorUtil, X_JcBasicColorUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcBasicColorUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicColorUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicColorUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicColorUtil(), false);
    i_JcBasicColorUtil_m_jinit__JcBasicColorUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicColorUtil_m_jinit__JcBasicColorUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ZERO__ARRAY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_conv(Cpp.jI(4278190080), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ALPHA, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isAlpha, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ffOpaque, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBasicColorUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicColorUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicColorUtil, X_JcBasicColorUtil_f_instance);
    return jt1;
}
fn i_JcBasicColorUtil_m_jm__getRGB_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__red: Cpp.JV = a1;
    var v_l__green: Cpp.JV = a2;
    var v_l__blue: Cpp.JV = a3;
    var v_l__value: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    v_l__value = Cpp.jI(0);
    jt1 = Cpp.jr_getf(jthis, Q_f__isAlpha);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__ffOpaque);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__ALPHA);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__value = jt1;
        }
    }
    jt1 = Cpp.jr_op_shl_i(v_l__red, Cpp.jI(16));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_or_i(jt1, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__value = jt2;
    jt1 = Cpp.jr_op_shl_i(v_l__green, Cpp.jI(8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_or_i(jt1, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__value = jt2;
    jt1 = Cpp.jr_op_or_i(v_l__blue, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__value = jt1;
    return v_l__value;
}
fn i_JcBasicColorUtil_m_jm__getARGB_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__alphaValue: Cpp.JV = a1;
    var v_l__r: Cpp.JV = a2;
    var v_l__g: Cpp.JV = a3;
    var v_l__b: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV;
    jt1 = Cpp.jr_op_shl_i(v_l__alphaValue, Cpp.jI(24));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__ALPHA);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_and_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_shl_i(v_l__r, Cpp.jI(16));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(Cpp.jI(16711680), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_and_i(jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_add_i(jt3, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_op_shl_i(v_l__g, Cpp.jI(8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_conv(Cpp.jI(65280), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_op_and_i(jt8, jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_op_add_i(jt7, jt10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_conv(Cpp.jI(255), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_op_and_i(v_l__b, jt12);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_op_add_i(jt11, jt13);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt14;
}
fn i_JcBasicColorUtil_m_jm__get_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__alphaValue: Cpp.JV = a1;
    var v_l__color: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_op_shl_i(v_l__alphaValue, Cpp.jI(24));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__ALPHA);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_and_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt3, v_l__color);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcBasicColorUtil_m_jm__invert_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__color: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_op_sub_i(Cpp.jI(16777215), v_l__color);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__ALPHA);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_or_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}

