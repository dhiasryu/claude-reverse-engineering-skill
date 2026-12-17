package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ird extends luc implements jrd {
    @Override // defpackage.jrd
    public final void C(uxe uxeVar) {
        Parcel parcelK1 = k1();
        zpd.c(parcelK1, uxeVar);
        V1(parcelK1, 3);
    }

    @Override // defpackage.jrd
    public final void m3(hrd hrdVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, hrdVar);
        V1(parcelK1, 1);
    }

    @Override // defpackage.jrd
    public final void r(int i) {
        Parcel parcelK1 = k1();
        parcelK1.writeInt(i);
        V1(parcelK1, 2);
    }
}
