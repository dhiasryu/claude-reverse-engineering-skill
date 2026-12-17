package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class n8e extends luc implements p8e {
    @Override // defpackage.p8e
    public final void A(int i) {
        Parcel parcelK1 = k1();
        parcelK1.writeInt(i);
        V1(parcelK1, 4);
    }

    @Override // defpackage.p8e
    public final void F1(uxe uxeVar) {
        Parcel parcelK1 = k1();
        zpd.c(parcelK1, uxeVar);
        V1(parcelK1, 5);
    }

    @Override // defpackage.p8e
    public final void a() {
        V1(k1(), 1);
    }

    @Override // defpackage.p8e
    public final void b() {
        V1(k1(), 2);
    }

    @Override // defpackage.p8e
    public final void f() {
        V1(k1(), 6);
    }

    @Override // defpackage.p8e
    public final void f4(j8e j8eVar) {
        Parcel parcelK1 = k1();
        zpd.e(parcelK1, j8eVar);
        V1(parcelK1, 3);
    }

    @Override // defpackage.p8e
    public final void g() {
        V1(k1(), 7);
    }
}
