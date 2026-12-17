package defpackage;

import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nxe implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ak0 B;

    public /* synthetic */ nxe(ak0 ak0Var, byte b) {
        this.A = b;
        this.B = ak0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        ak0 ak0Var = this.B;
        switch (b) {
            case 0:
                try {
                    i2f i2fVar = ak0Var.A;
                    i2fVar.getClass();
                    try {
                        h1e h1eVar = i2fVar.i;
                        if (h1eVar != null) {
                            h1eVar.a();
                        }
                    } catch (RemoteException e) {
                        wxe.l("#007 Could not call remote method.", e);
                        return;
                    }
                } catch (IllegalStateException e2) {
                    a7e.l(ak0Var.getContext()).g("BaseAdView.pause", e2);
                    return;
                }
                a7e.l(ak0Var.getContext()).g("BaseAdView.pause", e2);
                break;
            case 1:
                try {
                    i2f i2fVar2 = ak0Var.A;
                    i2fVar2.getClass();
                    try {
                        h1e h1eVar2 = i2fVar2.i;
                        if (h1eVar2 != null) {
                            h1eVar2.b();
                        }
                    } catch (RemoteException e3) {
                        wxe.l("#007 Could not call remote method.", e3);
                        return;
                    }
                } catch (IllegalStateException e4) {
                    a7e.l(ak0Var.getContext()).g("BaseAdView.resume", e4);
                    return;
                }
                a7e.l(ak0Var.getContext()).g("BaseAdView.resume", e4);
                break;
            default:
                try {
                    i2f i2fVar3 = ak0Var.A;
                    i2fVar3.getClass();
                    try {
                        h1e h1eVar3 = i2fVar3.i;
                        if (h1eVar3 != null) {
                            h1eVar3.z();
                        }
                    } catch (RemoteException e5) {
                        wxe.l("#007 Could not call remote method.", e5);
                    }
                } catch (IllegalStateException e6) {
                    a7e.l(ak0Var.getContext()).g("BaseAdView.destroy", e6);
                    return;
                }
                break;
        }
    }
}
