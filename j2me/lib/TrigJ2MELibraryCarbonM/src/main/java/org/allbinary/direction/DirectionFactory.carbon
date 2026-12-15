// Generated Code Do Not Modify

//@class JcDirectionFactory class
//@sel Z_jinit__JcDirectionFactory_0
//@fld Q_f__NAME
//@fld Q_f__LEFT
//@fld Q_f__RIGHT
//@fld Q_f__DOWN
//@fld Q_f__UP
//@fld Q_f__UP__LEFT
//@fld Q_f__UP__RIGHT
//@fld Q_f__DOWN__LEFT
//@fld Q_f__DOWN__RIGHT
//@fld Q_f__NOT__BORDERED__WITH
//@fld Q_f__NO__DIRECTION
//@fld Q_f__TOP
//@fld Q_f__BOTTOM
//@fld Q_f__ALL__DIRECTION
let X_JcDirectionFactory_f_instance: i32 = 0;
fn jsd_JcDirectionFactory() {
    Cpp.jr_sinit(K_JcDirectionFactory, 1);
    Cpp.jr_sset(K_JcDirectionFactory, 0, Cpp.jn());
}
fn jdesc_JcDirectionFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDirectionFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDirectionFactory, "JcDirectionFactory", "org.allbinary.direction", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LEFT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RIGHT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DOWN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UP__LEFT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UP__RIGHT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DOWN__LEFT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DOWN__RIGHT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NOT__BORDERED__WITH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NO__DIRECTION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TOP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BOTTOM, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ALL__DIRECTION, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDirectionFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDirectionFactory() {
    s_JcDirectionFactory_m_jclinit_0();
}
fn jnewi_JcDirectionFactory() -> Cpp.JV {
    return s_JcDirectionFactory_m_jnew_0();
}
fn jdisp_JcDirectionFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDirectionFactory_0) { return i_JcDirectionFactory_m_jinit__JcDirectionFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDirectionFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDirectionFactory)) {
        jt1 = s_JcDirectionFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDirectionFactory, X_JcDirectionFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcDirectionFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDirectionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDirectionFactory, X_JcDirectionFactory_f_instance);
    return jt1;
}
fn s_JcDirectionFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDirectionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDirectionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDirectionFactory(), false);
    i_JcDirectionFactory_m_jinit__JcDirectionFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDirectionFactory_m_jinit__JcDirectionFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__commonSeps: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("DIRECTION"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDirection_m_jnew_4(jt2, Cpp.jr_s("WEST"), Cpp.jI(0), Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LEFT, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDirection_m_jnew_4(jt2, Cpp.jr_s("EAST"), Cpp.jI(1), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RIGHT, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDirection_m_jnew_4(jt2, Cpp.jr_s("SOUTH"), Cpp.jI(2), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DOWN, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDirection_m_jnew_4(jt2, Cpp.jr_s("NORTH"), Cpp.jI(3), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UP, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDirection_m_jnew_4(Cpp.jr_s("NOT_BORDERED_WITH"), Cpp.jr_s("NOT_BORDERED_WITH"), Cpp.jI(8), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NOT__BORDERED__WITH, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDirection_m_jnew_4(Cpp.jr_s("NO_DIRECTION"), Cpp.jr_s("NO_DIRECTION"), Cpp.jI(9), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NO__DIRECTION, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDirection_m_jnew_4(Cpp.jr_s("TOP"), Cpp.jr_s("TOP"), Cpp.jI(10), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOP, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDirection_m_jnew_4(Cpp.jr_s("BOTTOM"), Cpp.jr_s("BOTTOM"), Cpp.jI(11), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BOTTOM, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDirection_m_jnew_4(Cpp.jr_s("ALL_DIRECTION"), Cpp.jr_s("ALL_DIRECTION"), Cpp.jI(12), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ALL__DIRECTION, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonSeps = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getOtherName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__getOtherName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = s_JcDirection_m_jnew_4(Cpp.jr_s("UP LEFT"), jt9, Cpp.jI(4), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UP__LEFT, jt10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getOtherName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__getOtherName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = s_JcDirection_m_jnew_4(Cpp.jr_s("UP RIGHT"), jt9, Cpp.jI(5), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UP__RIGHT, jt10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getOtherName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__getOtherName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = s_JcDirection_m_jnew_4(Cpp.jr_s("DOWN LEFT"), jt9, Cpp.jI(6), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DOWN__LEFT, jt10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getOtherName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__getOtherName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = s_JcDirection_m_jnew_4(Cpp.jr_s("DOWN RIGHT"), jt9, Cpp.jI(7), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DOWN__RIGHT, jt10);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

