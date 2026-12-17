package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ryd extends ypd implements dyd {
    public final /* synthetic */ a1h A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ryd(a1h a1hVar) {
        super("com.google.android.gms.ads.internal.formats.client.IOnCustomTemplateAdLoadedListener");
        this.A = a1hVar;
    }

    @Override // defpackage.dyd
    public final void R3(sxd sxdVar) {
        ind indVar;
        String strE;
        a1h a1hVar = this.A;
        zxe zxeVar = (zxe) a1hVar.B;
        synchronized (a1hVar) {
            indVar = (ind) a1hVar.E;
            if (indVar == null) {
                indVar = new ind(sxdVar);
                a1hVar.E = indVar;
            }
        }
        dff dffVar = (dff) zxeVar.B;
        dffVar.getClass();
        ygh.f("#008 Must be called on the main UI thread.");
        try {
            strE = ((sxd) indVar.B).e();
        } catch (RemoteException e) {
            wxe.g("", e);
            strE = null;
        }
        wxe.d("Adapter called onAdLoaded with template id ".concat(String.valueOf(strE)));
        dffVar.E = indVar;
        try {
            ((s2e) dffVar.B).f();
        } catch (RemoteException e2) {
            wxe.l("#007 Could not call remote method.", e2);
        }
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        sxd rxdVar;
        if (i != 1) {
            return false;
        }
        IBinder strongBinder = parcel.readStrongBinder();
        if (strongBinder == null) {
            rxdVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd");
            rxdVar = iInterfaceQueryLocalInterface instanceof sxd ? (sxd) iInterfaceQueryLocalInterface : new rxd(strongBinder);
        }
        zpd.f(parcel);
        R3(rxdVar);
        parcel2.writeNoException();
        return true;
    }
}
