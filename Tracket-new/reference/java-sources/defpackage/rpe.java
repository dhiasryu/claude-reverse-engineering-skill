package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class rpe extends ypd implements eqe {
    public rpe() {
        super("com.google.android.gms.ads.internal.client.IOnAdInspectorClosedListener");
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        uxe uxeVar = (uxe) zpd.b(parcel, uxe.CREATOR);
        zpd.f(parcel);
        A3(uxeVar);
        parcel2.writeNoException();
        return true;
    }
}
