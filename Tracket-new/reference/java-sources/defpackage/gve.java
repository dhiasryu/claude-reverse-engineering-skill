package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gve extends ypd implements t0e {
    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            parcel.readInt();
            zpd.f(parcel);
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.t0e
    public final void a() {
    }

    @Override // defpackage.t0e
    public final void y(int i) {
    }
}
