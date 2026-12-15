// Generated Code Do Not Modify

//@class JcPaymentTransactionKeysFactory class
//@sel Z_jinit__JcPaymentTransactionKeysFactory_0
//@fld Q_f__TRXTYPE
//@fld Q_f__TENDER
//@fld Q_f__ACCT
//@fld Q_f__EXPDATE
//@fld Q_f__AMT
//@fld Q_f__AUTHCODE
//@fld Q_f__MICR
//@fld Q_f__CHECKNUM
//@fld Q_f__NAME
//@fld Q_f__STREET
//@fld Q_f__CITY
//@fld Q_f__STATE
//@fld Q_f__ZIP
//@fld Q_f__DL
//@fld Q_f__EMAIL
//@fld Q_f__COMMENT1
//@fld Q_f__COMMENT2
//@fld Q_f__ORIGID
//@fld Q_f__PONUM
//@fld Q_f__DESC
//@fld Q_f__DESC1TO4
//@fld Q_f__INVNUM
//@fld Q_f__SHIPTOZIP
//@fld Q_f__SWIPE
//@fld Q_f__TAXAMT
//@fld Q_f__COMMCARD
//@fld Q_f__DUTYAMT
//@fld Q_f__FRIEGHTAMT
//@fld Q_f__ORDERDATE
//@fld Q_f__TAXEXEMPT
//@fld Q_f__COUNTRYCODE
//@fld Q_f__CUSTCODE
//@fld Q_f__CVV2
//@fld Q_f__ABA
//@fld Q_f__ACCTTYPE
//@fld Q_f__DISCOUNT
//@fld Q_f__FIRSTNAME
//@fld Q_f__LASTNAME
//@fld Q_f__SHIPFROMZIP
//@fld Q_f__PRENOTE
//@fld Q_f__CHKTYPE
//@fld Q_f__DOB
//@fld Q_f__PHONENUM
//@fld Q_f__SS
//@fld Q_f__COMPANYNAME
//@fld Q_f__COUNTRY
//@fld Q_f__FREIGHTAMT
//@fld Q_f__SHIPTOCITY
//@fld Q_f__SHIPTOFIRSTNAME
//@fld Q_f__SHIPTOLASTNAME
//@fld Q_f__SHIPTOSTATE
//@fld Q_f__SHIPTOSTREET
//@fld Q_f__SPECIAL1
//@fld Q_f__SPECIAL2
//@fld Q_f__SPECIAL3
//@fld Q_f__PARTNER
//@fld Q_f__VENDOR
//@fld Q_f__USER
//@fld Q_f__PWD
//@fld Q_f__CHKNUM
//@fld Q_f__AVSADDR
//@fld Q_f__AVSZIP
//@fld Q_f__PNREF
//@fld Q_f__RESPMSG
//@fld Q_f__RESULT
//@fld Q_f__ORIGRESULT
//@fld Q_f__STATUS
//@fld Q_f__FRAUDCODE
//@fld Q_f__FRAUDMSG
//@fld Q_f__ERRCODE
//@fld Q_f__SCORE
//@fld Q_f__REASON1
//@fld Q_f__REASON2
//@fld Q_f__REASON3
//@fld Q_f__EXCEPTION1
//@fld Q_f__EXCEPTION2
//@fld Q_f__EXCEPTION3
//@fld Q_f__EXCEPTION4
//@fld Q_f__EXCEPTION5
//@fld Q_f__EXCEPTION6
//@fld Q_f__EXCEPTION7
let X_JcPaymentTransactionKeysFactory_f_instance: i32 = 0;
fn jsd_JcPaymentTransactionKeysFactory() {
    Cpp.jr_sinit(K_JcPaymentTransactionKeysFactory, 1);
    Cpp.jr_sset(K_JcPaymentTransactionKeysFactory, 0, Cpp.jn());
}
fn jdesc_JcPaymentTransactionKeysFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaymentTransactionKeysFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaymentTransactionKeysFactory, "JcPaymentTransactionKeysFactory", "org.allbinary.business.user.commerce.money.payment.gateway.transaction", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__TRXTYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TENDER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ACCT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EXPDATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__AMT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__AUTHCODE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MICR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CHECKNUM, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STREET, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CITY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ZIP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EMAIL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COMMENT1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COMMENT2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ORIGID, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PONUM, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DESC, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DESC1TO4, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INVNUM, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SHIPTOZIP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SWIPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TAXAMT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COMMCARD, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DUTYAMT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FRIEGHTAMT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ORDERDATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TAXEXEMPT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COUNTRYCODE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CUSTCODE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CVV2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ABA, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ACCTTYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DISCOUNT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FIRSTNAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LASTNAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SHIPFROMZIP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PRENOTE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CHKTYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DOB, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PHONENUM, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COMPANYNAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COUNTRY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FREIGHTAMT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SHIPTOCITY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SHIPTOFIRSTNAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SHIPTOLASTNAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SHIPTOSTATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SHIPTOSTREET, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SPECIAL1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SPECIAL2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SPECIAL3, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PARTNER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VENDOR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__USER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PWD, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CHKNUM, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__AVSADDR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__AVSZIP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PNREF, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RESPMSG, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RESULT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ORIGRESULT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STATUS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FRAUDCODE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FRAUDMSG, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ERRCODE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SCORE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__REASON1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__REASON2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__REASON3, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EXCEPTION1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EXCEPTION2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EXCEPTION3, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EXCEPTION4, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EXCEPTION5, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EXCEPTION6, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EXCEPTION7, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPaymentTransactionKeysFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaymentTransactionKeysFactory() {
    s_JcPaymentTransactionKeysFactory_m_jclinit_0();
}
fn jnewi_JcPaymentTransactionKeysFactory() -> Cpp.JV {
    return s_JcPaymentTransactionKeysFactory_m_jnew_0();
}
fn jdisp_JcPaymentTransactionKeysFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPaymentTransactionKeysFactory_0) { return i_JcPaymentTransactionKeysFactory_m_jinit__JcPaymentTransactionKeysFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPaymentTransactionKeysFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPaymentTransactionKeysFactory)) {
        jt1 = s_JcPaymentTransactionKeysFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPaymentTransactionKeysFactory, X_JcPaymentTransactionKeysFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcPaymentTransactionKeysFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPaymentTransactionKeysFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPaymentTransactionKeysFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPaymentTransactionKeysFactory(), false);
    i_JcPaymentTransactionKeysFactory_m_jinit__JcPaymentTransactionKeysFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentTransactionKeysFactory_m_jinit__JcPaymentTransactionKeysFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("TRXTYPE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TRXTYPE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("TENDER"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TENDER, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("ACCT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ACCT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("EXPDATE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EXPDATE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("AMT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__AMT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("AUTHCODE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__AUTHCODE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("MICR"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MICR, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("CHECKNUM"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CHECKNUM, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("STREET"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STREET, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("CITY"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CITY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("STATE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STATE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("ZIP"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ZIP, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("DL"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DL, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("EMAIL"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EMAIL, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("COMMENT1"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COMMENT1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("COMMENT2"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COMMENT2, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("ORIGID"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ORIGID, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("PONUM"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PONUM, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("PaymentTransactionDESC"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DESC, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("DESC1TO4"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DESC1TO4, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("INVNUM"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INVNUM, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("SHIPTOZIP"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SHIPTOZIP, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("SWIPE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SWIPE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("TAXAMT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TAXAMT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("COMMCARD"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COMMCARD, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("DUTYAMT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DUTYAMT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("FRIEGHTAMT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FRIEGHTAMT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("ORDERDATE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ORDERDATE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("TAXEXEMPT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TAXEXEMPT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("COUNTRYCODE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COUNTRYCODE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("CUSTCODE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CUSTCODE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("CVV2"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CVV2, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("ABA"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ABA, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("ACCTTYPE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ACCTTYPE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("DISCOUNT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DISCOUNT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("FIRSTNAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FIRSTNAME, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("LASNAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LASTNAME, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("SHIPFROMZIP"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SHIPFROMZIP, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("PRENOTE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PRENOTE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("CHKTYPE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CHKTYPE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("DOB"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DOB, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("PHONENUM"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PHONENUM, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("SS"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("COMPANYNAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COMPANYNAME, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("COUNTRY"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COUNTRY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("FREIGHTAMT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FREIGHTAMT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("SHIPTOCITY"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SHIPTOCITY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("SHIPTOFIRSTNAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SHIPTOFIRSTNAME, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("SHIPTOLASTNAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SHIPTOLASTNAME, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("SHIPTOSTATE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SHIPTOSTATE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("SHIPTOSTREET"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SHIPTOSTREET, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("SPECIAL1"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SPECIAL1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("SPECIAL2"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SPECIAL2, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("SPECIAL3"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SPECIAL3, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("PARTNER"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PARTNER, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("VENDOR"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VENDOR, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("USER"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__USER, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("PWD"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PWD, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("CHKNUM"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CHKNUM, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("AVSADDR"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__AVSADDR, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("AVSZIP"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__AVSZIP, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("PNREF"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PNREF, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("RESPMSG"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESPMSG, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("RESULT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESULT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("ORIGRESULT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ORIGRESULT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("STATUS"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STATUS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("FRAUDCODE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FRAUDCODE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("FRAUDMSG"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FRAUDMSG, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("ERRCODE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ERRCODE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("SCORE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SCORE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("REASON1"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__REASON1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("REASON2"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__REASON2, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("REASON3"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__REASON3, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("EXCEPTION1"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EXCEPTION1, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("EXCEPTION2"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EXCEPTION2, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("EXCEPTION3"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EXCEPTION3, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("EXCEPTION4"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EXCEPTION4, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("EXCEPTION5"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EXCEPTION5, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("EXCEPTION6"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EXCEPTION6, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionKeys_m_jnew_1(Cpp.jr_s("EXCEPTION7"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EXCEPTION7, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPaymentTransactionKeysFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentTransactionKeysFactory, X_JcPaymentTransactionKeysFactory_f_instance);
    return jt1;
}

