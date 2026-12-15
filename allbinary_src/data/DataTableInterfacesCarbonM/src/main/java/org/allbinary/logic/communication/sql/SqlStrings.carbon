// Generated Code Do Not Modify

//@class JcSqlStrings class
//@sel Z_jinit__JcSqlStrings_0
//@fld Q_f__CREATE__DATABASE
//@fld Q_f__DROP__TABLE
//@fld Q_f__CREATE__TABLE
//@fld Q_f__START
//@fld Q_f__SELECT
//@fld Q_f__FROM
//@fld Q_f__SELECT__ALL
//@fld Q_f__WHERE
//@fld Q_f__AND
//@fld Q_f__UPDATE
//@fld Q_f__SET
//@fld Q_f__SELECT__ALL__FROM
//@fld Q_f__DELETE
//@fld Q_f__LIKE__QUOTE
//@fld Q_f__INSERT__INTO
//@fld Q_f__VALUES
//@fld Q_f__ORDER__BY
//@fld Q_f__COUNT
//@fld Q_f__ASC
//@fld Q_f__DESC
//@fld Q_f__PRIMARY__KEY
//@fld Q_f__END
//@fld Q_f__EQUAL__QUOTE
//@fld Q_f__CLOSE__QUOTE
//@fld Q_f__EQUAL__QUOTE__NO__SPACE
//@fld Q_f__ESCAPE
//@fld Q_f__DOUBLE__ESCAPE
//@fld Q_f__MORE__THAN__QUOTE
//@fld Q_f__LESS__THAN__QUOTE
//@fld Q_f__SINGLE__QUOTE__COMMA__SEP
//@fld Q_f__ID
//@fld Q_f__SQL__STATEMENT__LABEL
//@fld Q_f__COLUMN__VALUE
//@fld Q_f__CREATE__RETURN
//@fld Q_f__FIELD__VALUE
let X_JcSqlStrings_f_instance: i32 = 0;
fn jsd_JcSqlStrings() {
    Cpp.jr_sinit(K_JcSqlStrings, 1);
    Cpp.jr_sset(K_JcSqlStrings, 0, Cpp.jn());
}
fn jdesc_JcSqlStrings() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSqlStrings);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSqlStrings, "JcSqlStrings", "org.allbinary.logic.communication.sql", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__CREATE__DATABASE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DROP__TABLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CREATE__TABLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__START, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SELECT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FROM, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SELECT__ALL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WHERE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__AND, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UPDATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SET, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SELECT__ALL__FROM, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DELETE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LIKE__QUOTE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INSERT__INTO, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VALUES, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ORDER__BY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COUNT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ASC, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DESC, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PRIMARY__KEY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__END, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EQUAL__QUOTE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CLOSE__QUOTE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EQUAL__QUOTE__NO__SPACE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ESCAPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DOUBLE__ESCAPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MORE__THAN__QUOTE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LESS__THAN__QUOTE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SINGLE__QUOTE__COMMA__SEP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ID, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SQL__STATEMENT__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COLUMN__VALUE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CREATE__RETURN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FIELD__VALUE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSqlStrings_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSqlStrings() {
    s_JcSqlStrings_m_jclinit_0();
}
fn jnewi_JcSqlStrings() -> Cpp.JV {
    return s_JcSqlStrings_m_jnew_0();
}
fn jdisp_JcSqlStrings(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSqlStrings_0) { return i_JcSqlStrings_m_jinit__JcSqlStrings_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSqlStrings_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSqlStrings)) {
        jt1 = s_JcSqlStrings_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSqlStrings, X_JcSqlStrings_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcSqlStrings_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSqlStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSqlStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSqlStrings(), false);
    i_JcSqlStrings_m_jinit__JcSqlStrings_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSqlStrings_m_jinit__JcSqlStrings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CREATE__DATABASE, Cpp.jr_s("CREATE DATABASE "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DROP__TABLE, Cpp.jr_s("DROP TABLE "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CREATE__TABLE, Cpp.jr_s("CREATE TABLE "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__START, Cpp.jr_s(" ("));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SELECT, Cpp.jr_s("SELECT "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FROM, Cpp.jr_s(" FROM "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SELECT__ALL, Cpp.jr_s("SELECT *"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WHERE, Cpp.jr_s(" WHERE "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__AND, Cpp.jr_s(" AND "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UPDATE, Cpp.jr_s("UPDATE "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SET, Cpp.jr_s(" SET "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__SELECT__ALL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__FROM);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SELECT__ALL__FROM, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DELETE, Cpp.jr_s("DELETE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LIKE__QUOTE, Cpp.jr_s(" LIKE \""));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INSERT__INTO, Cpp.jr_s("INSERT INTO "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VALUES, Cpp.jr_s(" VALUES ('"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ORDER__BY, Cpp.jr_s("ORDER BY"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COUNT, Cpp.jr_s("COUNT("));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ASC, Cpp.jr_s("ASC"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DESC, Cpp.jr_s("DESC"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PRIMARY__KEY, Cpp.jr_s("PRIMARY KEY("));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__END, Cpp.jr_s(") )"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EQUAL__QUOTE, Cpp.jr_s(" = \""));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__QUOTE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CLOSE__QUOTE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EQUAL__QUOTE__NO__SPACE, Cpp.jr_s("=\""));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ESCAPE, Cpp.jr_s("\\"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DOUBLE__ESCAPE, Cpp.jr_s("\\\\"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MORE__THAN__QUOTE, Cpp.jr_s(" > \""));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LESS__THAN__QUOTE, Cpp.jr_s(" < \""));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SINGLE__QUOTE__COMMA__SEP, Cpp.jr_s("','"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ID, Cpp.jr_s("ID"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SQL__STATEMENT__LABEL, Cpp.jr_s("SQL Statement: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COLUMN__VALUE, Cpp.jr_s("\nColumn Value: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CREATE__RETURN, Cpp.jr_s(" Created Successfully"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FIELD__VALUE, Cpp.jr_s("\nField Value: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcSqlStrings_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSqlStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSqlStrings, X_JcSqlStrings_f_instance);
    return jt1;
}

