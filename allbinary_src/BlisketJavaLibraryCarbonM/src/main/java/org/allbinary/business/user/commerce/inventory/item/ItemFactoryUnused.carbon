// Generated Code Do Not Modify

//@class JcItemFactoryUnused class
//@sel Z_jinit__JcItemFactoryUnused_0
fn jsd_JcItemFactoryUnused() {
    Cpp.jr_sinit(K_JcItemFactoryUnused, 0);
}
fn jdesc_JcItemFactoryUnused() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcItemFactoryUnused);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcItemFactoryUnused, "JcItemFactoryUnused", "org.allbinary.business.user.commerce.inventory.item", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcItemFactoryUnused_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcItemFactoryUnused() {
    s_JcItemFactoryUnused_m_jclinit_0();
}
fn jnewi_JcItemFactoryUnused() -> Cpp.JV {
    return s_JcItemFactoryUnused_m_jnew_0();
}
fn jdisp_JcItemFactoryUnused(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcItemFactoryUnused_0) { return i_JcItemFactoryUnused_m_jinit__JcItemFactoryUnused_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcItemFactoryUnused_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcItemFactoryUnused)) {
    }
    return Cpp.jn();
}
fn s_JcItemFactoryUnused_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcItemFactoryUnused_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcItemFactoryUnused_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcItemFactoryUnused(), false);
    i_JcItemFactoryUnused_m_jinit__JcItemFactoryUnused_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcItemFactoryUnused_m_jinit__JcItemFactoryUnused_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcItemFactoryUnused_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    var ji1: i32 = 0;
    s_JcItemFactoryUnused_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    ji1 = Cpp.jr_overload_pick("jm_getInstance__1|jm_getInstance__2", "L:JcHashMap|L:JcHttpServletRequest", Cpp.jr_a1(v_l__hashMap));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jn();
    if (ji1 == 1) {
        jt1 = s_JcItemFactoryUnused_m_jm__getInstance____1_1(v_l__hashMap);
    } else if (ji1 == 2) {
        jt1 = s_JcItemFactoryUnused_m_jm__getInstance____2_1(v_l__hashMap);
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcItemFactoryUnused_m_jm__getInstance____1_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcItemFactoryUnused_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcItem_m_jnew_1(v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcItemFactoryUnused_m_jm__getInstance____2_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__request: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcItemFactoryUnused_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRequestParams_m_jnew_1(v_l__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcItem_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}

