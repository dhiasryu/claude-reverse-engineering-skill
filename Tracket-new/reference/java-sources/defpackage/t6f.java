package defpackage;

import android.content.Context;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t6f extends jwd {
    public final dff A;

    public t6f(Context context, vfe vfeVar, tef tefVar, jte jteVar, zqd zqdVar) {
        a1h a1hVar = new a1h(jteVar, (lye) vfeVar.m.zzb());
        ((y6f) a1hVar.D).A.set(zqdVar);
        tid tidVar = new tid();
        tidVar.B = vfeVar;
        tidVar.D = context;
        tidVar.E = a1hVar;
        tidVar.A = tefVar;
        tidVar.F = vfeVar.c();
        tefVar.r = (y6f) a1hVar.D;
        this.A = new dff(tidVar, tefVar.c);
    }

    @Override // defpackage.fxd
    public final synchronized void T3(i5h i5hVar, int i) {
        this.A.K(i5hVar, i);
    }

    @Override // defpackage.fxd
    public final synchronized String b() {
        String str;
        dff dffVar = this.A;
        synchronized (dffVar) {
            str = null;
            try {
                try {
                    ine ineVar = (ine) dffVar.E;
                    str = ineVar != null ? ineVar.A : null;
                } catch (RemoteException e) {
                    int i = wxe.b;
                    wxe.l("#007 Could not call remote method.", e);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }

    @Override // defpackage.fxd
    public final void b1(i5h i5hVar) {
        this.A.K(i5hVar, 1);
    }

    @Override // defpackage.fxd
    public final synchronized boolean d() {
        boolean z;
        dff dffVar = this.A;
        synchronized (dffVar) {
            try {
                sra sraVar = (sra) ((tid) dffVar.B).G;
                z = sraVar != null && sraVar.A;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // defpackage.fxd
    public final synchronized String e() {
        String str;
        dff dffVar = this.A;
        synchronized (dffVar) {
            str = null;
            try {
                try {
                    ine ineVar = (ine) dffVar.E;
                    str = ineVar != null ? ineVar.A : null;
                } catch (RemoteException e) {
                    int i = wxe.b;
                    wxe.l("#007 Could not call remote method.", e);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }
}
