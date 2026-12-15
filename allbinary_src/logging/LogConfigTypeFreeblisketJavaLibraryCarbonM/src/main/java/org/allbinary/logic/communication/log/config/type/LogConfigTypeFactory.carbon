// Generated Code Do Not Modify

//@class JcLogConfigTypeFactory class
//@sel Z_jinit__JcLogConfigTypeFactory_0
//@fld Q_f__NO__DESCRIPTION
//@fld Q_f__AUTHENTICATION
//@fld Q_f__AUTHENTICATIONERROR
//@fld Q_f__CATEGORY
//@fld Q_f__CATEGORYERROR
//@fld Q_f__CRYPT
//@fld Q_f__CRYPTERROR
//@fld Q_f__EMAILLOGGING
//@fld Q_f__EMAILLOGGINGERROR
//@fld Q_f__ENTITYFACTORYERROR
//@fld Q_f__NETBEANS__MODULE
//@fld Q_f__NETBEANS__MODULE__ERROR
//@fld Q_f__FACTORYERROR
//@fld Q_f__FILE
//@fld Q_f__FILEERROR
//@fld Q_f__HTTP
//@fld Q_f__HTTPERROR
//@fld Q_f__HTTPREQUEST
//@fld Q_f__HTTPREQUESTERROR
//@fld Q_f__IDLOGGING
//@fld Q_f__JSPEXTRAOUTPUT
//@fld Q_f__JSPTAGEXTRAOUTPUT
//@fld Q_f__JSPTAG
//@fld Q_f__JSPTAGERROR
//@fld Q_f__LICENSING
//@fld Q_f__LICENSINGERROR
//@fld Q_f__LOADER
//@fld Q_f__LOADERERROR
//@fld Q_f__OS
//@fld Q_f__OSERROR
//@fld Q_f__PAYMENT
//@fld Q_f__PAYMENTERROR
//@fld Q_f__PRELOADER
//@fld Q_f__PRELOADERERROR
//@fld Q_f__PRODUCTSEARCHLOGGING
//@fld Q_f__PRODUCTSEARCHLOGGINGERROR
//@fld Q_f__SERVLET
//@fld Q_f__SERVLETERROR
//@fld Q_f__SHIPPINGERROR
//@fld Q_f__SQLLOGGINGERROR
//@fld Q_f__SQLLOGGING
//@fld Q_f__SQLTAGS
//@fld Q_f__SQLTAGSERROR
//@fld Q_f__STYLE
//@fld Q_f__STYLEERROR
//@fld Q_f__TAGHELPER
//@fld Q_f__TAGHELPERERROR
//@fld Q_f__TAGHELPERFACTORY
//@fld Q_f__TAGHELPERFACTORYERROR
//@fld Q_f__TAX
//@fld Q_f__TAXERROR
//@fld Q_f__VALIDATION
//@fld Q_f__VALIDATIONERROR
//@fld Q_f__VIEW
//@fld Q_f__VIEWERROR
//@fld Q_f__VIEWFACTORYERROR
//@fld Q_f__WORKFLOW
//@fld Q_f__WORKFLOWERROR
//@fld Q_f__XMLLOGGING
//@fld Q_f__XMLLOGGINGERROR
//@fld Q_f__XSLLOGGING
//@fld Q_f__XSLLOGGINGERROR
//@fld Q_f__REPLACE
//@fld Q_f__REPLACE__INFO
//@fld Q_f__REPLACEERROR
//@fld Q_f__SQLLOGGINGPOOL
//@fld Q_f__SQLLOGGINGPOOLERROR
//@fld Q_f__STATICPAGEGENERATIONLOGGING
//@fld Q_f__STATICPAGEGENERATIONLOGGINGERROR
let X_JcLogConfigTypeFactory_f_instance: i32 = 0;
fn jsd_JcLogConfigTypeFactory() {
    Cpp.jr_sinit(K_JcLogConfigTypeFactory, 1);
    Cpp.jr_sset(K_JcLogConfigTypeFactory, 0, Cpp.jn());
}
fn jdesc_JcLogConfigTypeFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLogConfigTypeFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLogConfigTypeFactory, "JcLogConfigTypeFactory", "org.allbinary.logic.communication.log.config.type", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NO__DESCRIPTION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__AUTHENTICATION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__AUTHENTICATIONERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CATEGORY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CATEGORYERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CRYPT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CRYPTERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EMAILLOGGING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EMAILLOGGINGERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ENTITYFACTORYERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NETBEANS__MODULE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NETBEANS__MODULE__ERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FACTORYERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FILE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FILEERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HTTP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HTTPERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HTTPREQUEST, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HTTPREQUESTERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IDLOGGING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__JSPEXTRAOUTPUT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__JSPTAGEXTRAOUTPUT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__JSPTAG, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__JSPTAGERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LICENSING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LICENSINGERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LOADER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LOADERERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OSERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PAYMENT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PAYMENTERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PRELOADER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PRELOADERERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PRODUCTSEARCHLOGGING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PRODUCTSEARCHLOGGINGERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SERVLET, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SERVLETERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SHIPPINGERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SQLLOGGINGERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SQLLOGGING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SQLTAGS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SQLTAGSERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STYLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STYLEERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TAGHELPER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TAGHELPERERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TAGHELPERFACTORY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TAGHELPERFACTORYERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TAX, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TAXERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VALIDATION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VALIDATIONERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VIEW, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VIEWERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VIEWFACTORYERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WORKFLOW, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WORKFLOWERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__XMLLOGGING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__XMLLOGGINGERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__XSLLOGGING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__XSLLOGGINGERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__REPLACE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__REPLACE__INFO, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__REPLACEERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SQLLOGGINGPOOL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SQLLOGGINGPOOLERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STATICPAGEGENERATIONLOGGING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STATICPAGEGENERATIONLOGGINGERROR, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLogConfigTypeFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLogConfigTypeFactory() {
    s_JcLogConfigTypeFactory_m_jclinit_0();
}
fn jnewi_JcLogConfigTypeFactory() -> Cpp.JV {
    return s_JcLogConfigTypeFactory_m_jnew_0();
}
fn jdisp_JcLogConfigTypeFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLogConfigTypeFactory_0) { return i_JcLogConfigTypeFactory_m_jinit__JcLogConfigTypeFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLogConfigTypeFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLogConfigTypeFactory)) {
        jt1 = s_JcLogConfigTypeFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLogConfigTypeFactory, X_JcLogConfigTypeFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcLogConfigTypeFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLogConfigTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypeFactory, X_JcLogConfigTypeFactory_f_instance);
    return jt1;
}
fn s_JcLogConfigTypeFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLogConfigTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLogConfigTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLogConfigTypeFactory(), false);
    i_JcLogConfigTypeFactory_m_jinit__JcLogConfigTypeFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLogConfigTypeFactory_m_jinit__JcLogConfigTypeFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NO__DESCRIPTION, Cpp.jr_s("No Description"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Authentication"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__AUTHENTICATION, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Authentication Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__AUTHENTICATIONERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Category"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CATEGORY, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Category Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CATEGORYERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Crypt"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CRYPT, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Crypt Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CRYPTERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Email"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EMAILLOGGING, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Email Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EMAILLOGGINGERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Entity Factory Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ENTITYFACTORYERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("NetBeans Module"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NETBEANS__MODULE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("NetBeans Module Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NETBEANS__MODULE__ERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("General Factory Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FACTORYERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("File"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FILE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("File Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FILEERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("HTTP"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HTTP, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("HTTP Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HTTPERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Http Request"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HTTPREQUEST, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Http Request Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HTTPREQUESTERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("ID Logging"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IDLOGGING, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("JSP Extra Output"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__JSPEXTRAOUTPUT, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("JSP Tag Extra Output"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__JSPTAGEXTRAOUTPUT, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("JSP Tag"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__JSPTAG, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("JSP Tag Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__JSPTAGERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Licensing"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LICENSING, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Licensing Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LICENSINGERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Loader"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LOADER, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Loader Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LOADERERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("OS"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OS, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("OS Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OSERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Payment"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PAYMENT, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Payment Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PAYMENTERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("PreLoader"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PRELOADER, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("PreLoader Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PRELOADERERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Product Search Logging"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PRODUCTSEARCHLOGGING, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Product Search Logging Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PRODUCTSEARCHLOGGINGERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Servlet"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SERVLET, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Servlet Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SERVLETERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Shipping Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SHIPPINGERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("SQL Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SQLLOGGINGERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("SQL Logging"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SQLLOGGING, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("SQL Tag Logging"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SQLTAGS, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("SQL Tag Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SQLTAGSERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Style"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STYLE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Style Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STYLEERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Tag Helper"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TAGHELPER, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Tag Helper Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TAGHELPERERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Tag Helper Factory"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TAGHELPERFACTORY, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Tag Helper Factory Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TAGHELPERFACTORYERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Tax"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TAX, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Tax Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TAXERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Validation"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VALIDATION, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Validation Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VALIDATIONERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("View"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VIEW, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("View Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VIEWERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("View Factory Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VIEWFACTORYERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Workflow"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WORKFLOW, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Workflow Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WORKFLOWERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("XML Logging"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__XMLLOGGING, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("XML Logging Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__XMLLOGGINGERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("XSL Logging"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__XSLLOGGING, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("XSL Logging Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__XSLLOGGINGERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Replace"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__REPLACE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Replace Info"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__REPLACE__INFO, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Replace Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__REPLACEERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("SQL Pool"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SQLLOGGINGPOOL, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("SQL Pool Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SQLLOGGINGPOOLERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Static Page Generation Logging"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STATICPAGEGENERATIONLOGGING, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLogConfigType_m_jnew_2(Cpp.jr_s("Static Page Generation Logging Error"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STATICPAGEGENERATIONLOGGINGERROR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPreLogUtil_m_jm__put_3(Cpp.jr_s("FreeBlisket"), jthis, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

