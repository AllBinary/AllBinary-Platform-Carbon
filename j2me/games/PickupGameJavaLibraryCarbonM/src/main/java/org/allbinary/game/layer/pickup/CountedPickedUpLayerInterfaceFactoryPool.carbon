// Generated Code Do Not Modify

//@class JcCountedPickedUpLayerInterfaceFactoryPool class
//@sel Z_jinit__JcCountedPickedUpLayerInterfaceFactoryPool_0
//@sel Z_jm__getList_0
//@fld Q_f__list
let X_JcCountedPickedUpLayerInterfaceFactoryPool_f_SINGLETON: i32 = 0;
fn jsd_JcCountedPickedUpLayerInterfaceFactoryPool() {
    Cpp.jr_sinit(K_JcCountedPickedUpLayerInterfaceFactoryPool, 1);
    Cpp.jr_sset(K_JcCountedPickedUpLayerInterfaceFactoryPool, 0, Cpp.jn());
}
fn jdesc_JcCountedPickedUpLayerInterfaceFactoryPool() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCountedPickedUpLayerInterfaceFactoryPool);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCountedPickedUpLayerInterfaceFactoryPool, "JcCountedPickedUpLayerInterfaceFactoryPool", "org.allbinary.game.layer.pickup", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCountedPickedUpLayerInterfaceFactoryPool_0);
    Cpp.jr_add_sel(d, Z_jm__getList_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCountedPickedUpLayerInterfaceFactoryPool() {
    s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jclinit_0();
}
fn jnewi_JcCountedPickedUpLayerInterfaceFactoryPool() -> Cpp.JV {
    return s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jnew_0();
}
fn jdisp_JcCountedPickedUpLayerInterfaceFactoryPool(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCountedPickedUpLayerInterfaceFactoryPool_0) { return i_JcCountedPickedUpLayerInterfaceFactoryPool_m_jinit__JcCountedPickedUpLayerInterfaceFactoryPool_0(jthis); }
    if (s == Z_jm__getList_0) { return i_JcCountedPickedUpLayerInterfaceFactoryPool_m_jm__getList_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCountedPickedUpLayerInterfaceFactoryPool)) {
        jt1 = s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCountedPickedUpLayerInterfaceFactoryPool, X_JcCountedPickedUpLayerInterfaceFactoryPool_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCountedPickedUpLayerInterfaceFactoryPool(), false);
    i_JcCountedPickedUpLayerInterfaceFactoryPool_m_jinit__JcCountedPickedUpLayerInterfaceFactoryPool_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCountedPickedUpLayerInterfaceFactoryPool_m_jinit__JcCountedPickedUpLayerInterfaceFactoryPool_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCountedPickedUpLayerInterfaceFactoryPool_m_jm__getList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCountedPickedUpLayerInterfaceFactoryPool, X_JcCountedPickedUpLayerInterfaceFactoryPool_f_SINGLETON);
    return jt1;
}
fn s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jm__init_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCountedPickedUpLayerInterfaceFactoryPool_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_sset(K_JcCountedPickedUpLayerInterfaceFactoryPool, X_JcCountedPickedUpLayerInterfaceFactoryPool_f_SINGLETON, jt1);
    return Cpp.jn();
}

