package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i7e extends luc implements j7e {
    @Override // defpackage.j7e
    public final void F2(String str, n7e n7eVar) {
        Parcel parcelK1 = k1();
        parcelK1.writeString(str);
        zpd.e(parcelK1, n7eVar);
        V1(parcelK1, 7);
    }

    @Override // defpackage.j7e
    public final void H0(s7e s7eVar, n7e n7eVar) {
        Parcel parcelK1 = k1();
        zpd.c(parcelK1, s7eVar);
        zpd.e(parcelK1, n7eVar);
        V1(parcelK1, 5);
    }

    @Override // defpackage.j7e
    public final void X0(s7e s7eVar, n7e n7eVar) {
        Parcel parcelK1 = k1();
        zpd.c(parcelK1, s7eVar);
        zpd.e(parcelK1, n7eVar);
        V1(parcelK1, 4);
    }

    @Override // defpackage.j7e
    public final void b4(s7e s7eVar, n7e n7eVar) {
        Parcel parcelK1 = k1();
        zpd.c(parcelK1, s7eVar);
        zpd.e(parcelK1, n7eVar);
        V1(parcelK1, 6);
    }

    @Override // defpackage.j7e
    public final void v0(String str) {
        Parcel parcelK1 = k1();
        parcelK1.writeString(str);
        V1(parcelK1, 9);
    }
}
