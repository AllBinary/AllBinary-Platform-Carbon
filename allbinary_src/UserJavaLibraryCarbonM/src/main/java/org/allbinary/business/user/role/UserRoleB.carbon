// Generated Code Do Not Modify

//@class JcUserRoleB class
//@sel Z_jinit__JcUserRoleB_2
let X_JcUserRoleB_f_roleVector: i32 = 0;
fn jsd_JcUserRoleB() {
    Cpp.jr_sinit(K_JcUserRoleB, 1);
    Cpp.jr_sset(K_JcUserRoleB, 0, Cpp.jn());
}
fn jdesc_JcUserRoleB() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserRoleB);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserRoleB, "JcUserRoleB", "org.allbinary.business.user.role", "class", false);
    Cpp.jr_set_super(d, jdesc_JcUserRole());
    Cpp.jr_add_sel(d, Z_jinit__JcUserRoleB_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserRoleB() {
    s_JcUserRoleB_m_jclinit_0();
}
fn jdisp_JcUserRoleB(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUserRoleB_2) { return i_JcUserRoleB_m_jinit__JcUserRoleB_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcUserRoleB_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcUserRoleB)) {
        jt1 = s_JcUserRole_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUserRoleB, X_JcUserRoleB_f_roleVector, jt1);
    }
    return Cpp.jn();
}
fn s_JcUserRoleB_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__aBasicUserRole: Cpp.JV = a1;
    var v_l__aUserFactoryInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcUserRoleB_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUserRoleB_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUserRoleB(), false);
    i_JcUserRoleB_m_jinit__JcUserRoleB_2(jt1, v_l__aBasicUserRole, v_l__aUserFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserRoleB_m_jinit__JcUserRoleB_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__aBasicUserRole: Cpp.JV = a1;
    var v_l__aUserFactoryInterface: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcUserRole_m_jinit__JcUserRole_2(jthis, v_l__aBasicUserRole, v_l__aUserFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserRoleB, X_JcUserRoleB_f_roleVector);
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcUserRoleB_m_jm__getRole_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__role: Cpp.JV = a1;
    var v_l__roleVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__userRole: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    s_JcUserRoleB_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUserRoleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__role));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jt1 = s_JcUserRoleB_m_jm__getAll_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__roleVector = jt1;
        jt1 = jr_send(v_l__roleVector, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__roleVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__userRole = jt1;
            jt1 = jr_send(v_l__userRole, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__role, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
                return v_l__userRole;
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = jr_str(Cpp.jr_s("Unable to get role - Unknown Role = "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(v_l__role);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_cat(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcException_m_jnew_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcUserRoleB_m_jm__getAll_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUserRoleB_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUserRoleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserRoleB, X_JcUserRoleB_f_roleVector);
    return jt1;
}

