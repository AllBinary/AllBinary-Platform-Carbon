// Generated Code Do Not Modify

//@class JcOnDemandResources class
//@sel Z_jinit__JcOnDemandResources_0
//@sel Z_jm__waitFor_0
//@sel Z_jm__init_0
//@sel Z_jm__initAt_5
//@fld Q_f__logUtil
let X_JcOnDemandResources_f_NULL__ON__DEMAND__RESOURCES: i32 = 0;
fn jsd_JcOnDemandResources() {
    Cpp.jr_sinit(K_JcOnDemandResources, 1);
    Cpp.jr_sset(K_JcOnDemandResources, 0, Cpp.jn());
}
fn jdesc_JcOnDemandResources() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOnDemandResources);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOnDemandResources, "JcOnDemandResources", "org.allbinary.game.layer.resources", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOnDemandResources_0);
    Cpp.jr_add_sel(d, Z_jm__waitFor_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__initAt_5);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOnDemandResources() {
    s_JcOnDemandResources_m_jclinit_0();
}
fn jnewi_JcOnDemandResources() -> Cpp.JV {
    return s_JcOnDemandResources_m_jnew_0();
}
fn jdisp_JcOnDemandResources(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOnDemandResources_0) { return i_JcOnDemandResources_m_jinit__JcOnDemandResources_0(jthis); }
    if (s == Z_jm__waitFor_0) { return i_JcOnDemandResources_m_jm__waitFor_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcOnDemandResources_m_jm__init_0(jthis); }
    if (s == Z_jm__initAt_5) { return i_JcOnDemandResources_m_jm__initAt_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    return jr_no_method(jthis, s);
}
fn s_JcOnDemandResources_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOnDemandResources)) {
        jt1 = s_JcOnDemandResources_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOnDemandResources, X_JcOnDemandResources_f_NULL__ON__DEMAND__RESOURCES, jt1);
    }
    return Cpp.jn();
}
fn s_JcOnDemandResources_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOnDemandResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOnDemandResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOnDemandResources(), false);
    i_JcOnDemandResources_m_jinit__JcOnDemandResources_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOnDemandResources_m_jinit__JcOnDemandResources_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOnDemandResources_m_jm__waitFor_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcOnDemandResources_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcOnDemandResources_m_jm__initAt_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__imageCache: Cpp.JV = a1;
    var v_l__resourceAnimationInterfaceFactoryInterfaceFactory: Cpp.JV = a2;
    var v_l__portion: Cpp.JV = a3;
    var v_l__loadingString: Cpp.JV = a4;
    var v_l__index: Cpp.JV = a5;
    return Cpp.jI(0);
}

