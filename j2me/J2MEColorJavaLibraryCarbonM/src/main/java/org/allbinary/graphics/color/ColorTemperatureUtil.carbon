// Generated Code Do Not Modify

//@class JcColorTemperatureUtil class
//@sel Z_jinit__JcColorTemperatureUtil_0
//@sel Z_jm__getBasicColor_1
//@fld Q_f__basicColorFactory
let X_JcColorTemperatureUtil_f_instance: i32 = 0;
fn jsd_JcColorTemperatureUtil() {
    Cpp.jr_sinit(K_JcColorTemperatureUtil, 1);
    Cpp.jr_sset(K_JcColorTemperatureUtil, 0, Cpp.jn());
}
fn jdesc_JcColorTemperatureUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcColorTemperatureUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcColorTemperatureUtil, "JcColorTemperatureUtil", "org.allbinary.graphics.color", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__basicColorFactory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcColorTemperatureUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getBasicColor_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcColorTemperatureUtil() {
    s_JcColorTemperatureUtil_m_jclinit_0();
}
fn jnewi_JcColorTemperatureUtil() -> Cpp.JV {
    return s_JcColorTemperatureUtil_m_jnew_0();
}
fn jdisp_JcColorTemperatureUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcColorTemperatureUtil_0) { return i_JcColorTemperatureUtil_m_jinit__JcColorTemperatureUtil_0(jthis); }
    if (s == Z_jm__getBasicColor_1) { return i_JcColorTemperatureUtil_m_jm__getBasicColor_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcColorTemperatureUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcColorTemperatureUtil)) {
        jt1 = s_JcColorTemperatureUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcColorTemperatureUtil, X_JcColorTemperatureUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcColorTemperatureUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcColorTemperatureUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcColorTemperatureUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcColorTemperatureUtil(), false);
    i_JcColorTemperatureUtil_m_jinit__JcColorTemperatureUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorTemperatureUtil_m_jinit__JcColorTemperatureUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicColorFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcColorTemperatureUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcColorTemperatureUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcColorTemperatureUtil, X_JcColorTemperatureUtil_f_instance);
    return jt1;
}
fn i_JcColorTemperatureUtil_m_jm__getBasicColor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__thirdTemp: Cpp.JV = a1;
    var v_l__basicColor: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__RED);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicColor = jt2;
    jb1 = Cpp.jr_gt(v_l__thirdTemp, Cpp.jI(3700));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__PURPLE);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__basicColor = jt2;
    } else {
        jb1 = Cpp.jr_gt(v_l__thirdTemp, Cpp.jI(3200));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__BLUE);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__basicColor = jt2;
        } else {
            jb1 = Cpp.jr_gt(v_l__thirdTemp, Cpp.jI(2700));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jt1, Q_f__PUCE);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__basicColor = jt2;
            } else {
                jb1 = Cpp.jr_gt(v_l__thirdTemp, Cpp.jI(2200));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(jt1, Q_f__WHITE);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__basicColor = jt2;
                } else {
                    jb1 = Cpp.jr_gt(v_l__thirdTemp, Cpp.jI(1700));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (jb1) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_getf(jt1, Q_f__GREEN);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__basicColor = jt2;
                    } else {
                        jb1 = Cpp.jr_gt(v_l__thirdTemp, Cpp.jI(1200));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        if (jb1) {
                            jt1 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt2 = Cpp.jr_getf(jt1, Q_f__YELLOW);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            v_l__basicColor = jt2;
                        } else {
                            jb1 = Cpp.jr_gt(v_l__thirdTemp, Cpp.jI(700));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            if (jb1) {
                                jt1 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                jt2 = Cpp.jr_getf(jt1, Q_f__ORANGE);
                                if (Cpp.jxp) { return Cpp.jn(); }
                                v_l__basicColor = jt2;
                            }
                        }
                    }
                }
            }
        }
    }
    return v_l__basicColor;
}

