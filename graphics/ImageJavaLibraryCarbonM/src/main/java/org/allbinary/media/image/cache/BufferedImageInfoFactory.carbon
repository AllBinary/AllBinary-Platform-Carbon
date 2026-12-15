// Generated Code Do Not Modify

//@class JcBufferedImageInfoFactory class
//@sel Z_jinit__JcBufferedImageInfoFactory_0
let X_JcBufferedImageInfoFactory_f_hashMap: i32 = 0;
fn jsd_JcBufferedImageInfoFactory() {
    Cpp.jr_sinit(K_JcBufferedImageInfoFactory, 1);
    Cpp.jr_sset(K_JcBufferedImageInfoFactory, 0, Cpp.jn());
}
fn jdesc_JcBufferedImageInfoFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBufferedImageInfoFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBufferedImageInfoFactory, "JcBufferedImageInfoFactory", "org.allbinary.media.image.cache", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcBufferedImageInfoFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBufferedImageInfoFactory() {
    s_JcBufferedImageInfoFactory_m_jclinit_0();
}
fn jnewi_JcBufferedImageInfoFactory() -> Cpp.JV {
    return s_JcBufferedImageInfoFactory_m_jnew_0();
}
fn jdisp_JcBufferedImageInfoFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBufferedImageInfoFactory_0) { return i_JcBufferedImageInfoFactory_m_jinit__JcBufferedImageInfoFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBufferedImageInfoFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBufferedImageInfoFactory)) {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBufferedImageInfoFactory, X_JcBufferedImageInfoFactory_f_hashMap, jt2);
    }
    return Cpp.jn();
}
fn s_JcBufferedImageInfoFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBufferedImageInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBufferedImageInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBufferedImageInfoFactory(), false);
    i_JcBufferedImageInfoFactory_m_jinit__JcBufferedImageInfoFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBufferedImageInfoFactory_m_jinit__JcBufferedImageInfoFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBufferedImageInfoFactory_m_jm__getInstance_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    var v_l__type: Cpp.JV = a3;
    var v_l__stringbuffer: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__bufferedImageInfo: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcBufferedImageInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringbuffer = jt1;
    jt1 = jr_send(v_l__stringbuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__width));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringbuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__height));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringbuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__type));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringbuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__key = jt1;
    jt1 = Cpp.jr_sget(K_JcBufferedImageInfoFactory, X_JcBufferedImageInfoFactory_f_hashMap);
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__key));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bufferedImageInfo = jt2;
    if (Cpp.jr_jeq(v_l__bufferedImageInfo, Cpp.jn())) {
        jt1 = s_JcBufferedImageInfo_m_jnew_3(v_l__width, v_l__height, v_l__type);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__bufferedImageInfo = jt1;
        jt1 = Cpp.jr_sget(K_JcBufferedImageInfoFactory, X_JcBufferedImageInfoFactory_f_hashMap);
        jt2 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__key, v_l__bufferedImageInfo));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__bufferedImageInfo;
}

