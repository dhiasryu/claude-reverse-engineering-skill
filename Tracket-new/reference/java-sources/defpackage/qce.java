package defpackage;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class qce {
    public final Context A;
    public final String B;
    public final WeakReference D;

    public qce(ode odeVar) {
        Context context = odeVar.getContext();
        this.A = context;
        this.B = coh.B.c.E(context, odeVar.w().A);
        this.D = new WeakReference(odeVar);
    }

    public boolean c(String str) {
        String strD = v9f.d(str, "MD5");
        ode odeVar = (ode) this.D.get();
        if (odeVar != null && strD != null) {
            odeVar.N0(strD, this);
        }
        int i = wxe.b;
        wxe.i("VideoStreamNoopCache is doing nothing.");
        r(str, strD, "noop", "Noop cache is a noop.");
        return false;
    }

    public boolean e(String str, String[] strArr) {
        return c(str);
    }

    public boolean f(String str, String[] strArr, gce gceVar) {
        return c(str);
    }

    public final void r(String str, String str2, String str3, String str4) {
        v9f.b.post(new wqc((Object) this, (Object) str, (Object) str2, (Object) str3, (Object) str4, (byte) 2));
    }

    public final /* synthetic */ void s(HashMap map) {
        ode odeVar = (ode) this.D.get();
        if (odeVar != null) {
            odeVar.a("onPrecacheEvent", map);
        }
    }

    public void a() {
    }

    public void q() {
    }

    public void g(int i) {
    }

    public void h(int i) {
    }

    public void i(int i) {
    }

    public void o(int i) {
    }
}
