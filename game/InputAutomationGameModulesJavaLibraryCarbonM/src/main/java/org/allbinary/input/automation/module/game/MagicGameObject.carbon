// Generated Code Do Not Modify

//@class JcMagicGameObject class
//@sel Z_jinit__JcMagicGameObject_4
//@sel Z_jm__toString_0
//@fld Q_f__MP__LABEL
fn jsd_JcMagicGameObject() {
    Cpp.jr_sinit(K_JcMagicGameObject, 0);
}
fn jdesc_JcMagicGameObject() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMagicGameObject);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMagicGameObject, "JcMagicGameObject", "org.allbinary.input.automation.module.game", "class", false);
    Cpp.jr_set_super(d, jdesc_JcMeteredGameObject());
    Cpp.jr_add_interface_name(d, "JcMagicGameObjectInterface");
    Cpp.jr_add_slot(d, Q_f__MP__LABEL, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMagicGameObject_4);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMagicGameObject() {
    s_JcMagicGameObject_m_jclinit_0();
}
fn jdisp_JcMagicGameObject(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMagicGameObject_4) { return i_JcMagicGameObject_m_jinit__JcMagicGameObject_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__toString_0) { return i_JcMagicGameObject_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMagicGameObject_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMagicGameObject)) {
        jt1 = s_JcMeteredGameObject_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMagicGameObject_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__minX: Cpp.JV = a2;
    var v_l__maxX: Cpp.JV = a3;
    var v_l__y: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcMagicGameObject_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMagicGameObject_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMagicGameObject(), false);
    i_JcMagicGameObject_m_jinit__JcMagicGameObject_4(jt1, v_l__bufferedImage, v_l__minX, v_l__maxX, v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMagicGameObject_m_jinit__JcMagicGameObject_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__bufferedImage: Cpp.JV = a1;
    var v_l__minX: Cpp.JV = a2;
    var v_l__maxX: Cpp.JV = a3;
    var v_l__y: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JcMeteredGameObject_m_jinit__JcMeteredGameObject_4(jthis, v_l__bufferedImage, v_l__minX, v_l__maxX, v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MP__LABEL, Cpp.jr_s("MP:"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMagicGameObject_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MP__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcMeteredGameObject(), Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

