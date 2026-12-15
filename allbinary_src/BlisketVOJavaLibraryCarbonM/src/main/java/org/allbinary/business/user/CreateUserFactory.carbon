// Generated Code Do Not Modify

//@class JcCreateUserFactory class
//@sel Z_jinit__JcCreateUserFactory_0
fn jsd_JcCreateUserFactory() {
    Cpp.jr_sinit(K_JcCreateUserFactory, 0);
}
fn jdesc_JcCreateUserFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCreateUserFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCreateUserFactory, "JcCreateUserFactory", "org.allbinary.business.user", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcCreateUserFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCreateUserFactory() {
    s_JcCreateUserFactory_m_jclinit_0();
}
fn jnewi_JcCreateUserFactory() -> Cpp.JV {
    return s_JcCreateUserFactory_m_jnew_0();
}
fn jdisp_JcCreateUserFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCreateUserFactory_0) { return i_JcCreateUserFactory_m_jinit__JcCreateUserFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCreateUserFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCreateUserFactory)) {
    }
    return Cpp.jn();
}
fn s_JcCreateUserFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCreateUserFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCreateUserFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCreateUserFactory(), false);
    i_JcCreateUserFactory_m_jinit__JcCreateUserFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCreateUserFactory_m_jinit__JcCreateUserFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCreateUserFactory_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__roleString: Cpp.JV = Cpp.jn();
    var v_l__role: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcCreateUserFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(v_l__hashMap, Cpp.jn())) {
        jss_JcUserRoleData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcUserRoleData, X_JcUserRoleData_f_NAME);
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__roleString = jt3;
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__roleString));
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt2)))) {
            jt1 = s_JcUserRoleB_m_jm__getRole_1(v_l__roleString);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__role = jt1;
            jt1 = jr_send(v_l__role, Z_jm__getUserFactory_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(v_l__hashMap));
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt2;
        } else {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("No Role Specified"));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Null HashMap"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

