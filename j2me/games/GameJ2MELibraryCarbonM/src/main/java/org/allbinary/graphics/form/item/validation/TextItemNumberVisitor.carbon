// Generated Code Do Not Modify

//@class JcTextItemNumberVisitor class
//@sel Z_jinit__JcTextItemNumberVisitor_0
//@sel Z_jm__visit_1
//@fld Q_f__logUtil
fn jsd_JcTextItemNumberVisitor() {
    Cpp.jr_sinit(K_JcTextItemNumberVisitor, 0);
}
fn jdesc_JcTextItemNumberVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTextItemNumberVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTextItemNumberVisitor, "JcTextItemNumberVisitor", "org.allbinary.graphics.form.item.validation", "class", true);
    Cpp.jr_set_super(d, jdesc_JcVisitor());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTextItemNumberVisitor_0);
    Cpp.jr_add_sel(d, Z_jm__visit_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTextItemNumberVisitor() {
    s_JcTextItemNumberVisitor_m_jclinit_0();
}
fn jnewi_JcTextItemNumberVisitor() -> Cpp.JV {
    return s_JcTextItemNumberVisitor_m_jnew_0();
}
fn jdisp_JcTextItemNumberVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTextItemNumberVisitor_0) { return i_JcTextItemNumberVisitor_m_jinit__JcTextItemNumberVisitor_0(jthis); }
    if (s == Z_jm__visit_1) { return i_JcTextItemNumberVisitor_m_jm__visit_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTextItemNumberVisitor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTextItemNumberVisitor)) {
        jt1 = s_JcVisitor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTextItemNumberVisitor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTextItemNumberVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTextItemNumberVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTextItemNumberVisitor(), false);
    i_JcTextItemNumberVisitor_m_jinit__JcTextItemNumberVisitor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTextItemNumberVisitor_m_jinit__JcTextItemNumberVisitor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcVisitor_m_jinit__JcVisitor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTextItemNumberVisitor_m_jm__visit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__value: Cpp.JV = Cpp.jn();
    var v_l__stringValidationUtil: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    v_l__value = v_l__anyType;
    jt1 = jr_send(v_l__value, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringValidationUtil = jt1;
        jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isNumber_1, Cpp.jr_a1(v_l__value));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__TRUE);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt2;
        } else {
            while (true) {
                jt1 = s_JcTextNotificationUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__fireError_1, Cpp.jr_a1(Cpp.jr_s("Numbers Only")));
                if (Cpp.jxp) { break; }
                break;
            }
            if (Cpp.jxp) {
                jex1 = jr_caught();
                if (Cpp.jr_catch_match(jex1, "JcException")) {
                    Cpp.jr_clear();
                    v_l__e = jex1;
                    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__commonStrings = jt1;
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__VISIT);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__FALSE);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt2;
        }
    } else {
        jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__FALSE);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    }
    return Cpp.jn();
}

