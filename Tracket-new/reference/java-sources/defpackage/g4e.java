package defpackage;

import android.os.RemoteException;
import com.google.android.gms.internal.ads.zzbyy;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g4e implements jjh {
    public final /* synthetic */ zzbyy A;

    public g4e(zzbyy zzbyyVar) {
        this.A = zzbyyVar;
    }

    @Override // defpackage.jjh
    public final void J0() {
        wxe.d("Delay close AdMobCustomTabsAdapter overlay.");
    }

    @Override // defpackage.jjh
    public final void L2(int i) {
        wxe.d("AdMobCustomTabsAdapter overlay is closed.");
        dff dffVar = (dff) this.A.b;
        dffVar.getClass();
        ygh.f("#008 Must be called on the main UI thread.");
        wxe.d("Adapter called onAdClosed.");
        try {
            ((s2e) dffVar.B).b();
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.jjh
    public final void M0() {
        wxe.d("AdMobCustomTabsAdapter overlay is resumed.");
    }

    @Override // defpackage.jjh
    public final void U3() {
        wxe.d("AdMobCustomTabsAdapter overlay is destroyed.");
    }

    @Override // defpackage.jjh
    public final void V1() {
        wxe.d("AdMobCustomTabsAdapter overlay is created.");
    }

    @Override // defpackage.jjh
    public final void W0() {
        wxe.d("AdMobCustomTabsAdapter overlay is restarted.");
    }

    @Override // defpackage.jjh
    public final void e() {
        wxe.d("Opening AdMobCustomTabsAdapter overlay.");
        dff dffVar = (dff) this.A.b;
        dffVar.getClass();
        ygh.f("#008 Must be called on the main UI thread.");
        wxe.d("Adapter called onAdOpened.");
        try {
            ((s2e) dffVar.B).i();
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.jjh
    public final void f0() {
        wxe.d("AdMobCustomTabsAdapter overlay is started.");
    }

    @Override // defpackage.jjh
    public final void j2() {
        wxe.d("AdMobCustomTabsAdapter overlay is paused.");
    }

    @Override // defpackage.jjh
    public final void k1() {
        wxe.d("AdMobCustomTabsAdapter overlay is stopped.");
    }

    @Override // defpackage.jjh
    public final void G1() {
    }
}
