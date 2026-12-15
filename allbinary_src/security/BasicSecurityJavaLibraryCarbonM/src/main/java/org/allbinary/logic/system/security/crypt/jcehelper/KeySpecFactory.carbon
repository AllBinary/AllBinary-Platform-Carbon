// Generated Code Do Not Modify

//@class JcKeySpecFactory class
//@sel Z_jinit__JcKeySpecFactory_0
//@sel Z_jm__getInstance_2
//@fld Q_f__DES
//@fld Q_f__DESEDE
//@fld Q_f__BLOWFISH
let X_JcKeySpecFactory_f_instance: i32 = 0;
fn jsd_JcKeySpecFactory() {
    Cpp.jr_sinit(K_JcKeySpecFactory, 1);
    Cpp.jr_sset(K_JcKeySpecFactory, 0, Cpp.jn());
}
fn jdesc_JcKeySpecFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcKeySpecFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcKeySpecFactory, "JcKeySpecFactory", "org.allbinary.logic.system.security.crypt.jcehelper", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__DES, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DESEDE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BLOWFISH, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcKeySpecFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcKeySpecFactory() {
    s_JcKeySpecFactory_m_jclinit_0();
}
fn jnewi_JcKeySpecFactory() -> Cpp.JV {
    return s_JcKeySpecFactory_m_jnew_0();
}
fn jdisp_JcKeySpecFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcKeySpecFactory_0) { return i_JcKeySpecFactory_m_jinit__JcKeySpecFactory_0(jthis); }
    if (s == Z_jm__getInstance_2) { return i_JcKeySpecFactory_m_jm__getInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcKeySpecFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcKeySpecFactory)) {
        jt1 = s_JcKeySpecFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcKeySpecFactory, X_JcKeySpecFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcKeySpecFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcKeySpecFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcKeySpecFactory, X_JcKeySpecFactory_f_instance);
    return jt1;
}
fn s_JcKeySpecFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcKeySpecFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcKeySpecFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcKeySpecFactory(), false);
    i_JcKeySpecFactory_m_jinit__JcKeySpecFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeySpecFactory_m_jinit__JcKeySpecFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DES, Cpp.jr_s("DES"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DESEDE, Cpp.jr_s("DESede"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BLOWFISH, Cpp.jr_s("Blowfish"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcKeySpecFactory_m_jm__getInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__algorithm: Cpp.JV = a1;
    var v_l__keyData: Cpp.JV = a2;
    var v_l__tsUtil: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcTsUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__tsUtil = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__DES);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__tsUtil, Z_jm__compareTo_2, Cpp.jr_a2(v_l__algorithm, jt1));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
            jt1 = s_JcDESKeySpec_m_jnew_1(v_l__keyData);
            if (Cpp.jxp) { break; }
            return jt1;
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__DESEDE);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__tsUtil, Z_jm__compareTo_2, Cpp.jr_a2(v_l__algorithm, jt1));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
                jt1 = s_JcDESedeKeySpec_m_jnew_1(v_l__keyData);
                if (Cpp.jxp) { break; }
                return jt1;
            } else {
                jt1 = s_JcRuntimeException_m_jnew_0();
                if (Cpp.jxp) { break; }
                Cpp.jr_throw(jt1);
                if (Cpp.jxp) { break; }
            }
        }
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
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcPreLogUtil_m_jm__putOE_4(jt1, jthis, jt2, v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcRuntimeException_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

