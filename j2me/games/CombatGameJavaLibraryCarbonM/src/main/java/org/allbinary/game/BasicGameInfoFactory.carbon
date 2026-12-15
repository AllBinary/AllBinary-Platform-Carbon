// Generated Code Do Not Modify

//@class JcBasicGameInfoFactory class
//@sel Z_jinit__JcBasicGameInfoFactory_0
//@sel Z_jm__init_1
//@sel Z_jm__isPeaked_0
//@sel Z_jm__howManyLeft_0
//@fld Q_f__currentReleaseIndex
//@fld Q_f__currentDestroyIndex
//@fld Q_f__total
let X_JcBasicGameInfoFactory_f_SINGLETON: i32 = 0;
fn jsd_JcBasicGameInfoFactory() {
    Cpp.jr_sinit(K_JcBasicGameInfoFactory, 1);
    Cpp.jr_sset(K_JcBasicGameInfoFactory, 0, Cpp.jn());
}
fn jdesc_JcBasicGameInfoFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicGameInfoFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicGameInfoFactory, "JcBasicGameInfoFactory", "org.allbinary.game", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__currentReleaseIndex, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__currentDestroyIndex, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__total, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcBasicGameInfoFactory_0);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__isPeaked_0);
    Cpp.jr_add_sel(d, Z_jm__howManyLeft_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicGameInfoFactory() {
    s_JcBasicGameInfoFactory_m_jclinit_0();
}
fn jnewi_JcBasicGameInfoFactory() -> Cpp.JV {
    return s_JcBasicGameInfoFactory_m_jnew_0();
}
fn jdisp_JcBasicGameInfoFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicGameInfoFactory_0) { return i_JcBasicGameInfoFactory_m_jinit__JcBasicGameInfoFactory_0(jthis); }
    if (s == Z_jm__init_1) { return i_JcBasicGameInfoFactory_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isPeaked_0) { return i_JcBasicGameInfoFactory_m_jm__isPeaked_0(jthis); }
    if (s == Z_jm__howManyLeft_0) { return i_JcBasicGameInfoFactory_m_jm__howManyLeft_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicGameInfoFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicGameInfoFactory)) {
        jt1 = s_JcBasicGameInfoFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicGameInfoFactory, X_JcBasicGameInfoFactory_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcBasicGameInfoFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicGameInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameInfoFactory, X_JcBasicGameInfoFactory_f_SINGLETON);
    return jt1;
}
fn s_JcBasicGameInfoFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicGameInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicGameInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicGameInfoFactory(), false);
    i_JcBasicGameInfoFactory_m_jinit__JcBasicGameInfoFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicGameInfoFactory_m_jinit__JcBasicGameInfoFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicGameInfoFactory_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__total: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__currentReleaseIndex, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentDestroyIndex, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__total, v_l__total);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicGameInfoFactory_m_jm__isPeaked_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentDestroyIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__total);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_ge(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcBasicGameInfoFactory_m_jm__howManyLeft_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__total);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__currentDestroyIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}

