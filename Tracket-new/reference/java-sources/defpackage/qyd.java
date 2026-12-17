package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qyd extends ypd implements byd {
    public final /* synthetic */ a1h A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qyd(a1h a1hVar) {
        super("com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener");
        this.A = a1hVar;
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
        String string = parcel.readString();
        zpd.f(parcel);
        u1(rxdVar, string);
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.byd
    public final void u1(sxd sxdVar, String str) {
        ind indVar;
        a1h a1hVar = this.A;
        if (((zxe) a1hVar.D) == null) {
            return;
        }
        synchronized (a1hVar) {
            indVar = (ind) a1hVar.E;
            if (indVar == null) {
                indVar = new ind(sxdVar);
                a1hVar.E = indVar;
            }
        }
        dff dffVar = (dff) ((zxe) a1hVar.D).B;
        dffVar.getClass();
        try {
            ((s2e) dffVar.B).H1((sxd) indVar.B, str);
        } catch (RemoteException e) {
            wxe.l("#007 Could not call remote method.", e);
        }
    }
}
