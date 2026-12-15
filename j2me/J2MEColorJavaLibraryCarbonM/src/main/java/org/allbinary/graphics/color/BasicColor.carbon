// Generated Code Do Not Modify

//@class JcBasicColor class
//@sel Z_jinit__JcBasicColor_3
//@sel Z_jm__intValue_0
//@sel Z_jm__toInt_0
//@sel Z_jm__toString_0
//@sel Z_jm__getName_0
//@sel Z_jm__getRedComponent_0
//@sel Z_jm__getGreenComponent_0
//@sel Z_jm__getBlueComponent_0
//@sel Z_jm__getAlphaComponent_0
//@fld Q_f__name
//@fld Q_f__value
//@fld Q_f__redComponent
//@fld Q_f__greenComponent
//@fld Q_f__blueComponent
//@fld Q_f__alphaComponent
//@fld Q_f__red
//@fld Q_f__green
//@fld Q_f__blue
//@fld Q_f__alpha
fn jsd_JcBasicColor() {
    Cpp.jr_sinit(K_JcBasicColor, 0);
}
fn jdesc_JcBasicColor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicColor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicColor, "JcBasicColor", "org.allbinary.graphics.color", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__value, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__redComponent, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__greenComponent, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__blueComponent, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__alphaComponent, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__red, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__green, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__blue, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__alpha, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcBasicColor_3);
    Cpp.jr_add_sel(d, Z_jm__intValue_0);
    Cpp.jr_add_sel(d, Z_jm__toInt_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getRedComponent_0);
    Cpp.jr_add_sel(d, Z_jm__getGreenComponent_0);
    Cpp.jr_add_sel(d, Z_jm__getBlueComponent_0);
    Cpp.jr_add_sel(d, Z_jm__getAlphaComponent_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicColor() {
    s_JcBasicColor_m_jclinit_0();
}
fn jdisp_JcBasicColor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicColor_3) { return i_JcBasicColor_m_jinit__JcBasicColor_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__intValue_0) { return i_JcBasicColor_m_jm__intValue_0(jthis); }
    if (s == Z_jm__toInt_0) { return i_JcBasicColor_m_jm__toInt_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcBasicColor_m_jm__toString_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcBasicColor_m_jm__getName_0(jthis); }
    if (s == Z_jm__getRedComponent_0) { return i_JcBasicColor_m_jm__getRedComponent_0(jthis); }
    if (s == Z_jm__getGreenComponent_0) { return i_JcBasicColor_m_jm__getGreenComponent_0(jthis); }
    if (s == Z_jm__getBlueComponent_0) { return i_JcBasicColor_m_jm__getBlueComponent_0(jthis); }
    if (s == Z_jm__getAlphaComponent_0) { return i_JcBasicColor_m_jm__getAlphaComponent_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicColor_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicColor)) {
    }
    return Cpp.jn();
}
fn s_JcBasicColor_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__alphaValue: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    var v_l__name: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcBasicColor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicColor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicColor(), false);
    i_JcBasicColor_m_jinit__JcBasicColor_3(jt1, v_l__alphaValue, v_l__value, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicColor_m_jinit__JcBasicColor_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__alphaValue: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    var v_l__name: Cpp.JV = a3;
    var v_l__tempValue: Cpp.JV = Cpp.jn();
    var v_l__basicColorUtil: Cpp.JV = Cpp.jn();
    var v_l__alphaInt: Cpp.JV = Cpp.jn();
    var v_l__redInt: Cpp.JV = Cpp.jn();
    var v_l__greenInt: Cpp.JV = Cpp.jn();
    var v_l__blueInt: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tempValue = Cpp.jI(0);
    jt1 = s_JcBasicColorUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicColorUtil = jt1;
    jt1 = Cpp.jr_getf(v_l__basicColorUtil, Q_f__isAlpha);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_getf(v_l__basicColorUtil, Q_f__ffOpaque);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = Cpp.jr_op_or_i(v_l__alphaValue, v_l__value);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__tempValue = jt1;
        } else {
            jt1 = Cpp.jr_conv(Cpp.jI(0), 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_or_i(jt1, v_l__value);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__tempValue = jt2;
        }
    } else {
        v_l__tempValue = v_l__value;
    }
    jt1 = Cpp.jr_op_shr_i(v_l__tempValue, Cpp.jI(24));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_and_i(jt1, Cpp.jI(255));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__alphaInt = jt2;
    jt1 = Cpp.jr_conv(v_l__alphaInt, 115);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__alpha, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_conv(v_l__alphaInt, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_div_d(jt1, Cpp.jD(255.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__alphaComponent, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_shr_i(v_l__tempValue, Cpp.jI(16));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_and_i(jt1, Cpp.jI(255));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__redInt = jt2;
    jt1 = Cpp.jr_conv(v_l__redInt, 115);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__red, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_conv(v_l__redInt, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_div_d(jt1, Cpp.jD(255.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__redComponent, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_shr_i(v_l__tempValue, Cpp.jI(8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_and_i(jt1, Cpp.jI(255));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__greenInt = jt2;
    jt1 = Cpp.jr_conv(v_l__greenInt, 115);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__green, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_conv(v_l__greenInt, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_div_d(jt1, Cpp.jD(255.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__greenComponent, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_and_i(v_l__tempValue, Cpp.jI(255));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__blueInt = jt1;
    jt1 = Cpp.jr_conv(v_l__blueInt, 115);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__blue, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_conv(v_l__blueInt, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_div_d(jt1, Cpp.jD(255.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__blueComponent, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__value, v_l__tempValue);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicColor_m_jm__intValue_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicColor_m_jm__toInt_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicColor_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("BasicColor: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Alpha: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__alpha);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendshort_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Red: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__red);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendshort_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Green: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__green);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendshort_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Blue: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__blue);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendshort_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Value: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicColor_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicColor_m_jm__getRedComponent_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__redComponent);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicColor_m_jm__getGreenComponent_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__greenComponent);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicColor_m_jm__getBlueComponent_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__blueComponent);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicColor_m_jm__getAlphaComponent_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__alphaComponent);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

