package defpackage;

import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bef implements tx6 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ luc B;
    public final /* synthetic */ ypd D;

    public /* synthetic */ bef(ypd ypdVar, luc lucVar, byte b) {
        this.A = b;
        this.B = lucVar;
        this.D = ypdVar;
    }

    @Override // defpackage.tx6
    public final void r() {
        byte b = this.A;
        luc lucVar = this.B;
        ypd ypdVar = this.D;
        switch (b) {
            case 0:
                if (((cef) ypdVar).K != null) {
                    try {
                        nqe nqeVar = (nqe) lucVar;
                        nqeVar.V1(nqeVar.k1(), 1);
                    } catch (RemoteException e) {
                        int i = wxe.b;
                        wxe.l("#007 Could not call remote method.", e);
                        return;
                    }
                }
                break;
            default:
                if (((def) ypdVar).E != null) {
                    try {
                        j2e j2eVar = (j2e) lucVar;
                        j2eVar.V1(j2eVar.k1(), 1);
                    } catch (RemoteException e2) {
                        int i2 = wxe.b;
                        wxe.l("#007 Could not call remote method.", e2);
                    }
                }
                break;
        }
    }
}
