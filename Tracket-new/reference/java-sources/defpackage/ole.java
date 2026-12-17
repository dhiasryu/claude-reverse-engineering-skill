package defpackage;

import android.os.RemoteException;
import com.google.ads.mediation.AbstractAdViewAdapter;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ole extends p35 {
    public final td6 g;

    public ole(AbstractAdViewAdapter abstractAdViewAdapter, td6 td6Var) {
        this.g = td6Var;
    }

    @Override // defpackage.p35
    public final void d() {
        dff dffVar = (dff) this.g;
        dffVar.getClass();
        ygh.f("#008 Must be called on the main UI thread.");
        wxe.d("Adapter called onAdClosed.");
        try {
            ((s2e) dffVar.B).b();
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.p35
    public final void g() {
        dff dffVar = (dff) this.g;
        dffVar.getClass();
        ygh.f("#008 Must be called on the main UI thread.");
        wxe.d("Adapter called onAdOpened.");
        try {
            ((s2e) dffVar.B).i();
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }
}
