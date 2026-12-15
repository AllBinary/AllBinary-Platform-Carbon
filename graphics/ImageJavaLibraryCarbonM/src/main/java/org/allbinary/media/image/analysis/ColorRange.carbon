// Generated Code Do Not Modify

//@class JcColorRange class
//@sel Z_jinit__JcColorRange_0
//@sel Z_jm__getMinRed_0
//@sel Z_jm__setMinRed_1
//@sel Z_jm__getMaxRed_0
//@sel Z_jm__setMaxRed_1
//@sel Z_jm__getMinGreen_0
//@sel Z_jm__setMinGreen_1
//@sel Z_jm__getMaxGreen_0
//@sel Z_jm__setMaxGreen_1
//@sel Z_jm__getMinBlue_0
//@sel Z_jm__setMinBlue_1
//@sel Z_jm__getMaxBlue_0
//@sel Z_jm__setMaxBlue_1
//@sel Z_jm__isInRange_1
//@sel Z_jm__toString_0
//@fld Q_f__minRed
//@fld Q_f__maxRed
//@fld Q_f__minGreen
//@fld Q_f__maxGreen
//@fld Q_f__minBlue
//@fld Q_f__maxBlue
fn jsd_JcColorRange() {
    Cpp.jr_sinit(K_JcColorRange, 0);
}
fn jdesc_JcColorRange() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcColorRange);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcColorRange, "JcColorRange", "org.allbinary.media.image.analysis", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcColorRangeInterface");
    Cpp.jr_add_slot(d, Q_f__minRed, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__maxRed, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__minGreen, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__maxGreen, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__minBlue, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__maxBlue, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcColorRange_0);
    Cpp.jr_add_sel(d, Z_jm__getMinRed_0);
    Cpp.jr_add_sel(d, Z_jm__setMinRed_1);
    Cpp.jr_add_sel(d, Z_jm__getMaxRed_0);
    Cpp.jr_add_sel(d, Z_jm__setMaxRed_1);
    Cpp.jr_add_sel(d, Z_jm__getMinGreen_0);
    Cpp.jr_add_sel(d, Z_jm__setMinGreen_1);
    Cpp.jr_add_sel(d, Z_jm__getMaxGreen_0);
    Cpp.jr_add_sel(d, Z_jm__setMaxGreen_1);
    Cpp.jr_add_sel(d, Z_jm__getMinBlue_0);
    Cpp.jr_add_sel(d, Z_jm__setMinBlue_1);
    Cpp.jr_add_sel(d, Z_jm__getMaxBlue_0);
    Cpp.jr_add_sel(d, Z_jm__setMaxBlue_1);
    Cpp.jr_add_sel(d, Z_jm__isInRange_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcColorRange() {
    s_JcColorRange_m_jclinit_0();
}
fn jnewi_JcColorRange() -> Cpp.JV {
    return s_JcColorRange_m_jnew_0();
}
fn jdisp_JcColorRange(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcColorRange_0) { return i_JcColorRange_m_jinit__JcColorRange_0(jthis); }
    if (s == Z_jm__getMinRed_0) { return i_JcColorRange_m_jm__getMinRed_0(jthis); }
    if (s == Z_jm__setMinRed_1) { return i_JcColorRange_m_jm__setMinRed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMaxRed_0) { return i_JcColorRange_m_jm__getMaxRed_0(jthis); }
    if (s == Z_jm__setMaxRed_1) { return i_JcColorRange_m_jm__setMaxRed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMinGreen_0) { return i_JcColorRange_m_jm__getMinGreen_0(jthis); }
    if (s == Z_jm__setMinGreen_1) { return i_JcColorRange_m_jm__setMinGreen_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMaxGreen_0) { return i_JcColorRange_m_jm__getMaxGreen_0(jthis); }
    if (s == Z_jm__setMaxGreen_1) { return i_JcColorRange_m_jm__setMaxGreen_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMinBlue_0) { return i_JcColorRange_m_jm__getMinBlue_0(jthis); }
    if (s == Z_jm__setMinBlue_1) { return i_JcColorRange_m_jm__setMinBlue_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMaxBlue_0) { return i_JcColorRange_m_jm__getMaxBlue_0(jthis); }
    if (s == Z_jm__setMaxBlue_1) { return i_JcColorRange_m_jm__setMaxBlue_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isInRange_1) { return i_JcColorRange_m_jm__isInRange_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcColorRange_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcColorRange_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcColorRange)) {
    }
    return Cpp.jn();
}
fn s_JcColorRange_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcColorRange_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcColorRange_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcColorRange(), false);
    i_JcColorRange_m_jinit__JcColorRange_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorRange_m_jinit__JcColorRange_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__minRed, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxRed, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__minGreen, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxGreen, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__minBlue, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxBlue, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcColorRange_m_jm__getMinRed_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__minRed);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorRange_m_jm__setMinRed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__minRed: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__minRed, v_l__minRed);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcColorRange_m_jm__getMaxRed_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxRed);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorRange_m_jm__setMaxRed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxRed: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__maxRed, v_l__maxRed);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcColorRange_m_jm__getMinGreen_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__minGreen);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorRange_m_jm__setMinGreen_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__minGreen: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__minGreen, v_l__minGreen);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcColorRange_m_jm__getMaxGreen_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxGreen);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorRange_m_jm__setMaxGreen_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxGreen: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__maxGreen, v_l__maxGreen);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcColorRange_m_jm__getMinBlue_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__minBlue);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorRange_m_jm__setMinBlue_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__minBlue: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__minBlue, v_l__minBlue);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcColorRange_m_jm__getMaxBlue_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxBlue);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorRange_m_jm__setMaxBlue_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxBlue: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__maxBlue, v_l__maxBlue);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcColorRange_m_jm__isInRange_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__color: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false; var jb6: bool = false; var jb7: bool = false; var jb8: bool = false;
    var jb9: bool = false; var jb10: bool = false; var jb11: bool = false;
    jt1 = jr_send(v_l__color, Z_jm__getRed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getMinRed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_ge(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jt3 = jr_send(v_l__color, Z_jm__getRed_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jthis, Z_jm__getMaxRed_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_le(jt3, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    jb5 = jb3;
    if (jb5) {
        jt5 = jr_send(v_l__color, Z_jm__getGreen_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jthis, Z_jm__getMinGreen_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb4 = Cpp.jr_ge(jt5, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb5 = jb4;
    }
    jb7 = jb5;
    if (jb7) {
        jt7 = jr_send(v_l__color, Z_jm__getGreen_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jthis, Z_jm__getMaxGreen_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb6 = Cpp.jr_le(jt7, jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb7 = jb6;
    }
    jb9 = jb7;
    if (jb9) {
        jt9 = jr_send(v_l__color, Z_jm__getBlue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(jthis, Z_jm__getMinBlue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb8 = Cpp.jr_ge(jt9, jt10);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb9 = jb8;
    }
    jb11 = jb9;
    if (jb11) {
        jt11 = jr_send(v_l__color, Z_jm__getBlue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = jr_send(jthis, Z_jm__getMaxBlue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb10 = Cpp.jr_le(jt11, jt12);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb11 = jb10;
    }
    if (jb11) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcColorRange_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("getMinRed(): ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getMinRed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("getMaxRed(): ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getMaxRed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("getMinGreen(): ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getMinGreen_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("getMaxGreen(): ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getMaxGreen_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("getMinBlue(): ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getMinGreen_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("getMaxBlue(): ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getMaxBlue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

