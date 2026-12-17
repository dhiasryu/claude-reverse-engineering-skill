package defpackage;

import android.os.RemoteException;
import com.google.ads.mediation.AbstractAdViewAdapter;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zxe extends z6 {
    public final AbstractAdViewAdapter A;
    public final vd6 B;

    public zxe(AbstractAdViewAdapter abstractAdViewAdapter, vd6 vd6Var) {
        this.A = abstractAdViewAdapter;
        this.B = vd6Var;
    }

    @Override // defpackage.z6
    public final void a() {
        dff dffVar = (dff) this.B;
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
        ((dff) this.B).w(gz5Var);
    }

    @Override // defpackage.z6
    public final void c() {
        dff dffVar = (dff) this.B;
        dffVar.getClass();
        ygh.f("#008 Must be called on the main UI thread.");
        gwc gwcVar = (gwc) dffVar.D;
        if (((ind) dffVar.E) == null) {
            if (gwcVar == null) {
                wxe.l("#007 Could not call remote method.", null);
                return;
            } else if (!gwcVar.m) {
                wxe.d("Could not call onAdImpression since setOverrideImpressionRecording is not set to true");
                return;
            }
        }
        wxe.d("Adapter called onAdImpression.");
        try {
            ((s2e) dffVar.B).g();
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.z6
    public final void p() {
        dff dffVar = (dff) this.B;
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
        dff dffVar = (dff) this.B;
        dffVar.getClass();
        ygh.f("#008 Must be called on the main UI thread.");
        gwc gwcVar = (gwc) dffVar.D;
        if (((ind) dffVar.E) == null) {
            if (gwcVar == null) {
                wxe.l("#007 Could not call remote method.", null);
                return;
            } else if (!gwcVar.n) {
                wxe.d("Could not call onAdClicked since setOverrideClickHandling is not set to true");
                return;
            }
        }
        wxe.d("Adapter called onAdClicked.");
        try {
            ((s2e) dffVar.B).a();
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.z6
    public final void d() {
    }
}
