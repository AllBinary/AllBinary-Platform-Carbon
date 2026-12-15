// Generated Code Do Not Modify

//@class JcBasicGroupFactory class
//@sel Z_jinit__JcBasicGroupFactory_0
//@fld Q_f__NAME
//@fld Q_f__NO__SUCH__GROUP
//@fld Q_f__GOOD
//@fld Q_f__ENEMY
//@fld Q_f__ENEMY__ON__LEVEL
//@fld Q_f__NONE
//@fld Q_f__GOOD__ARRAY
//@fld Q_f__ENEMY__ARRAY
//@fld Q_f__ENEMY__ON__LEVEL__ARRAY
//@fld Q_f__NONE__ARRAY
let X_JcBasicGroupFactory_f_instance: i32 = 0;
fn jsd_JcBasicGroupFactory() {
    Cpp.jr_sinit(K_JcBasicGroupFactory, 1);
    Cpp.jr_sset(K_JcBasicGroupFactory, 0, Cpp.jn());
}
fn jdesc_JcBasicGroupFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicGroupFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicGroupFactory, "JcBasicGroupFactory", "org.allbinary.game.identification", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NO__SUCH__GROUP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GOOD, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ENEMY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ENEMY__ON__LEVEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NONE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GOOD__ARRAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ENEMY__ARRAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ENEMY__ON__LEVEL__ARRAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NONE__ARRAY, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicGroupFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicGroupFactory() {
    s_JcBasicGroupFactory_m_jclinit_0();
}
fn jnewi_JcBasicGroupFactory() -> Cpp.JV {
    return s_JcBasicGroupFactory_m_jnew_0();
}
fn jdisp_JcBasicGroupFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicGroupFactory_0) { return i_JcBasicGroupFactory_m_jinit__JcBasicGroupFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicGroupFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicGroupFactory)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicGroupFactory, X_JcBasicGroupFactory_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcBasicGroupFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicGroupFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicGroupFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicGroupFactory(), false);
    i_JcBasicGroupFactory_m_jinit__JcBasicGroupFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicGroupFactory_m_jinit__JcBasicGroupFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("GROUP_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NO__SUCH__GROUP, Cpp.jr_s("No Such Group: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_conv(Cpp.jI(0), 115);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGroup_m_jnew_2(Cpp.jr_s("Good Guys"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GOOD, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_conv(Cpp.jI(1), 115);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGroup_m_jnew_2(Cpp.jr_s("Bad Guys"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ENEMY, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_conv(Cpp.jI(2), 115);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGroup_m_jnew_2(Cpp.jr_s("Bad Guys on Level"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ENEMY__ON__LEVEL, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_conv(Cpp.jI(3), 115);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGroup_m_jnew_2(Cpp.jr_s("Not On A Team"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NONE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = Cpp.jr_getf(jthis, Q_f__GOOD);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt2);
    jt3 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__GOOD__ARRAY, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = Cpp.jr_getf(jthis, Q_f__ENEMY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt2);
    jt3 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__ENEMY__ARRAY, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = Cpp.jr_getf(jthis, Q_f__ENEMY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt2);
    jt3 = Cpp.jr_getf(jthis, Q_f__ENEMY__ON__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt3);
    jt4 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__ENEMY__ON__LEVEL__ARRAY, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = Cpp.jr_getf(jthis, Q_f__NONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt2);
    jt3 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__NONE__ARRAY, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBasicGroupFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcBasicGroupFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGroupFactory, X_JcBasicGroupFactory_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcBasicGroupFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicGroupFactory, X_JcBasicGroupFactory_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcBasicGroupFactory, X_JcBasicGroupFactory_f_instance);
    return jt1;
}

