// Generated Code Do Not Modify

//@class JcCommonStrings class
//@sel Z_jinit__JcCommonStrings_0
//@fld Q_f__EMPTY
//@fld Q_f__CREATE__IMAGE
//@fld Q_f__PLEASE__WAIT
//@fld Q_f__PLEASE__WAIT__FOR__SERVER
//@fld Q_f__PERIODS
//@fld Q_f__LOADING
//@fld Q_f__CONSTRUCTOR
//@fld Q_f__START
//@fld Q_f__END
//@fld Q_f__EXCEPTION
//@fld Q_f__EXCEPTION__LABEL
//@fld Q_f__CLEANUP
//@fld Q_f__INIT
//@fld Q_f__CLOSE
//@fld Q_f__UP
//@fld Q_f__DOWN
//@fld Q_f__LEFT
//@fld Q_f__RIGHT
//@fld Q_f__DIRECTION__NAME
//@fld Q_f__CREATE
//@fld Q_f__REMOVE
//@fld Q_f__UPDATE
//@fld Q_f__DELETE
//@fld Q_f__delete
//@fld Q_f__LOAD
//@fld Q_f__SAVE
//@fld Q_f__ADD
//@fld Q_f__DROP
//@fld Q_f__INSERT
//@fld Q_f__VISIT
//@fld Q_f__START__METHOD__NAME
//@fld Q_f__END__METHOD__NAME
//@fld Q_f__GET
//@fld Q_f__PROCESS
//@fld Q_f__GET__INSTANCE
//@fld Q_f__GET__LIST
//@fld Q_f__RUN
//@fld Q_f__START__RUNNABLE
//@fld Q_f__RUNNING
//@fld Q_f__END__RUNNABLE
//@fld Q_f__DISABLE
//@fld Q_f__ENABLE
//@fld Q_f__SUCCESS
//@fld Q_f__FAILURE
//@fld Q_f__NOT__IMPLEMENTED
//@fld Q_f__UNKNOWN
//@fld Q_f__ON__EVENT
//@fld Q_f__IS__VALID
//@fld Q_f__TOSTRING
//@fld Q_f__ADD__LISTENER
//@fld Q_f__REMOVE__LISTENER
//@fld Q_f__SIZE
let X_JcCommonStrings_f_instance: i32 = 0;
fn jsd_JcCommonStrings() {
    Cpp.jr_sinit(K_JcCommonStrings, 1);
    Cpp.jr_sset(K_JcCommonStrings, 0, Cpp.jn());
}
fn jdesc_JcCommonStrings() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCommonStrings);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCommonStrings, "JcCommonStrings", "org.allbinary.string", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__EMPTY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CREATE__IMAGE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PLEASE__WAIT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PLEASE__WAIT__FOR__SERVER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PERIODS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LOADING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CONSTRUCTOR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__START, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__END, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EXCEPTION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EXCEPTION__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CLEANUP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INIT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CLOSE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DOWN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LEFT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RIGHT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DIRECTION__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CREATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__REMOVE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UPDATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DELETE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__delete, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LOAD, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SAVE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ADD, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DROP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INSERT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VISIT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__START__METHOD__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__END__METHOD__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GET, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PROCESS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GET__INSTANCE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GET__LIST, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RUN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__START__RUNNABLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RUNNING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__END__RUNNABLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DISABLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ENABLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SUCCESS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FAILURE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NOT__IMPLEMENTED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UNKNOWN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ON__EVENT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IS__VALID, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TOSTRING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ADD__LISTENER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__REMOVE__LISTENER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SIZE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCommonStrings_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCommonStrings() {
    s_JcCommonStrings_m_jclinit_0();
}
fn jnewi_JcCommonStrings() -> Cpp.JV {
    return s_JcCommonStrings_m_jnew_0();
}
fn jdisp_JcCommonStrings(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCommonStrings_0) { return i_JcCommonStrings_m_jinit__JcCommonStrings_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCommonStrings_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCommonStrings)) {
        jt1 = s_JcCommonStrings_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCommonStrings, X_JcCommonStrings_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcCommonStrings_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCommonStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCommonStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCommonStrings(), false);
    i_JcCommonStrings_m_jinit__JcCommonStrings_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCommonStrings_m_jinit__JcCommonStrings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EMPTY, Cpp.jr_s("Empty"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CREATE__IMAGE, Cpp.jr_s("createImage"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PLEASE__WAIT, Cpp.jr_s("Please Wait"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PLEASE__WAIT__FOR__SERVER, Cpp.jr_s("Please Wait Getting Data From Server..."));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PERIODS, Cpp.jr_s("..."));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LOADING, Cpp.jr_s("Loading..."));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CONSTRUCTOR, Cpp.jr_s("Constructor"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__START, Cpp.jr_s("Start"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__END, Cpp.jr_s("End"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EXCEPTION, Cpp.jr_s("Exception"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EXCEPTION__LABEL, Cpp.jr_s("Exception: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CLEANUP, Cpp.jr_s("cleanup"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INIT, Cpp.jr_s("init"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CLOSE, Cpp.jr_s("close"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UP, Cpp.jr_s("up"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DOWN, Cpp.jr_s("down"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LEFT, Cpp.jr_s("left"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RIGHT, Cpp.jr_s("right"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = Cpp.jr_getf(jthis, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt2);
    jt3 = Cpp.jr_getf(jthis, Q_f__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt3);
    jt4 = Cpp.jr_getf(jthis, Q_f__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt4);
    jt5 = Cpp.jr_getf(jthis, Q_f__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt5);
    jt6 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__DIRECTION__NAME, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CREATE, Cpp.jr_s("Create"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__REMOVE, Cpp.jr_s("Remove"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UPDATE, Cpp.jr_s("Update"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DELETE, Cpp.jr_s("Delete"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__delete, Cpp.jr_s("delete"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LOAD, Cpp.jr_s("load"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SAVE, Cpp.jr_s("save"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ADD, Cpp.jr_s("Add"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DROP, Cpp.jr_s("Drop"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INSERT, Cpp.jr_s("Insert"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VISIT, Cpp.jr_s("visit"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__START__METHOD__NAME, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__END__METHOD__NAME, Cpp.jr_s("end"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GET, Cpp.jr_s("get"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PROCESS, Cpp.jr_s("process"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GET__INSTANCE, Cpp.jr_s("getInstance"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GET__LIST, Cpp.jr_s("getList"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RUN, Cpp.jr_s("run"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__START__RUNNABLE, Cpp.jr_s("Start Runnable"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RUNNING, Cpp.jr_s("Running"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__END__RUNNABLE, Cpp.jr_s("End Runnable"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DISABLE, Cpp.jr_s("disable"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ENABLE, Cpp.jr_s("enable"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SUCCESS, Cpp.jr_s("Command Success"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FAILURE, Cpp.jr_s("Command Failed"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NOT__IMPLEMENTED, Cpp.jr_s("Not Implemented"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UNKNOWN, Cpp.jr_s("Unknown"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ON__EVENT, Cpp.jr_s("onEvent"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IS__VALID, Cpp.jr_s("isValid"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOSTRING, Cpp.jr_s("toString"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ADD__LISTENER, Cpp.jr_s("addListener"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__REMOVE__LISTENER, Cpp.jr_s("removeListener"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SIZE, Cpp.jr_s("size"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCommonStrings_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCommonStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCommonStrings, X_JcCommonStrings_f_instance);
    return jt1;
}

