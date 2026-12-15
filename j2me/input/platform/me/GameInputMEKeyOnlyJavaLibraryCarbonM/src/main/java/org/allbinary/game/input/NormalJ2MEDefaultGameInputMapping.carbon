// Generated Code Do Not Modify

//@class JcNormalJ2MEDefaultGameInputMapping class
//@sel Z_jinit__JcNormalJ2MEDefaultGameInputMapping_0
fn jsd_JcNormalJ2MEDefaultGameInputMapping() {
    Cpp.jr_sinit(K_JcNormalJ2MEDefaultGameInputMapping, 0);
}
fn jdesc_JcNormalJ2MEDefaultGameInputMapping() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNormalJ2MEDefaultGameInputMapping);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNormalJ2MEDefaultGameInputMapping, "JcNormalJ2MEDefaultGameInputMapping", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JcPersistentInputMapping());
    Cpp.jr_add_sel(d, Z_jinit__JcNormalJ2MEDefaultGameInputMapping_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNormalJ2MEDefaultGameInputMapping() {
    s_JcNormalJ2MEDefaultGameInputMapping_m_jclinit_0();
}
fn jnewi_JcNormalJ2MEDefaultGameInputMapping() -> Cpp.JV {
    return s_JcNormalJ2MEDefaultGameInputMapping_m_jnew_0();
}
fn jdisp_JcNormalJ2MEDefaultGameInputMapping(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNormalJ2MEDefaultGameInputMapping_0) { return i_JcNormalJ2MEDefaultGameInputMapping_m_jinit__JcNormalJ2MEDefaultGameInputMapping_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNormalJ2MEDefaultGameInputMapping_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNormalJ2MEDefaultGameInputMapping)) {
        jt1 = s_JcPersistentInputMapping_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcNormalJ2MEDefaultGameInputMapping_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNormalJ2MEDefaultGameInputMapping_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNormalJ2MEDefaultGameInputMapping_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNormalJ2MEDefaultGameInputMapping(), false);
    i_JcNormalJ2MEDefaultGameInputMapping_m_jinit__JcNormalJ2MEDefaultGameInputMapping_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNormalJ2MEDefaultGameInputMapping_m_jinit__JcNormalJ2MEDefaultGameInputMapping_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__inputToGameKeyMapping: Cpp.JV = Cpp.jn();
    var v_l__gameKeyFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcGamePersistanceStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DEFAULT__INPUT__MAPPING__RECORD__ID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = i_JcPersistentInputMapping_m_jinit__JcPersistentInputMapping_1(jthis, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getInputMapping_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputToGameKeyMapping = jt1;
    jt1 = s_JcGameKeyFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameKeyFactory = jt1;
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__GAME__A);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__GAME__B);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__GAME__C);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__GAME__D);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__LEVEL__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__LEVEL__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__LEVEL__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__LEVEL__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__POUND);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__POUND);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__STAR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__STAR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM0);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM0);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__FIRE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

