// Generated Code Do Not Modify

//@class JcMotionLaptopDefaultGameInputMapping class
//@sel Z_jinit__JcMotionLaptopDefaultGameInputMapping_0
fn jsd_JcMotionLaptopDefaultGameInputMapping() {
    Cpp.jr_sinit(K_JcMotionLaptopDefaultGameInputMapping, 0);
}
fn jdesc_JcMotionLaptopDefaultGameInputMapping() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMotionLaptopDefaultGameInputMapping);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMotionLaptopDefaultGameInputMapping, "JcMotionLaptopDefaultGameInputMapping", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JcPersistentInputMapping());
    Cpp.jr_add_sel(d, Z_jinit__JcMotionLaptopDefaultGameInputMapping_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMotionLaptopDefaultGameInputMapping() {
    s_JcMotionLaptopDefaultGameInputMapping_m_jclinit_0();
}
fn jnewi_JcMotionLaptopDefaultGameInputMapping() -> Cpp.JV {
    return s_JcMotionLaptopDefaultGameInputMapping_m_jnew_0();
}
fn jdisp_JcMotionLaptopDefaultGameInputMapping(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMotionLaptopDefaultGameInputMapping_0) { return i_JcMotionLaptopDefaultGameInputMapping_m_jinit__JcMotionLaptopDefaultGameInputMapping_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMotionLaptopDefaultGameInputMapping_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMotionLaptopDefaultGameInputMapping)) {
        jt1 = s_JcPersistentInputMapping_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMotionLaptopDefaultGameInputMapping_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMotionLaptopDefaultGameInputMapping_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMotionLaptopDefaultGameInputMapping_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMotionLaptopDefaultGameInputMapping(), false);
    i_JcMotionLaptopDefaultGameInputMapping_m_jinit__JcMotionLaptopDefaultGameInputMapping_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionLaptopDefaultGameInputMapping_m_jinit__JcMotionLaptopDefaultGameInputMapping_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__pcKeyFactory: Cpp.JV = Cpp.jn();
    var v_l__inputToGameKeyMapping: Cpp.JV = Cpp.jn();
    var v_l__gameKeyFactory: Cpp.JV = Cpp.jn();
    var v_l__touchMotionGestureFactory: Cpp.JV = Cpp.jn();
    var v_l__basicTouchInputFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcGamePersistanceStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DEFAULT__INPUT__MAPPING__RECORD__ID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = i_JcPersistentInputMapping_m_jinit__JcPersistentInputMapping_1(jthis, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPCKeyFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pcKeyFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__getInputMapping_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputToGameKeyMapping = jt1;
    jt1 = s_JcGameKeyFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameKeyFactory = jt1;
    jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchMotionGestureFactory = jt1;
    jt1 = s_JcBasicTouchInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicTouchInputFactory = jt1;
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__FIRE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__ENTER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__FOUR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f____P);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__p);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__DPAD__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__DPAD__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__DPAD__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__DPAD__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f____Y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f____I);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f____U);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f____H);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f____J);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f____N);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f____M);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__i);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__u);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__h);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__j);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__n);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__m);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f____Q);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f____E);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f____W);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f____A);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f____D);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f____S);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f____X);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__q);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__e);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__w);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__a);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__d);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__s);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__touchMotionGestureFactory, Q_f__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__touchMotionGestureFactory, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__touchMotionGestureFactory, Q_f__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__touchMotionGestureFactory, Q_f__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicTouchInputFactory, Q_f__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicTouchInputFactory, Q_f__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicTouchInputFactory, Q_f__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicTouchInputFactory, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM0);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicTouchInputFactory, Q_f__SPECIAL__BUTTON__FIVE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicTouchInputFactory, Q_f__SPECIAL__BUTTON__FOUR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicTouchInputFactory, Q_f__SPECIAL__BUTTON__THREE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicTouchInputFactory, Q_f__SPECIAL__BUTTON__TWO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicTouchInputFactory, Q_f__SPECIAL__BUTTON__ONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicTouchInputFactory, Q_f__SPECIAL__BUTTON__SIX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__THREE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM0);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM0);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__ONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM0);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__POUND);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__DEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__POUND);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__TWO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__STAR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__ESCAPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__STAR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__STAR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__LEVEL__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__COMMA);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__LEVEL__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__PERIOD);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

