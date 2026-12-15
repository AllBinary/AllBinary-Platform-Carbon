// Generated Code Do Not Modify

//@class JcDirection class
//@sel Z_jinit__JcDirection_4
//@sel Z_jm__getValue_0
//@sel Z_jm__getFrameFactor_0
//@sel Z_jm__getOtherName_0
//@sel Z_jm__getName_0
//@sel Z_jm__toString_0
//@fld Q_f__name
//@fld Q_f__otherName
//@fld Q_f__value
//@fld Q_f__frameFactor
let X_JcDirection_f_directionArray: i32 = 0;
fn jsd_JcDirection() {
    Cpp.jr_sinit(K_JcDirection, 1);
    Cpp.jr_sset(K_JcDirection, 0, Cpp.jn());
}
fn jdesc_JcDirection() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDirection);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDirection, "JcDirection", "org.allbinary.direction", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__otherName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__value, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__frameFactor, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcDirection_4);
    Cpp.jr_add_sel(d, Z_jm__getValue_0);
    Cpp.jr_add_sel(d, Z_jm__getFrameFactor_0);
    Cpp.jr_add_sel(d, Z_jm__getOtherName_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDirection() {
    s_JcDirection_m_jclinit_0();
}
fn jdisp_JcDirection(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDirection_4) { return i_JcDirection_m_jinit__JcDirection_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getValue_0) { return i_JcDirection_m_jm__getValue_0(jthis); }
    if (s == Z_jm__getFrameFactor_0) { return i_JcDirection_m_jm__getFrameFactor_0(jthis); }
    if (s == Z_jm__getOtherName_0) { return i_JcDirection_m_jm__getOtherName_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcDirection_m_jm__getName_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcDirection_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDirection_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDirection)) {
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(13)), Cpp.jn());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDirection, X_JcDirection_f_directionArray, jt1);
    }
    return Cpp.jn();
}
fn s_JcDirection_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__otherName: Cpp.JV = a2;
    var v_l__value: Cpp.JV = a3;
    var v_l__frameFactor: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcDirection_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDirection_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDirection(), false);
    i_JcDirection_m_jinit__JcDirection_4(jt1, v_l__name, v_l__otherName, v_l__value, v_l__frameFactor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDirection_m_jinit__JcDirection_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__otherName: Cpp.JV = a2;
    var v_l__value: Cpp.JV = a3;
    var v_l__frameFactor: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__otherName, v_l__otherName);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__value, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__frameFactor, v_l__frameFactor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDirection, X_JcDirection_f_directionArray);
    Cpp.jr_aset(jt1, v_l__value, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDirection_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__direction: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcDirection_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDirection, X_JcDirection_f_directionArray);
    jt2 = Cpp.jr_aget(jt1, v_l__direction);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcDirection_m_jm__getValue_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDirection_m_jm__getFrameFactor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__frameFactor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDirection_m_jm__getOtherName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__otherName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDirection_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDirection_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Direction: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Or: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getOtherName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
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

