package defpackage;

import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a7f implements vwc, bre {
    public yod A;

    @Override // defpackage.bre
    public final synchronized void D0() {
        yod yodVar = this.A;
        if (yodVar != null) {
            try {
                yodVar.p();
            } catch (RemoteException e) {
                int i = wxe.b;
                wxe.j("Remote Exception at onPhysicalClick.", e);
            }
        }
    }

    @Override // defpackage.bre
    public final synchronized void W() {
    }

    @Override // defpackage.vwc
    public final synchronized void v0() {
        yod yodVar = this.A;
        if (yodVar != null) {
            try {
                yodVar.p();
            } catch (RemoteException e) {
                int i = wxe.b;
                wxe.j("Remote Exception at onAdClicked.", e);
            }
        }
    }
}
