// Generated Code Do Not Modify

//@class JcSpriteFactory class
//@sel Z_jinit__JcSpriteFactory_0
//@sel Z_jm__createSprite_3
//@fld Q_f__logUtil
let X_JcSpriteFactory_f_instance: i32 = 0;
fn jsd_JcSpriteFactory() {
    Cpp.jr_sinit(K_JcSpriteFactory, 1);
    Cpp.jr_sset(K_JcSpriteFactory, 0, Cpp.jn());
}
fn jdesc_JcSpriteFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSpriteFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSpriteFactory, "JcSpriteFactory", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcSpriteFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSpriteFactory_0);
    Cpp.jr_add_sel(d, Z_jm__createSprite_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSpriteFactory() {
    s_JcSpriteFactory_m_jclinit_0();
}
fn jnewi_JcSpriteFactory() -> Cpp.JV {
    return s_JcSpriteFactory_m_jnew_0();
}
fn jdisp_JcSpriteFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSpriteFactory_0) { return i_JcSpriteFactory_m_jinit__JcSpriteFactory_0(jthis); }
    if (s == Z_jm__createSprite_3) { return i_JcSpriteFactory_m_jm__createSprite_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcSpriteFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSpriteFactory)) {
        jt1 = s_JcSpriteFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSpriteFactory, X_JcSpriteFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcSpriteFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSpriteFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSpriteFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSpriteFactory(), false);
    i_JcSpriteFactory_m_jinit__JcSpriteFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSpriteFactory_m_jinit__JcSpriteFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcSpriteFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSpriteFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSpriteFactory, X_JcSpriteFactory_f_instance);
    return jt1;
}
fn i_JcSpriteFactory_m_jm__createSprite_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__frameWidth: Cpp.JV = a2;
    var v_l__frameHeight: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(v_l__image, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_div_i(jt1, v_l__frameWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__image, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_div_i(jt3, v_l__frameHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcSprite_m_jnew_5(v_l__image, v_l__frameWidth, v_l__frameHeight, jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}

