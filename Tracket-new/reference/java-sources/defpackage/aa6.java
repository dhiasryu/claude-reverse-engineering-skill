package defpackage;

import android.adservices.measurement.MeasurementManager;
import android.net.Uri;
import android.view.InputEvent;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class aa6 {
    public final MeasurementManager a;

    public aa6(MeasurementManager measurementManager) {
        measurementManager.getClass();
        this.a = measurementManager;
    }

    public static Object b(aa6 aa6Var, lj2 lj2Var, ex1 ex1Var) {
        new p31(1, boe.e(ex1Var)).t();
        MeasurementManager measurementManager = aa6Var.a;
        throw null;
    }

    public static Object d(aa6 aa6Var, ex1 ex1Var) {
        p31 p31Var = new p31(1, boe.e(ex1Var));
        p31Var.t();
        aa6Var.a.getMeasurementApiStatus(new h00((byte) 2), new hx1(p31Var));
        return p31Var.r();
    }

    public static Object g(aa6 aa6Var, p5a p5aVar, ex1 ex1Var) {
        Object objE = vzg.e(new j40(aa6Var, null, (byte) 27), ex1Var);
        return objE == CoroutineSingletons.A ? objE : y2c.a;
    }

    public static Object h(aa6 aa6Var, Uri uri, InputEvent inputEvent, ex1 ex1Var) {
        p31 p31Var = new p31(1, boe.e(ex1Var));
        p31Var.t();
        aa6Var.a.registerSource(uri, inputEvent, new h00((byte) 2), new hx1(p31Var));
        Object objR = p31Var.r();
        return objR == CoroutineSingletons.A ? objR : y2c.a;
    }

    public static Object j(aa6 aa6Var, Uri uri, ex1 ex1Var) {
        p31 p31Var = new p31(1, boe.e(ex1Var));
        p31Var.t();
        aa6Var.a.registerTrigger(uri, new h00((byte) 2), new hx1(p31Var));
        Object objR = p31Var.r();
        return objR == CoroutineSingletons.A ? objR : y2c.a;
    }

    public static Object l(aa6 aa6Var, gmc gmcVar, ex1 ex1Var) {
        new p31(1, boe.e(ex1Var)).t();
        MeasurementManager measurementManager = aa6Var.a;
        throw null;
    }

    public static Object n(aa6 aa6Var, hmc hmcVar, ex1 ex1Var) {
        new p31(1, boe.e(ex1Var)).t();
        MeasurementManager measurementManager = aa6Var.a;
        throw null;
    }

    public Object a(lj2 lj2Var, ex1 ex1Var) {
        return b(this, lj2Var, ex1Var);
    }

    public Object c(ex1 ex1Var) {
        return d(this, ex1Var);
    }

    public Object e(p5a p5aVar, ex1 ex1Var) {
        return g(this, p5aVar, ex1Var);
    }

    public Object f(Uri uri, InputEvent inputEvent, ex1 ex1Var) {
        return h(this, uri, inputEvent, ex1Var);
    }

    public Object i(Uri uri, ex1 ex1Var) {
        return j(this, uri, ex1Var);
    }

    public Object k(gmc gmcVar, ex1 ex1Var) {
        return l(this, gmcVar, ex1Var);
    }

    public Object m(hmc hmcVar, ex1 ex1Var) {
        return n(this, hmcVar, ex1Var);
    }
}
