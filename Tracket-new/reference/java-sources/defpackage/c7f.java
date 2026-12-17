package defpackage;

import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c7f implements rne {
    public final /* synthetic */ y6f A;
    public final /* synthetic */ u0e B;

    public /* synthetic */ c7f(y6f y6fVar, u0e u0eVar) {
        this.A = y6fVar;
        this.B = u0eVar;
    }

    @Override // defpackage.rne
    public final void Z0(uxe uxeVar) {
        this.A.Z0(uxeVar);
        u0e u0eVar = this.B;
        if (u0eVar != null) {
            try {
                Parcel parcelK1 = u0eVar.k1();
                zpd.c(parcelK1, uxeVar);
                u0eVar.V1(parcelK1, 3);
            } catch (RemoteException e) {
                wxe.l("#007 Could not call remote method.", e);
            }
        }
        if (u0eVar != null) {
            try {
                int i = uxeVar.A;
                Parcel parcelK2 = u0eVar.k1();
                parcelK2.writeInt(i);
                u0eVar.V1(parcelK2, 2);
            } catch (RemoteException e2) {
                wxe.l("#007 Could not call remote method.", e2);
            }
        }
    }
}
