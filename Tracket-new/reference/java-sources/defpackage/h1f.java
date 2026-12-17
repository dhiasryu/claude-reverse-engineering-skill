package defpackage;

import android.content.Context;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h1f extends k1f {
    public final Context H;
    public final r6c I;
    public final dle J;

    public h1f(Context context, r6c r6cVar, dle dleVar) {
        this.H = context;
        this.I = r6cVar;
        this.J = dleVar;
    }

    @Override // defpackage.k1f, defpackage.nk0
    public final void F(os1 os1Var) {
        super.F(os1Var);
        this.J.b(new RemoteException("Connection failed: ".concat(String.valueOf(os1Var.E))));
    }

    @Override // defpackage.k1f, defpackage.mk0
    public final void e0(int i) {
        int i2 = wxe.b;
        wxe.d("Cannot connect to remote service, fallback to local instance.");
        this.J.b(new RemoteException(ok2.j(i, "Connection suspended with cause: ", new StringBuilder(String.valueOf(i).length() + 33))));
    }

    @Override // defpackage.mk0
    public final void f0() {
        synchronized (this.B) {
            if (!this.E) {
                this.E = true;
                try {
                    ((j7e) this.G.u()).v0(this.I.A);
                    this.J.mo0zza();
                } catch (RemoteException e) {
                    this.J.b(e);
                }
            }
        }
    }
}
