// Generated Code Do Not Modify

//@class JcInitDbHelperFactory class
//@sel Z_jinit__JcInitDbHelperFactory_0
let X_JcInitDbHelperFactory_f_CLASSNAME: i32 = 0;
fn jsd_JcInitDbHelperFactory() {
    Cpp.jr_sinit(K_JcInitDbHelperFactory, 1);
    Cpp.jr_sset(K_JcInitDbHelperFactory, 0, Cpp.jn());
}
fn jdesc_JcInitDbHelperFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInitDbHelperFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInitDbHelperFactory, "JcInitDbHelperFactory", "org.allbinary.business.init.db", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcInitDbHelperFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInitDbHelperFactory() {
    s_JcInitDbHelperFactory_m_jclinit_0();
}
fn jnewi_JcInitDbHelperFactory() -> Cpp.JV {
    return s_JcInitDbHelperFactory_m_jnew_0();
}
fn jdisp_JcInitDbHelperFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInitDbHelperFactory_0) { return i_JcInitDbHelperFactory_m_jinit__JcInitDbHelperFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInitDbHelperFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInitDbHelperFactory)) {
        Cpp.jr_sset(K_JcInitDbHelperFactory, X_JcInitDbHelperFactory_f_CLASSNAME, Cpp.jr_s("org.allbinary.business.installer.InitDbCrypted"));
    }
    return Cpp.jn();
}
fn s_JcInitDbHelperFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInitDbHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInitDbHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInitDbHelperFactory(), false);
    i_JcInitDbHelperFactory_m_jinit__JcInitDbHelperFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitDbHelperFactory_m_jinit__JcInitDbHelperFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInitDbHelperFactory_m_jm__getInstance_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__databaseConnectionInfoInterface: Cpp.JV = a2;
    var v_l__params: Cpp.JV = Cpp.jn();
    var v_l__classes: Cpp.JV = Cpp.jn();
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcInitDbHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(1)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__params = jt1;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(1)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__classes = jt1;
    jt1 = Cpp.jr_class_named("JcDatabaseConnectionInfoInterface");
    Cpp.jr_aset(v_l__classes, Cpp.jI(0), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__params, Cpp.jI(0), v_l__databaseConnectionInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitDbHelperFactory, X_JcInitDbHelperFactory_f_CLASSNAME);
    jt3 = jr_send(jt1, Z_jm__getInstance_4, Cpp.jr_a4(v_l__abeClientInformation, jt2, v_l__classes, v_l__params));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__anyType = jt3;
    return v_l__anyType;
}
fn s_JcInitDbHelperFactory_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcInitDbHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitDbHelperFactory, X_JcInitDbHelperFactory_f_CLASSNAME);
    jt3 = jr_send(jt1, Z_jm__getInstance_4, Cpp.jr_a4(v_l__abeClientInformation, jt2, Cpp.jn(), Cpp.jn()));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__anyType = jt3;
    return v_l__anyType;
}

