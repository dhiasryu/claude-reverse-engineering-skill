package defpackage;

import android.os.RemoteException;
import com.google.ads.mediation.AbstractAdViewAdapter;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class amd extends z6 implements fx, vwc {
    public final rd6 A;

    public amd(AbstractAdViewAdapter abstractAdViewAdapter, rd6 rd6Var) {
        this.A = rd6Var;
    }

    @Override // defpackage.z6
    public final void a() {
        dff dffVar = (dff) this.A;
        dffVar.getClass();
        ygh.f("#008 Must be called on the main UI thread.");
        wxe.d("Adapter called onAdClosed.");
        try {
            ((s2e) dffVar.B).b();
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.z6
    public final void b(gz5 gz5Var) {
        ((dff) this.A).u(gz5Var);
    }

    @Override // defpackage.z6
    public final void d() {
        dff dffVar = (dff) this.A;
        dffVar.getClass();
        ygh.f("#008 Must be called on the main UI thread.");
        wxe.d("Adapter called onAdLoaded.");
        try {
            ((s2e) dffVar.B).f();
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.fx
    public final void i(String str, String str2) {
        dff dffVar = (dff) this.A;
        dffVar.getClass();
        ygh.f("#008 Must be called on the main UI thread.");
        wxe.d("Adapter called onAppEvent.");
        try {
            ((s2e) dffVar.B).K3(str, str2);
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.z6
    public final void p() {
        dff dffVar = (dff) this.A;
        dffVar.getClass();
        ygh.f("#008 Must be called on the main UI thread.");
        wxe.d("Adapter called onAdOpened.");
        try {
            ((s2e) dffVar.B).i();
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.z6, defpackage.vwc
    public final void v0() {
        dff dffVar = (dff) this.A;
        dffVar.getClass();
        ygh.f("#008 Must be called on the main UI thread.");
        wxe.d("Adapter called onAdClicked.");
        try {
            ((s2e) dffVar.B).a();
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }
}
