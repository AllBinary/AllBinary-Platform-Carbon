// Generated Code Do Not Modify

//@class JcTextItemUserIdentifierVisitor class
//@sel Z_jinit__JcTextItemUserIdentifierVisitor_0
//@sel Z_jm__visit_1
//@sel Z_jm__isLetter_1
//@fld Q_f__logUtil
fn jsd_JcTextItemUserIdentifierVisitor() {
    Cpp.jr_sinit(K_JcTextItemUserIdentifierVisitor, 0);
}
fn jdesc_JcTextItemUserIdentifierVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTextItemUserIdentifierVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTextItemUserIdentifierVisitor, "JcTextItemUserIdentifierVisitor", "org.allbinary.graphics.form.item.validation", "class", true);
    Cpp.jr_set_super(d, jdesc_JcVisitor());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTextItemUserIdentifierVisitor_0);
    Cpp.jr_add_sel(d, Z_jm__visit_1);
    Cpp.jr_add_sel(d, Z_jm__isLetter_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTextItemUserIdentifierVisitor() {
    s_JcTextItemUserIdentifierVisitor_m_jclinit_0();
}
fn jnewi_JcTextItemUserIdentifierVisitor() -> Cpp.JV {
    return s_JcTextItemUserIdentifierVisitor_m_jnew_0();
}
fn jdisp_JcTextItemUserIdentifierVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTextItemUserIdentifierVisitor_0) { return i_JcTextItemUserIdentifierVisitor_m_jinit__JcTextItemUserIdentifierVisitor_0(jthis); }
    if (s == Z_jm__visit_1) { return i_JcTextItemUserIdentifierVisitor_m_jm__visit_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isLetter_1) { return i_JcTextItemUserIdentifierVisitor_m_jm__isLetter_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTextItemUserIdentifierVisitor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTextItemUserIdentifierVisitor)) {
        jt1 = s_JcVisitor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTextItemUserIdentifierVisitor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTextItemUserIdentifierVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTextItemUserIdentifierVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTextItemUserIdentifierVisitor(), false);
    i_JcTextItemUserIdentifierVisitor_m_jinit__JcTextItemUserIdentifierVisitor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTextItemUserIdentifierVisitor_m_jinit__JcTextItemUserIdentifierVisitor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcVisitor_m_jinit__JcVisitor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTextItemUserIdentifierVisitor_m_jm__visit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__value: Cpp.JV = Cpp.jn();
    var v_l__charValue: Cpp.JV = Cpp.jn();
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
        jt1 = jr_send(v_l__value, Z_jm__charAt_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__charValue = jt1;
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
            jt1 = jr_sendh("jm_isLetter", "C", jthis, Z_jm__isLetter_1, Cpp.jr_a1(v_l__charValue));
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
                    jt2 = jr_send(jt1, Z_jm__fireError_1, Cpp.jr_a1(Cpp.jr_s("Only Letters & Numbers Allowed")));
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
fn i_JcTextItemUserIdentifierVisitor_m_jm__isLetter_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__charValue: Cpp.JV = a1;
    var v_l__value: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false; var jb6: bool = false; var jb7: bool = false;
    jt1 = Cpp.jr_conv(v_l__charValue, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__value = jt1;
    jb1 = Cpp.jr_gt(v_l__value, Cpp.jI(64));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jb2 = Cpp.jr_lt(v_l__value, Cpp.jI(91));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    jb7 = jb3;
    if (not jb7) {
        jb4 = Cpp.jr_gt(v_l__value, Cpp.jI(96));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb6 = jb4;
        if (jb6) {
            jb5 = Cpp.jr_lt(v_l__value, Cpp.jI(123));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb6 = jb5;
        }
        jb7 = jb6;
    }
    return Cpp.jB(jb7);
}

