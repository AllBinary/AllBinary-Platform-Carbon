// Generated Code Do Not Modify

//@class JcSqlTypeStrings class
//@sel Z_jinit__JcSqlTypeStrings_0
//@fld Q_f__CHAR__COLUMN
//@fld Q_f__INT__COLUMN
//@fld Q_f__MAX__SIZE
//@fld Q_f__SIXTY__SIZE
//@fld Q_f__NOT__NULL
//@fld Q_f__ONE__SIZE
//@fld Q_f__TWO__SIZE
//@fld Q_f__THREE__SIZE
//@fld Q_f__SIX__SIZE
//@fld Q_f__ELEVEN__SIZE
//@fld Q_f__TWELVE__SIZE
//@fld Q_f__ONE__KB__CHAR__COLUMN
//@fld Q_f__MAX__CHAR__COLUMN
//@fld Q_f__MAX__CHAR__COLUMN__NOT__NULL
//@fld Q_f__SIXTY__CHAR__COLUMN__NOT__NULL
//@fld Q_f__ONE__CHAR__COLUMN__NOT__NULL
//@fld Q_f__SIX__CHAR__COLUMN__NOT__NULL
//@fld Q_f__TWELVE__CHAR__COLUMN__NOT__NULL
//@fld Q_f__TWO__INT__NOT__NULL
//@fld Q_f__THREE__INT__NOT__NULL
//@fld Q_f__FOUR__INT__NOT__NULL
//@fld Q_f__MAX__INT__NOT__NULL
//@fld Q_f__MAX__INT__UNSIGNED
//@fld Q_f__MAX__INT__UNSIGNED__NOT__NULL
//@fld Q_f__MAX__BIG__INT__NOT__NULL
//@fld Q_f__MAX__BIG__INT__UNSIGNED
//@fld Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL
//@fld Q_f__MAX__BIG__INT__UNSIGNED__AUTO__INCREMENT__NOT__NULL
//@fld Q_f__LONG__BLOB
//@fld Q_f__BLOB
//@fld Q_f__BLOB__NOT__NULL
let X_JcSqlTypeStrings_f_instance: i32 = 0;
fn jsd_JcSqlTypeStrings() {
    Cpp.jr_sinit(K_JcSqlTypeStrings, 1);
    Cpp.jr_sset(K_JcSqlTypeStrings, 0, Cpp.jn());
}
fn jdesc_JcSqlTypeStrings() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSqlTypeStrings);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSqlTypeStrings, "JcSqlTypeStrings", "org.allbinary.logic.communication.sql", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__CHAR__COLUMN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INT__COLUMN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MAX__SIZE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SIXTY__SIZE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NOT__NULL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ONE__SIZE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TWO__SIZE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__THREE__SIZE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SIX__SIZE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ELEVEN__SIZE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TWELVE__SIZE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ONE__KB__CHAR__COLUMN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MAX__CHAR__COLUMN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MAX__CHAR__COLUMN__NOT__NULL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SIXTY__CHAR__COLUMN__NOT__NULL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ONE__CHAR__COLUMN__NOT__NULL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SIX__CHAR__COLUMN__NOT__NULL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TWELVE__CHAR__COLUMN__NOT__NULL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TWO__INT__NOT__NULL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__THREE__INT__NOT__NULL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FOUR__INT__NOT__NULL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MAX__INT__NOT__NULL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MAX__INT__UNSIGNED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MAX__INT__UNSIGNED__NOT__NULL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MAX__BIG__INT__NOT__NULL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MAX__BIG__INT__UNSIGNED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MAX__BIG__INT__UNSIGNED__AUTO__INCREMENT__NOT__NULL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LONG__BLOB, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BLOB, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BLOB__NOT__NULL, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSqlTypeStrings_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSqlTypeStrings() {
    s_JcSqlTypeStrings_m_jclinit_0();
}
fn jnewi_JcSqlTypeStrings() -> Cpp.JV {
    return s_JcSqlTypeStrings_m_jnew_0();
}
fn jdisp_JcSqlTypeStrings(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSqlTypeStrings_0) { return i_JcSqlTypeStrings_m_jinit__JcSqlTypeStrings_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSqlTypeStrings_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSqlTypeStrings)) {
        jt1 = s_JcSqlTypeStrings_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSqlTypeStrings, X_JcSqlTypeStrings_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcSqlTypeStrings_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSqlTypeStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSqlTypeStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSqlTypeStrings(), false);
    i_JcSqlTypeStrings_m_jinit__JcSqlTypeStrings_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSqlTypeStrings_m_jinit__JcSqlTypeStrings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CHAR__COLUMN, Cpp.jr_s("VARCHAR"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INT__COLUMN, Cpp.jr_s("VARCHAR"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAX__SIZE, Cpp.jr_s("(255)"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SIXTY__SIZE, Cpp.jr_s("(60)"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NOT__NULL, Cpp.jr_s("NOT NULL"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ONE__SIZE, Cpp.jr_s("(1)"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TWO__SIZE, Cpp.jr_s("(2)"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__THREE__SIZE, Cpp.jr_s("(3)"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SIX__SIZE, Cpp.jr_s("(6)"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ELEVEN__SIZE, Cpp.jr_s("(11)"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TWELVE__SIZE, Cpp.jr_s("(12)"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__CHAR__COLUMN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("(1024)")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jt8, Q_f__COMMA__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt10, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ONE__KB__CHAR__COLUMN, jt11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__CHAR__COLUMN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__MAX__SIZE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(jt9, Q_f__COMMA__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt11, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAX__CHAR__COLUMN, jt12);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__CHAR__COLUMN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__MAX__SIZE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(jt9, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_getf(jthis, Q_f__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt11, Z_jm__append_1, Cpp.jr_a1(jt12));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_getf(jt14, Q_f__COMMA__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = jr_send(jt13, Z_jm__append_1, Cpp.jr_a1(jt15));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = jr_send(jt16, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAX__CHAR__COLUMN__NOT__NULL, jt17);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__CHAR__COLUMN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__SIXTY__SIZE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jthis, Q_f__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_getf(jt11, Q_f__COMMA__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt10, Z_jm__append_1, Cpp.jr_a1(jt12));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(jt13, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SIXTY__CHAR__COLUMN__NOT__NULL, jt14);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__CHAR__COLUMN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__ONE__SIZE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jthis, Q_f__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_getf(jt11, Q_f__COMMA__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt10, Z_jm__append_1, Cpp.jr_a1(jt12));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(jt13, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ONE__CHAR__COLUMN__NOT__NULL, jt14);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__CHAR__COLUMN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__SIX__SIZE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jthis, Q_f__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_getf(jt11, Q_f__COMMA__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt10, Z_jm__append_1, Cpp.jr_a1(jt12));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(jt13, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SIX__CHAR__COLUMN__NOT__NULL, jt14);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__CHAR__COLUMN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__TWELVE__SIZE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jthis, Q_f__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_getf(jt11, Q_f__COMMA__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt10, Z_jm__append_1, Cpp.jr_a1(jt12));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(jt13, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TWELVE__CHAR__COLUMN__NOT__NULL, jt14);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TWO__INT__NOT__NULL, Cpp.jr_s(" INT(2) NOT NULL, "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__THREE__INT__NOT__NULL, Cpp.jr_s(" INT(3) NOT NULL, "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FOUR__INT__NOT__NULL, Cpp.jr_s(" INT(4) NOT NULL, "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAX__INT__NOT__NULL, Cpp.jr_s(" INT(11) NOT NULL, "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAX__INT__UNSIGNED, Cpp.jr_s(" INT(11) UNSIGNED, "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAX__INT__UNSIGNED__NOT__NULL, Cpp.jr_s(" INT(11) UNSIGNED NOT NULL, "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAX__BIG__INT__NOT__NULL, Cpp.jr_s(" BIGINT(19) NOT NULL, "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAX__BIG__INT__UNSIGNED, Cpp.jr_s(" BIGINT(19) UNSIGNED, "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL, Cpp.jr_s(" BIGINT(19) UNSIGNED NOT NULL, "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAX__BIG__INT__UNSIGNED__AUTO__INCREMENT__NOT__NULL, Cpp.jr_s(" BIGINT(19) UNSIGNED AUTO_INCREMENT NOT NULL,"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LONG__BLOB, Cpp.jr_s(" LONGBLOB, "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BLOB, Cpp.jr_s(" BLOB, "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BLOB__NOT__NULL, Cpp.jr_s(" BLOB NOT NULL, "));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcSqlTypeStrings_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSqlTypeStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSqlTypeStrings, X_JcSqlTypeStrings_f_instance);
    return jt1;
}

