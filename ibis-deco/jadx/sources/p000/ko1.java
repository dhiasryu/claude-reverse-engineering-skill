package p000;

import android.adservices.measurement.MeasurementManager;
import android.net.Uri;
import android.view.InputEvent;

/* JADX INFO: loaded from: classes.dex */
public abstract class ko1 extends ny3 {

    /* JADX INFO: renamed from: j */
    public final MeasurementManager f45909j;

    public ko1(MeasurementManager measurementManager) {
        this.f45909j = measurementManager;
    }

    /* JADX INFO: renamed from: L */
    public static Object m29528L(ko1 ko1Var, xe0 xe0Var, c30 c30Var) {
        new C5252ns(1, AbstractC5137ko.m29519v(c30Var)).m30490u();
        MeasurementManager measurementManager = ko1Var.f45909j;
        throw null;
    }

    /* JADX INFO: renamed from: M */
    public static Object m29529M(ko1 ko1Var, c30 c30Var) {
        C5252ns c5252ns = new C5252ns(1, AbstractC5137ko.m29519v(c30Var));
        c5252ns.m30490u();
        ko1Var.f45909j.getMeasurementApiStatus(new ExecutorC5200md(2), new e30(c5252ns));
        return c5252ns.m30488s();
    }

    /* JADX INFO: renamed from: O */
    public static Object m29530O(ko1 ko1Var, hp2 hp2Var, c30 c30Var) {
        Object objM27263m = i60.m27263m(new x70(ko1Var, null, 3), c30Var);
        return objM27263m == b40.f1954a ? objM27263m : i63.f41533a;
    }

    /* JADX INFO: renamed from: P */
    public static Object m29531P(ko1 ko1Var, Uri uri, InputEvent inputEvent, c30 c30Var) throws Throwable {
        C5252ns c5252ns = new C5252ns(1, AbstractC5137ko.m29519v(c30Var));
        c5252ns.m30490u();
        ko1Var.f45909j.registerSource(uri, inputEvent, new ExecutorC5200md(2), new e30(c5252ns));
        Object objM30488s = c5252ns.m30488s();
        return objM30488s == b40.f1954a ? objM30488s : i63.f41533a;
    }

    /* JADX INFO: renamed from: Q */
    public static Object m29532Q(ko1 ko1Var, Uri uri, c30 c30Var) throws Throwable {
        C5252ns c5252ns = new C5252ns(1, AbstractC5137ko.m29519v(c30Var));
        c5252ns.m30490u();
        ko1Var.f45909j.registerTrigger(uri, new ExecutorC5200md(2), new e30(c5252ns));
        Object objM30488s = c5252ns.m30488s();
        return objM30488s == b40.f1954a ? objM30488s : i63.f41533a;
    }

    /* JADX INFO: renamed from: S */
    public static Object m29533S(ko1 ko1Var, tc3 tc3Var, c30 c30Var) {
        new C5252ns(1, AbstractC5137ko.m29519v(c30Var)).m30490u();
        MeasurementManager measurementManager = ko1Var.f45909j;
        throw null;
    }

    /* JADX INFO: renamed from: U */
    public static Object m29534U(ko1 ko1Var, uc3 uc3Var, c30 c30Var) {
        new C5252ns(1, AbstractC5137ko.m29519v(c30Var)).m30490u();
        MeasurementManager measurementManager = ko1Var.f45909j;
        throw null;
    }

    /* JADX INFO: renamed from: K */
    public Object m29537K(xe0 xe0Var, c30 c30Var) {
        return m29528L(this, xe0Var, c30Var);
    }

    /* JADX INFO: renamed from: N */
    public Object m29538N(hp2 hp2Var, c30 c30Var) {
        return m29530O(this, hp2Var, c30Var);
    }

    /* JADX INFO: renamed from: R */
    public Object m29539R(tc3 tc3Var, c30 c30Var) {
        return m29533S(this, tc3Var, c30Var);
    }

    /* JADX INFO: renamed from: T */
    public Object m29540T(uc3 uc3Var, c30 c30Var) {
        return m29534U(this, uc3Var, c30Var);
    }

    @Override // p000.ny3
    /* JADX INFO: renamed from: C */
    public Object mo29535C(Uri uri, InputEvent inputEvent, c30 c30Var) {
        return m29531P(this, uri, inputEvent, c30Var);
    }

    @Override // p000.ny3
    /* JADX INFO: renamed from: D */
    public Object mo29536D(Uri uri, c30 c30Var) {
        return m29532Q(this, uri, c30Var);
    }

    @Override // p000.ny3
    /* JADX INFO: renamed from: k */
    public Object mo29541k(c30 c30Var) {
        return m29529M(this, c30Var);
    }
}
