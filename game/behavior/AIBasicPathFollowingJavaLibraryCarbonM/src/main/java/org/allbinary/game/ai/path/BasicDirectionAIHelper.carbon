// Generated Code Do Not Modify

//@class JcBasicDirectionAIHelper class
//@sel Z_jinit__JcBasicDirectionAIHelper_2
//@sel Z_jm__turnAI_1
//@sel Z_jm__getAIKeyPressed_1
//@sel Z_jm__getAIKeyPressedFromDirection_1
//@sel Z_jm__getAngleInfoP_0
//@sel Z_jm__getName_0
//@fld Q_f__name
//@fld Q_f__angleInfo
fn jsd_JcBasicDirectionAIHelper() {
    Cpp.jr_sinit(K_JcBasicDirectionAIHelper, 0);
}
fn jdesc_JcBasicDirectionAIHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicDirectionAIHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicDirectionAIHelper, "JcBasicDirectionAIHelper", "org.allbinary.game.ai.path", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__angleInfo, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicDirectionAIHelper_2);
    Cpp.jr_add_sel(d, Z_jm__turnAI_1);
    Cpp.jr_add_sel(d, Z_jm__getAIKeyPressed_1);
    Cpp.jr_add_sel(d, Z_jm__getAIKeyPressedFromDirection_1);
    Cpp.jr_add_sel(d, Z_jm__getAngleInfoP_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicDirectionAIHelper() {
    s_JcBasicDirectionAIHelper_m_jclinit_0();
}
fn jdisp_JcBasicDirectionAIHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicDirectionAIHelper_2) { return i_JcBasicDirectionAIHelper_m_jinit__JcBasicDirectionAIHelper_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__turnAI_1) { return i_JcBasicDirectionAIHelper_m_jm__turnAI_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAIKeyPressed_1) { return i_JcBasicDirectionAIHelper_m_jm__getAIKeyPressed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAIKeyPressedFromDirection_1) { return i_JcBasicDirectionAIHelper_m_jm__getAIKeyPressedFromDirection_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAngleInfoP_0) { return i_JcBasicDirectionAIHelper_m_jm__getAngleInfoP_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcBasicDirectionAIHelper_m_jm__getName_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicDirectionAIHelper_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicDirectionAIHelper)) {
    }
    return Cpp.jn();
}
fn s_JcBasicDirectionAIHelper_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__angleInfo: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcBasicDirectionAIHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicDirectionAIHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicDirectionAIHelper(), false);
    i_JcBasicDirectionAIHelper_m_jinit__JcBasicDirectionAIHelper_2(jt1, v_l__name, v_l__angleInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicDirectionAIHelper_m_jinit__JcBasicDirectionAIHelper_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__angleInfo: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__angleInfo, v_l__angleInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicDirectionAIHelper_m_jm__turnAI_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var v_l__keyDirection: Cpp.JV = Cpp.jn();
    var v_l__directionAngle: Cpp.JV = Cpp.jn();
    var v_l__angle: Cpp.JV = Cpp.jn();
    var v_l__degrees: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keyDirection = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__angleInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAngleIncrementInfo_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getFrameAngle_1, Cpp.jr_a1(v_l__frame));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__directionAngle = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__angleInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAngle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angle = jt2;
    jt1 = Cpp.jr_conv(v_l__angle, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(v_l__directionAngle, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_rt_math__abs_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__degrees = jt3;
    jb1 = Cpp.jr_lt(v_l__degrees, Cpp.jI(180));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_conv(v_l__angle, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt1, v_l__directionAngle);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jss_JcCanvas();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
            v_l__keyDirection = jt1;
        } else {
            jt1 = Cpp.jr_conv(v_l__angle, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, v_l__directionAngle);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jss_JcCanvas();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
                v_l__keyDirection = jt1;
            }
        }
    } else {
        jt1 = Cpp.jr_conv(v_l__angle, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt1, v_l__directionAngle);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jss_JcCanvas();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
            v_l__keyDirection = jt1;
        } else {
            jt1 = Cpp.jr_conv(v_l__angle, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, v_l__directionAngle);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jss_JcCanvas();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
                v_l__keyDirection = jt1;
            }
        }
    }
    return v_l__keyDirection;
}
fn i_JcBasicDirectionAIHelper_m_jm__getAIKeyPressed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__angleInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAngleIncrementInfo_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__frame, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__getFrameAngle_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(jt4, 115);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angle = jt5;
    jt1 = Cpp.jr_getf(jthis, Q_f__angleInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAngle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt2, v_l__angle)) {
        jt1 = jr_send(v_l__frame, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__turnAI_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    } else {
        jss_JcCanvas();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_UP);
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcBasicDirectionAIHelper_m_jm__getAIKeyPressedFromDirection_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapDirectionData: Cpp.JV = a1;
    var v_l__keyDirection: Cpp.JV = Cpp.jn();
    var v_l__angleIncrementInfo: Cpp.JV = Cpp.jn();
    var v_l__directionFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keyDirection = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__angleInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAngleIncrementInfo_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angleIncrementInfo = jt2;
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__directionFactory = jt1;
    jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__geographicMapDirectionData, jt1)) {
        jt1 = Cpp.jr_getf(v_l__angleIncrementInfo, Q_f__DOWN__FRAME);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getAIKeyPressed_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__keyDirection = jt2;
    } else {
        jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__UP);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__geographicMapDirectionData, jt1)) {
            jt1 = Cpp.jr_getf(v_l__angleIncrementInfo, Q_f__UP__FRAME);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jthis, Z_jm__getAIKeyPressed_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__keyDirection = jt2;
        } else {
            jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__LEFT);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(v_l__geographicMapDirectionData, jt1)) {
                jt1 = Cpp.jr_getf(v_l__angleIncrementInfo, Q_f__LEFT__FRAME);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jthis, Z_jm__getAIKeyPressed_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__keyDirection = jt2;
            } else {
                jt1 = Cpp.jr_getf(v_l__directionFactory, Q_f__RIGHT);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_jeq(v_l__geographicMapDirectionData, jt1)) {
                    jt1 = Cpp.jr_getf(v_l__angleIncrementInfo, Q_f__RIGHT__FRAME);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jthis, Z_jm__getAIKeyPressed_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__keyDirection = jt2;
                }
            }
        }
    }
    return v_l__keyDirection;
}
fn i_JcBasicDirectionAIHelper_m_jm__getAngleInfoP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__angleInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicDirectionAIHelper_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

