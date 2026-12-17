package defpackage;

import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i1e implements x0e, r1e {
    public ode A;

    public static final void p(Runnable runnable) {
        v9f v9fVar = gkd.g.a;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            wxe.a("runOnUiThread > the UI thread is the main thread, the runnable will be run now");
            runnable.run();
        } else {
            wxe.a("runOnUiThread > the UI thread is not the main thread, the runnable will be added to the message queue");
            if (plh.l.post(runnable)) {
                return;
            }
            wxe.i("runOnUiThread > the runnable could not be placed to the message queue");
        }
    }

    @Override // defpackage.r1e
    public final void d(String str, izd izdVar) {
        ode odeVar = this.A;
        if (odeVar != null) {
            odeVar.V0(new emc((Object) izdVar, (byte) 26), str);
        }
    }

    @Override // defpackage.r1e
    public final void i(String str, izd izdVar) {
        ode odeVar = this.A;
        if (odeVar != null) {
            odeVar.b1(str, new y0e(this, izdVar));
        }
    }

    @Override // defpackage.x0e, defpackage.j1e
    public final void q(String str) {
        wxe.a("invokeJavascript on adWebView from js");
        p(new b1e(this, str, (byte) 1));
    }
}
